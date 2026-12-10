.class public final Lfdh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lb07;
.implements Lc07;


# instance fields
.field public final e:Ljava/util/LinkedList;

.field public final f:Ley6;

.field public final g:Lxr;

.field public final h:Lc6f;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/HashMap;

.field public final k:I

.field public final l:Lrdh;

.field public m:Z

.field public final n:Ljava/util/ArrayList;

.field public o:Lcom/google/android/gms/common/ConnectionResult;

.field public p:I

.field public final synthetic q:Ld07;


# direct methods
.method public constructor <init>(Ld07;Lyz6;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfdh;->q:Ld07;

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    iput-object v0, p0, Lfdh;->e:Ljava/util/LinkedList;

    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    iput-object v0, p0, Lfdh;->i:Ljava/util/HashSet;

    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    iput-object v0, p0, Lfdh;->j:Ljava/util/HashMap;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object v0, p0, Lfdh;->n:Ljava/util/ArrayList;

    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lfdh;->o:Lcom/google/android/gms/common/ConnectionResult;

    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lfdh;->p:I

    .line 40
    iget-object v1, p1, Ld07;->p0:Lk29;

    .line 42
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p2}, Lyz6;->a()Lda2;

    .line 49
    move-result-object v1

    .line 50
    new-instance v5, Lj95;

    .line 52
    iget-object v2, v1, Lda2;->e:Ljava/lang/Object;

    .line 54
    check-cast v2, Ltx;

    .line 56
    iget-object v3, v1, Lda2;->i:Ljava/lang/Object;

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 60
    iget-object v1, v1, Lda2;->t:Ljava/lang/Object;

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 64
    invoke-direct {v5, v2, v3, v1}, Lj95;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object v1, p2, Lyz6;->d:Lzv8;

    .line 69
    iget-object v1, v1, Lzv8;->e:Ljava/lang/Object;

    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Ladh;

    .line 74
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 77
    iget-object v6, p2, Lyz6;->e:Ltr;

    .line 79
    iget-object v3, p2, Lyz6;->a:Landroid/content/Context;

    .line 81
    move-object v8, p0

    .line 82
    move-object v7, p0

    .line 83
    invoke-virtual/range {v2 .. v8}, Ladh;->a(Landroid/content/Context;Landroid/os/Looper;Lj95;Ljava/lang/Object;Lb07;Lc07;)Ley6;

    .line 86
    move-result-object p0

    .line 87
    iget-object v1, p2, Lyz6;->c:Lqrh;

    .line 89
    if-eqz v1, :cond_0

    .line 91
    instance-of v2, p0, Lzj0;

    .line 93
    if-eqz v2, :cond_0

    .line 95
    move-object v2, p0

    .line 96
    check-cast v2, Lzj0;

    .line 98
    iput-object v1, v2, Lzj0;->t:Lqrh;

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v1, p2, Lyz6;->b:Ljava/lang/String;

    .line 103
    if-eqz v1, :cond_1

    .line 105
    instance-of v2, p0, Lzj0;

    .line 107
    if-eqz v2, :cond_1

    .line 109
    move-object v2, p0

    .line 110
    check-cast v2, Lzj0;

    .line 112
    iput-object v1, v2, Lzj0;->s:Ljava/lang/String;

    .line 114
    :cond_1
    :goto_0
    iput-object p0, v7, Lfdh;->f:Ley6;

    .line 116
    iget-object v1, p2, Lyz6;->f:Lxr;

    .line 118
    iput-object v1, v7, Lfdh;->g:Lxr;

    .line 120
    new-instance v1, Lc6f;

    .line 122
    const/16 v2, 0x17

    .line 124
    invoke-direct {v1, v2}, Lc6f;-><init>(I)V

    .line 127
    iput-object v1, v7, Lfdh;->h:Lc6f;

    .line 129
    iget v1, p2, Lyz6;->h:I

    .line 131
    iput v1, v7, Lfdh;->k:I

    .line 133
    invoke-virtual {p0}, Lzj0;->s()Z

    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_2

    .line 139
    iget-object p0, p1, Ld07;->v:Landroid/content/Context;

    .line 141
    iget-object p1, p1, Ld07;->p0:Lk29;

    .line 143
    new-instance v0, Lrdh;

    .line 145
    invoke-virtual {p2}, Lyz6;->a()Lda2;

    .line 148
    move-result-object p2

    .line 149
    new-instance v1, Lj95;

    .line 151
    iget-object v2, p2, Lda2;->e:Ljava/lang/Object;

    .line 153
    check-cast v2, Ltx;

    .line 155
    iget-object v3, p2, Lda2;->i:Ljava/lang/Object;

    .line 157
    check-cast v3, Ljava/lang/String;

    .line 159
    iget-object p2, p2, Lda2;->t:Ljava/lang/Object;

    .line 161
    check-cast p2, Ljava/lang/String;

    .line 163
    invoke-direct {v1, v2, v3, p2}, Lj95;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-direct {v0, p0, p1, v1}, Lrdh;-><init>(Landroid/content/Context;Lk29;Lj95;)V

    .line 169
    iput-object v0, v7, Lfdh;->l:Lrdh;

    .line 171
    return-void

    .line 172
    :cond_2
    iput-object v0, v7, Lfdh;->l:Lrdh;

    .line 174
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfdh;->f:Ley6;

    .line 3
    iget-object v1, p0, Lfdh;->q:Ld07;

    .line 5
    iget-object v2, v1, Ld07;->p0:Lk29;

    .line 7
    invoke-static {v2}, Lphi;->d(Landroid/os/Handler;)V

    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lfdh;->o:Lcom/google/android/gms/common/ConnectionResult;

    .line 13
    sget-object v2, Lcom/google/android/gms/common/ConnectionResult;->w:Lcom/google/android/gms/common/ConnectionResult;

    .line 15
    invoke-virtual {p0, v2}, Lfdh;->l(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 18
    iget-boolean v2, p0, Lfdh;->m:Z

    .line 20
    if-eqz v2, :cond_0

    .line 22
    iget-object v2, v1, Ld07;->p0:Lk29;

    .line 24
    const/16 v3, 0xb

    .line 26
    iget-object v4, p0, Lfdh;->g:Lxr;

    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 31
    iget-object v1, v1, Ld07;->p0:Lk29;

    .line 33
    const/16 v2, 0x9

    .line 35
    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lfdh;->m:Z

    .line 41
    :cond_0
    iget-object v1, p0, Lfdh;->j:Ljava/util/HashMap;

    .line 43
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lpdh;

    .line 63
    iget-object v2, v2, Lpdh;->a:Lqdh;

    .line 65
    iget-object v3, v2, Lqdh;->b:[Lcom/google/android/gms/common/Feature;

    .line 67
    invoke-virtual {p0, v3}, Lfdh;->m([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_1

    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :try_start_0
    new-instance v3, Lulf;

    .line 79
    invoke-direct {v3}, Lulf;-><init>()V

    .line 82
    iget-object v2, v2, Lqdh;->e:Lp79;

    .line 84
    iget-object v2, v2, Lp79;->i:Ljava/lang/Object;

    .line 86
    check-cast v2, Lshc;

    .line 88
    invoke-interface {v2, v0, v3}, Lshc;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v2

    .line 93
    goto :goto_1

    .line 94
    :catch_1
    move-exception v2

    .line 95
    :goto_1
    const-string v3, "GoogleApiManager"

    .line 97
    const-string v4, "Failed to register listener on re-connection."

    .line 99
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 105
    goto :goto_0

    .line 106
    :catch_2
    const/4 v1, 0x3

    .line 107
    invoke-virtual {p0, v1}, Lfdh;->c(I)V

    .line 110
    const-string v1, "DeadObjectException thrown while calling register listener method."

    .line 112
    check-cast v0, Lzj0;

    .line 114
    invoke-virtual {v0, v1}, Lzj0;->d(Ljava/lang/String;)V

    .line 117
    :cond_2
    invoke-virtual {p0}, Lfdh;->g()V

    .line 120
    invoke-virtual {p0}, Lfdh;->k()V

    .line 123
    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lfdh;->o(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 5
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfdh;->q:Ld07;

    .line 3
    iget-object v1, v0, Ld07;->p0:Lk29;

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    if-ne v2, v1, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Lfdh;->d(I)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lml0;

    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-direct {v1, p1, v2, p0}, Lml0;-><init>(IILjava/lang/Object;)V

    .line 25
    iget-object p0, v0, Ld07;->p0:Lk29;

    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    return-void
.end method

.method public final d(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfdh;->q:Ld07;

    .line 3
    iget-object v0, v0, Ld07;->p0:Lk29;

    .line 5
    invoke-static {v0}, Lphi;->d(Landroid/os/Handler;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lfdh;->o:Lcom/google/android/gms/common/ConnectionResult;

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lfdh;->m:Z

    .line 14
    iget-object v2, p0, Lfdh;->f:Ley6;

    .line 16
    check-cast v2, Lzj0;

    .line 18
    iget-object v2, v2, Lzj0;->a:Ljava/lang/String;

    .line 20
    iget-object v3, p0, Lfdh;->h:Lc6f;

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    const-string v5, "The connection to Google Play services was lost"

    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    if-ne p1, v1, :cond_0

    .line 34
    const-string p1, " due to service disconnection."

    .line 36
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x3

    .line 41
    if-ne p1, v5, :cond_1

    .line 43
    const-string p1, " due to dead object exception."

    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 50
    const-string p1, " Last reason for disconnect: "

    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 64
    const/16 v4, 0x14

    .line 66
    invoke-direct {v2, v4, p1, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 69
    invoke-virtual {v3, v1, v2}, Lc6f;->v(ZLcom/google/android/gms/common/api/Status;)V

    .line 72
    iget-object p1, p0, Lfdh;->g:Lxr;

    .line 74
    iget-object v0, p0, Lfdh;->q:Ld07;

    .line 76
    iget-object v1, v0, Ld07;->p0:Lk29;

    .line 78
    const/16 v2, 0x9

    .line 80
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 83
    move-result-object v2

    .line 84
    const-wide/16 v3, 0x1388

    .line 86
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 89
    iget-object v1, v0, Ld07;->p0:Lk29;

    .line 91
    const/16 v2, 0xb

    .line 93
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 96
    move-result-object p1

    .line 97
    const-wide/32 v2, 0x1d4c0

    .line 100
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 103
    iget-object p1, v0, Ld07;->X:Lc6f;

    .line 105
    iget-object p1, p1, Lc6f;->e:Ljava/lang/Object;

    .line 107
    check-cast p1, Landroid/util/SparseIntArray;

    .line 109
    monitor-enter p1

    .line 110
    :try_start_0
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 113
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    iget-object p0, p0, Lfdh;->j:Ljava/util/HashMap;

    .line 116
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object p0

    .line 124
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lpdh;

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    return-void

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfdh;->q:Ld07;

    .line 3
    iget-object v1, v0, Ld07;->p0:Lk29;

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    if-ne v2, v1, :cond_0

    .line 15
    invoke-virtual {p0}, Lfdh;->a()V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Ledh;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2, p0}, Ledh;-><init>(ILjava/lang/Object;)V

    .line 25
    iget-object p0, v0, Ld07;->p0:Lk29;

    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 4

    .line 1
    sget-object v0, Ld07;->t0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfdh;->q:Ld07;

    .line 6
    iget-object v2, v1, Ld07;->m0:Lbdh;

    .line 8
    if-eqz v2, :cond_2

    .line 10
    iget-object v2, v1, Ld07;->n0:Ltx;

    .line 12
    iget-object v3, p0, Lfdh;->g:Lxr;

    .line 14
    invoke-virtual {v2, v3}, Ltx;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 20
    iget-object v1, v1, Ld07;->m0:Lbdh;

    .line 22
    iget p0, p0, Lfdh;->k:I

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v2, Lieh;

    .line 29
    invoke-direct {v2, p1, p0}, Lieh;-><init>(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 32
    iget-object p0, v1, Lbdh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    iget-object p0, v1, Lbdh;->t:Lk29;

    .line 43
    new-instance p1, Llz5;

    .line 45
    invoke-direct {p1, v1, v2}, Llz5;-><init>(Lbdh;Lieh;)V

    .line 48
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 58
    :goto_0
    monitor-exit v0

    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    monitor-exit v0

    .line 64
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0
.end method

.method public final g()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lfdh;->e:Ljava/util/LinkedList;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lceh;

    .line 21
    iget-object v5, p0, Lfdh;->f:Ley6;

    .line 23
    check-cast v5, Lzj0;

    .line 25
    invoke-virtual {v5}, Lzj0;->p()Z

    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0, v4}, Lfdh;->h(Lceh;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final h(Lceh;)Z
    .locals 13

    .line 1
    instance-of v0, p1, Lldh;

    .line 3
    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lfdh;->h:Lc6f;

    .line 10
    iget-object v3, p0, Lfdh;->f:Ley6;

    .line 12
    invoke-virtual {v3}, Lzj0;->s()Z

    .line 15
    move-result v4

    .line 16
    invoke-virtual {p1, v0, v4}, Lceh;->c(Lc6f;Z)V

    .line 19
    :try_start_0
    invoke-virtual {p1, p0}, Lceh;->d(Lfdh;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return v2

    .line 23
    :catch_0
    invoke-virtual {p0, v2}, Lfdh;->c(I)V

    .line 26
    check-cast v3, Lzj0;

    .line 28
    invoke-virtual {v3, v1}, Lzj0;->d(Ljava/lang/String;)V

    .line 31
    return v2

    .line 32
    :cond_0
    move-object v0, p1

    .line 33
    check-cast v0, Lldh;

    .line 35
    invoke-virtual {v0, p0}, Lldh;->f(Lfdh;)[Lcom/google/android/gms/common/Feature;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, v3}, Lfdh;->m([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_1

    .line 45
    iget-object v0, p0, Lfdh;->h:Lc6f;

    .line 47
    iget-object v3, p0, Lfdh;->f:Ley6;

    .line 49
    invoke-virtual {v3}, Lzj0;->s()Z

    .line 52
    move-result v4

    .line 53
    invoke-virtual {p1, v0, v4}, Lceh;->c(Lc6f;Z)V

    .line 56
    :try_start_1
    invoke-virtual {p1, p0}, Lceh;->d(Lfdh;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    return v2

    .line 60
    :catch_1
    invoke-virtual {p0, v2}, Lfdh;->c(I)V

    .line 63
    check-cast v3, Lzj0;

    .line 65
    invoke-virtual {v3, v1}, Lzj0;->d(Ljava/lang/String;)V

    .line 68
    return v2

    .line 69
    :cond_1
    iget-object p1, p0, Lfdh;->f:Ley6;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    iget-object v1, v3, Lcom/google/android/gms/common/Feature;->d:Ljava/lang/String;

    .line 81
    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->z()J

    .line 84
    move-result-wide v4

    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    move-result v6

    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object v7

    .line 93
    add-int/lit8 v6, v6, 0x35

    .line 95
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 98
    move-result v7

    .line 99
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    move-result-object v8

    .line 103
    add-int/2addr v6, v7

    .line 104
    add-int/lit8 v6, v6, 0x2

    .line 106
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 109
    move-result v7

    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 112
    add-int/2addr v6, v7

    .line 113
    add-int/lit8 v6, v6, 0x2

    .line 115
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 118
    const-string v6, " could not execute call because it requires feature ("

    .line 120
    const-string v7, ", "

    .line 122
    invoke-static {v8, p1, v6, v1, v7}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    const-string p1, ")."

    .line 130
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    const-string v1, "GoogleApiManager"

    .line 139
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    iget-object p1, p0, Lfdh;->q:Ld07;

    .line 144
    iget-boolean v4, p1, Ld07;->q0:Z

    .line 146
    if-eqz v4, :cond_5

    .line 148
    invoke-virtual {v0, p0}, Lldh;->g(Lfdh;)Z

    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_5

    .line 154
    invoke-virtual {v0, p0}, Lldh;->h(Lfdh;)I

    .line 157
    move-result v0

    .line 158
    iget-object v2, p0, Lfdh;->g:Lxr;

    .line 160
    new-instance v4, Lgdh;

    .line 162
    invoke-direct {v4, v2, v3}, Lgdh;-><init>(Lxr;Lcom/google/android/gms/common/Feature;)V

    .line 165
    iget-object v2, p0, Lfdh;->n:Ljava/util/ArrayList;

    .line 167
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 170
    move-result v5

    .line 171
    const-wide/16 v6, 0x1388

    .line 173
    const/16 v8, 0xf

    .line 175
    if-ltz v5, :cond_2

    .line 177
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lgdh;

    .line 183
    iget-object v0, p1, Ld07;->p0:Lk29;

    .line 185
    invoke-virtual {v0, v8, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 188
    iget-object v0, p1, Ld07;->p0:Lk29;

    .line 190
    invoke-static {v0, v8, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 193
    move-result-object p0

    .line 194
    iget-object p1, p1, Ld07;->p0:Lk29;

    .line 196
    invoke-virtual {p1, p0, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 199
    goto/16 :goto_0

    .line 201
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    iget-object v2, p1, Ld07;->p0:Lk29;

    .line 206
    invoke-static {v2, v8, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 209
    move-result-object v2

    .line 210
    iget-object v5, p1, Ld07;->p0:Lk29;

    .line 212
    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 215
    iget-object v2, p1, Ld07;->p0:Lk29;

    .line 217
    const/16 v5, 0x10

    .line 219
    invoke-static {v2, v5, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 222
    move-result-object v2

    .line 223
    iget-object v4, p1, Ld07;->p0:Lk29;

    .line 225
    const-wide/32 v5, 0x1d4c0

    .line 228
    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 231
    new-instance v7, Lcom/google/android/gms/common/ConnectionResult;

    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    move-result-object v12

    .line 237
    const/4 v8, 0x1

    .line 238
    const/4 v9, 0x2

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 244
    invoke-virtual {p0, v7}, Lfdh;->f(Lcom/google/android/gms/common/ConnectionResult;)Z

    .line 247
    move-result v0

    .line 248
    const-string v2, ", version: "

    .line 250
    if-nez v0, :cond_3

    .line 252
    iget p0, p0, Lfdh;->k:I

    .line 254
    invoke-virtual {p1, v7, p0}, Ld07;->g(Lcom/google/android/gms/common/ConnectionResult;I)Z

    .line 257
    move-result p0

    .line 258
    if-eqz p0, :cond_4

    .line 260
    iget-object p0, v3, Lcom/google/android/gms/common/Feature;->d:Ljava/lang/String;

    .line 262
    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->z()J

    .line 265
    move-result-wide v3

    .line 266
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 273
    move-result p1

    .line 274
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    add-int/lit8 p1, p1, 0x37

    .line 280
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 283
    move-result v0

    .line 284
    new-instance v5, Ljava/lang/StringBuilder;

    .line 286
    add-int/2addr p1, v0

    .line 287
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 290
    const-string p1, "Notification displayed for missing feature: "

    .line 292
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    move-result-object p0

    .line 308
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    goto :goto_0

    .line 312
    :cond_3
    iget-object p0, v3, Lcom/google/android/gms/common/Feature;->d:Ljava/lang/String;

    .line 314
    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->z()J

    .line 317
    move-result-wide v3

    .line 318
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 325
    move-result p1

    .line 326
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 329
    move-result-object v0

    .line 330
    add-int/lit8 p1, p1, 0x3d

    .line 332
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 335
    move-result v0

    .line 336
    new-instance v5, Ljava/lang/StringBuilder;

    .line 338
    add-int/2addr p1, v0

    .line 339
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 342
    const-string p1, "A dialog should be displayed for missing feature: "

    .line 344
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    move-result-object p0

    .line 360
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 363
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 364
    return p0

    .line 365
    :cond_5
    new-instance p0, Ltmg;

    .line 367
    invoke-direct {p0, v3}, Ltmg;-><init>(Lcom/google/android/gms/common/Feature;)V

    .line 370
    invoke-virtual {v0, p0}, Lceh;->b(Ljava/lang/Exception;)V

    .line 373
    return v2
.end method

.method public final i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfdh;->q:Ld07;

    .line 3
    iget-object v0, v0, Ld07;->p0:Lk29;

    .line 5
    invoke-static {v0}, Lphi;->d(Landroid/os/Handler;)V

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-eq v2, v0, :cond_6

    .line 20
    iget-object p0, p0, Lfdh;->e:Ljava/util/LinkedList;

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lceh;

    .line 38
    if-eqz p3, :cond_3

    .line 40
    iget v1, v0, Lceh;->a:I

    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v1, v2, :cond_2

    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 47
    invoke-virtual {v0, p1}, Lceh;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v0, p2}, Lceh;->b(Ljava/lang/Exception;)V

    .line 54
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    return-void

    .line 59
    :cond_6
    const-string p0, "Status XOR exception should be null"

    .line 61
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 64
    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfdh;->q:Ld07;

    .line 3
    iget-object v0, v0, Ld07;->p0:Lk29;

    .line 5
    invoke-static {v0}, Lphi;->d(Landroid/os/Handler;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lfdh;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 13
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfdh;->q:Ld07;

    .line 3
    iget-object v1, v0, Ld07;->p0:Lk29;

    .line 5
    const/16 v2, 0xc

    .line 7
    iget-object p0, p0, Lfdh;->g:Lxr;

    .line 9
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 12
    iget-object v1, v0, Ld07;->p0:Lk29;

    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    move-result-object p0

    .line 18
    iget-wide v2, v0, Ld07;->d:J

    .line 20
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 23
    return-void
.end method

.method public final l(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfdh;->i:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->w:Lcom/google/android/gms/common/ConnectionResult;

    .line 21
    invoke-static {p1, v0}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    iget-object p0, p0, Lfdh;->f:Ley6;

    .line 29
    check-cast p0, Lzj0;

    .line 31
    invoke-virtual {p0}, Lzj0;->p()Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 37
    iget-object p0, p0, Lzj0;->b:Lbg;

    .line 39
    if-nez p0, :cond_1

    .line 41
    :cond_0
    const-string p0, "Failed to connect when checking package"

    .line 43
    invoke-static {p0}, Lkq4;->q(Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {}, Lzb9;->a()V

    .line 52
    return-void

    .line 53
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 56
    return-void
.end method

.method public final m([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 4
    array-length v1, p1

    .line 5
    if-eqz v1, :cond_5

    .line 7
    iget-object p0, p0, Lfdh;->f:Ley6;

    .line 9
    check-cast p0, Lzj0;

    .line 11
    iget-object p0, p0, Lzj0;->w:Lcom/google/android/gms/common/internal/zzj;

    .line 13
    if-nez p0, :cond_0

    .line 15
    move-object p0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/internal/zzj;->e:[Lcom/google/android/gms/common/Feature;

    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    if-nez p0, :cond_1

    .line 22
    new-array p0, v1, [Lcom/google/android/gms/common/Feature;

    .line 24
    :cond_1
    new-instance v2, Lqx;

    .line 26
    array-length v3, p0

    .line 27
    invoke-direct {v2, v3}, Lple;-><init>(I)V

    .line 30
    move v3, v1

    .line 31
    :goto_1
    array-length v4, p0

    .line 32
    if-ge v3, v4, :cond_2

    .line 34
    aget-object v4, p0, v3

    .line 36
    iget-object v5, v4, Lcom/google/android/gms/common/Feature;->d:Ljava/lang/String;

    .line 38
    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->z()J

    .line 41
    move-result-wide v6

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v5, v4}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    array-length p0, p1

    .line 53
    :goto_2
    if-ge v1, p0, :cond_5

    .line 55
    aget-object v3, p1, v1

    .line 57
    iget-object v4, v3, Lcom/google/android/gms/common/Feature;->d:Ljava/lang/String;

    .line 59
    invoke-virtual {v2, v4}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Long;

    .line 65
    if-eqz v4, :cond_4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 70
    move-result-wide v4

    .line 71
    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->z()J

    .line 74
    move-result-wide v6

    .line 75
    cmp-long v4, v4, v6

    .line 77
    if-gez v4, :cond_3

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_3
    return-object v3

    .line 84
    :cond_5
    return-object v0
.end method

.method public final n(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfdh;->q:Ld07;

    .line 3
    iget-object v0, v0, Ld07;->p0:Lk29;

    .line 5
    invoke-static {v0}, Lphi;->d(Landroid/os/Handler;)V

    .line 8
    iget-object v0, p0, Lfdh;->f:Ley6;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 29
    move-result v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    add-int/lit8 v3, v3, 0x19

    .line 34
    add-int/2addr v3, v4

    .line 35
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 38
    const-string v3, "onSignInFailed for "

    .line 40
    const-string v4, " with "

    .line 42
    invoke-static {v5, v3, v1, v4, v2}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    check-cast v0, Lzj0;

    .line 48
    invoke-virtual {v0, v1}, Lzj0;->d(Ljava/lang/String;)V

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p1, v0}, Lfdh;->o(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 55
    return-void
.end method

.method public final o(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfdh;->q:Ld07;

    .line 3
    iget-object v1, v0, Ld07;->p0:Lk29;

    .line 5
    invoke-static {v1}, Lphi;->d(Landroid/os/Handler;)V

    .line 8
    iget-object v1, p0, Lfdh;->l:Lrdh;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, v1, Lrdh;->k:Lmle;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Lzj0;->c()V

    .line 19
    :cond_0
    iget-object v1, p0, Lfdh;->q:Ld07;

    .line 21
    iget-object v1, v1, Ld07;->p0:Lk29;

    .line 23
    invoke-static {v1}, Lphi;->d(Landroid/os/Handler;)V

    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lfdh;->o:Lcom/google/android/gms/common/ConnectionResult;

    .line 29
    iget-object v2, v0, Ld07;->X:Lc6f;

    .line 31
    iget-object v2, v2, Lc6f;->e:Ljava/lang/Object;

    .line 33
    check-cast v2, Landroid/util/SparseIntArray;

    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 39
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {p0, p1}, Lfdh;->l(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 43
    iget-object v2, p0, Lfdh;->f:Ley6;

    .line 45
    instance-of v2, v2, Lneh;

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_1

    .line 50
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 52
    const/16 v4, 0x18

    .line 54
    if-eq v2, v4, :cond_1

    .line 56
    iput-boolean v3, v0, Ld07;->e:Z

    .line 58
    iget-object v2, v0, Ld07;->p0:Lk29;

    .line 60
    const/16 v4, 0x13

    .line 62
    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 65
    move-result-object v4

    .line 66
    const-wide/32 v5, 0x493e0

    .line 69
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 72
    :cond_1
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 74
    const/4 v4, 0x4

    .line 75
    if-ne v2, v4, :cond_2

    .line 77
    sget-object p1, Ld07;->s0:Lcom/google/android/gms/common/api/Status;

    .line 79
    invoke-virtual {p0, p1}, Lfdh;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 82
    return-void

    .line 83
    :cond_2
    const/16 v4, 0x19

    .line 85
    if-ne v2, v4, :cond_3

    .line 87
    iget-object p2, p0, Lfdh;->g:Lxr;

    .line 89
    invoke-static {p2, p1}, Ld07;->c(Lxr;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Lfdh;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 96
    return-void

    .line 97
    :cond_3
    iget-object v2, p0, Lfdh;->e:Ljava/util/LinkedList;

    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 105
    iput-object p1, p0, Lfdh;->o:Lcom/google/android/gms/common/ConnectionResult;

    .line 107
    return-void

    .line 108
    :cond_4
    if-eqz p2, :cond_5

    .line 110
    iget-object p1, v0, Ld07;->p0:Lk29;

    .line 112
    invoke-static {p1}, Lphi;->d(Landroid/os/Handler;)V

    .line 115
    const/4 p1, 0x0

    .line 116
    invoke-virtual {p0, v1, p2, p1}, Lfdh;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 119
    return-void

    .line 120
    :cond_5
    iget-boolean p2, v0, Ld07;->q0:Z

    .line 122
    iget-object v4, p0, Lfdh;->g:Lxr;

    .line 124
    if-eqz p2, :cond_a

    .line 126
    invoke-static {v4, p1}, Ld07;->c(Lxr;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p0, p2, v1, v3}, Lfdh;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 133
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_6

    .line 139
    goto :goto_0

    .line 140
    :cond_6
    invoke-virtual {p0, p1}, Lfdh;->f(Lcom/google/android/gms/common/ConnectionResult;)Z

    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_9

    .line 146
    iget p2, p0, Lfdh;->k:I

    .line 148
    invoke-virtual {v0, p1, p2}, Ld07;->g(Lcom/google/android/gms/common/ConnectionResult;I)Z

    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_9

    .line 154
    iget p2, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 156
    const/16 v1, 0x12

    .line 158
    if-ne p2, v1, :cond_7

    .line 160
    iput-boolean v3, p0, Lfdh;->m:Z

    .line 162
    :cond_7
    iget-boolean p2, p0, Lfdh;->m:Z

    .line 164
    if-eqz p2, :cond_8

    .line 166
    iget-object p0, v0, Ld07;->p0:Lk29;

    .line 168
    const/16 p1, 0x9

    .line 170
    invoke-static {p0, p1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 173
    move-result-object p1

    .line 174
    const-wide/16 v0, 0x1388

    .line 176
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 179
    return-void

    .line 180
    :cond_8
    invoke-static {v4, p1}, Ld07;->c(Lxr;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Lfdh;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 187
    :cond_9
    :goto_0
    return-void

    .line 188
    :cond_a
    invoke-static {v4, p1}, Ld07;->c(Lxr;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p1}, Lfdh;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    throw p0
.end method

.method public final p(Lceh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfdh;->q:Ld07;

    .line 3
    iget-object v0, v0, Ld07;->p0:Lk29;

    .line 5
    invoke-static {v0}, Lphi;->d(Landroid/os/Handler;)V

    .line 8
    iget-object v0, p0, Lfdh;->f:Ley6;

    .line 10
    check-cast v0, Lzj0;

    .line 12
    invoke-virtual {v0}, Lzj0;->p()Z

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lfdh;->e:Ljava/util/LinkedList;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p0, p1}, Lfdh;->h(Lceh;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lfdh;->k()V

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object p1, p0, Lfdh;->o:Lcom/google/android/gms/common/ConnectionResult;

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 43
    if-eqz v0, :cond_2

    .line 45
    iget-object v0, p1, Lcom/google/android/gms/common/ConnectionResult;->i:Landroid/app/PendingIntent;

    .line 47
    if-eqz v0, :cond_2

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0}, Lfdh;->o(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0}, Lfdh;->r()V

    .line 57
    return-void
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfdh;->q:Ld07;

    .line 3
    iget-object v1, v0, Ld07;->p0:Lk29;

    .line 5
    invoke-static {v1}, Lphi;->d(Landroid/os/Handler;)V

    .line 8
    sget-object v1, Ld07;->r0:Lcom/google/android/gms/common/api/Status;

    .line 10
    invoke-virtual {p0, v1}, Lfdh;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    iget-object v2, p0, Lfdh;->h:Lc6f;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3, v1}, Lc6f;->v(ZLcom/google/android/gms/common/api/Status;)V

    .line 19
    iget-object v1, p0, Lfdh;->j:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 24
    move-result-object v1

    .line 25
    new-array v2, v3, [Lmd8;

    .line 27
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, [Lmd8;

    .line 33
    array-length v2, v1

    .line 34
    :goto_0
    if-ge v3, v2, :cond_0

    .line 36
    aget-object v4, v1, v3

    .line 38
    new-instance v5, Lydh;

    .line 40
    new-instance v6, Lulf;

    .line 42
    invoke-direct {v6}, Lulf;-><init>()V

    .line 45
    invoke-direct {v5, v4, v6}, Lydh;-><init>(Lmd8;Lulf;)V

    .line 48
    invoke-virtual {p0, v5}, Lfdh;->p(Lceh;)V

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 56
    const/4 v2, 0x4

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0, v1}, Lfdh;->l(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 64
    iget-object v1, p0, Lfdh;->f:Ley6;

    .line 66
    check-cast v1, Lzj0;

    .line 68
    invoke-virtual {v1}, Lzj0;->p()Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 74
    new-instance v1, Lix6;

    .line 76
    const/16 v2, 0x1d

    .line 78
    invoke-direct {v1, v2, p0}, Lix6;-><init>(ILjava/lang/Object;)V

    .line 81
    new-instance p0, Ledh;

    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-direct {p0, v2, v1}, Ledh;-><init>(ILjava/lang/Object;)V

    .line 87
    iget-object v0, v0, Ld07;->p0:Lk29;

    .line 89
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 14

    .line 1
    iget-object v0, p0, Lfdh;->q:Ld07;

    .line 3
    iget-object v1, v0, Ld07;->p0:Lk29;

    .line 5
    invoke-static {v1}, Lphi;->d(Landroid/os/Handler;)V

    .line 8
    const-string v1, " is not available: "

    .line 10
    const-string v2, "The service for "

    .line 12
    iget-object v3, p0, Lfdh;->f:Ley6;

    .line 14
    move-object v4, v3

    .line 15
    check-cast v4, Lzj0;

    .line 17
    invoke-virtual {v4}, Lzj0;->p()Z

    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_6

    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Lzj0;

    .line 26
    invoke-virtual {v4}, Lzj0;->q()Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 32
    goto/16 :goto_3

    .line 34
    :cond_0
    const/16 v5, 0xa

    .line 36
    const/4 v6, 0x0

    .line 37
    :try_start_0
    iget-object v7, v0, Ld07;->X:Lc6f;

    .line 39
    iget-object v8, v0, Ld07;->v:Landroid/content/Context;

    .line 41
    invoke-virtual {v7, v8, v3}, Lc6f;->u(Landroid/content/Context;Ley6;)I

    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 47
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 49
    invoke-direct {v0, v7, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 52
    const-string v4, "GoogleApiManager"

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 69
    move-result v8

    .line 70
    add-int/lit8 v8, v8, 0x23

    .line 72
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 75
    move-result v9

    .line 76
    add-int/2addr v8, v9

    .line 77
    new-instance v9, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 82
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    invoke-virtual {p0, v0, v6}, Lfdh;->o(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    return-void

    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto/16 :goto_2

    .line 108
    :cond_1
    new-instance v1, Ljf3;

    .line 110
    iget-object v2, p0, Lfdh;->g:Lxr;

    .line 112
    invoke-direct {v1, v0, v3, v2}, Ljf3;-><init>(Ld07;Ley6;Lxr;)V

    .line 115
    invoke-virtual {v3}, Lzj0;->s()Z

    .line 118
    move-result v0

    .line 119
    const/4 v2, 0x2

    .line 120
    if-eqz v0, :cond_5

    .line 122
    iget-object v12, p0, Lfdh;->l:Lrdh;

    .line 124
    invoke-static {v12}, Lphi;->h(Ljava/lang/Object;)V

    .line 127
    iget-object v0, v12, Lrdh;->k:Lmle;

    .line 129
    if-eqz v0, :cond_2

    .line 131
    invoke-virtual {v0}, Lzj0;->c()V

    .line 134
    :cond_2
    iget-object v10, v12, Lrdh;->j:Lj95;

    .line 136
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v0

    .line 144
    iput-object v0, v10, Lj95;->Y:Ljava/lang/Object;

    .line 146
    iget-object v7, v12, Lrdh;->h:Ladh;

    .line 148
    iget-object v8, v12, Lrdh;->f:Landroid/content/Context;

    .line 150
    iget-object v0, v12, Lrdh;->g:Landroid/os/Handler;

    .line 152
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 155
    move-result-object v9

    .line 156
    iget-object v3, v10, Lj95;->X:Ljava/lang/Object;

    .line 158
    move-object v11, v3

    .line 159
    check-cast v11, Lnle;

    .line 161
    move-object v13, v12

    .line 162
    invoke-virtual/range {v7 .. v13}, Ladh;->a(Landroid/content/Context;Landroid/os/Looper;Lj95;Ljava/lang/Object;Lb07;Lc07;)Ley6;

    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lmle;

    .line 168
    iput-object v3, v12, Lrdh;->k:Lmle;

    .line 170
    iput-object v1, v12, Lrdh;->l:Ljf3;

    .line 172
    iget-object v3, v12, Lrdh;->i:Ljava/util/Set;

    .line 174
    if-eqz v3, :cond_4

    .line 176
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_3

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    iget-object v0, v12, Lrdh;->k:Lmle;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    new-instance v3, Lmp8;

    .line 190
    invoke-direct {v3, v0}, Lmp8;-><init>(Lzj0;)V

    .line 193
    iput-object v3, v0, Lzj0;->j:Lyj0;

    .line 195
    invoke-virtual {v0, v2, v6}, Lzj0;->w(ILandroid/os/IInterface;)V

    .line 198
    goto :goto_1

    .line 199
    :cond_4
    :goto_0
    new-instance v3, Ledh;

    .line 201
    invoke-direct {v3, v12}, Ledh;-><init>(Lrdh;)V

    .line 204
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 207
    :cond_5
    :goto_1
    :try_start_1
    iput-object v1, v4, Lzj0;->j:Lyj0;

    .line 209
    invoke-virtual {v4, v2, v6}, Lzj0;->w(ILandroid/os/IInterface;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 212
    return-void

    .line 213
    :catch_1
    move-exception v0

    .line 214
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 216
    invoke-direct {v1, v5, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 219
    invoke-virtual {p0, v1, v0}, Lfdh;->o(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 222
    return-void

    .line 223
    :goto_2
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 225
    invoke-direct {v1, v5, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 228
    invoke-virtual {p0, v1, v0}, Lfdh;->o(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 231
    :cond_6
    :goto_3
    return-void
.end method
