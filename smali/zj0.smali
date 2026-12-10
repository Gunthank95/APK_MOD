.class public abstract Lzj0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final y:[Lcom/google/android/gms/common/Feature;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Lbg;

.field public final c:Landroid/content/Context;

.field public final d:Lsui;

.field public final e:La07;

.field public final f:Llph;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Lsfh;

.field public j:Lyj0;

.field public k:Landroid/os/IInterface;

.field public final l:Ljava/util/ArrayList;

.field public m:Lpxh;

.field public n:I

.field public final o:Lwj0;

.field public final p:Lxj0;

.field public final q:I

.field public final r:Ljava/lang/String;

.field public volatile s:Ljava/lang/String;

.field public volatile t:Lqrh;

.field public u:Lcom/google/android/gms/common/ConnectionResult;

.field public v:Z

.field public volatile w:Lcom/google/android/gms/common/internal/zzj;

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    .line 4
    sput-object v0, Lzj0;->y:[Lcom/google/android/gms/common/Feature;

    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lsui;La07;ILwj0;Lxj0;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzj0;->a:Ljava/lang/String;

    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v1, p0, Lzj0;->g:Ljava/lang/Object;

    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v1, p0, Lzj0;->h:Ljava/lang/Object;

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object v1, p0, Lzj0;->l:Ljava/util/ArrayList;

    .line 28
    const/4 v1, 0x1

    .line 29
    iput v1, p0, Lzj0;->n:I

    .line 31
    iput-object v0, p0, Lzj0;->u:Lcom/google/android/gms/common/ConnectionResult;

    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lzj0;->v:Z

    .line 36
    iput-object v0, p0, Lzj0;->w:Lcom/google/android/gms/common/internal/zzj;

    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    iput-object v0, p0, Lzj0;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    const-string v0, "Context must not be null"

    .line 47
    invoke-static {p1, v0}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lzj0;->c:Landroid/content/Context;

    .line 52
    const-string p1, "Looper must not be null"

    .line 54
    invoke-static {p2, p1}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const-string p1, "Supervisor must not be null"

    .line 59
    invoke-static {p3, p1}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object p3, p0, Lzj0;->d:Lsui;

    .line 64
    const-string p1, "API availability must not be null"

    .line 66
    invoke-static {p4, p1}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p4, p0, Lzj0;->e:La07;

    .line 71
    new-instance p1, Llph;

    .line 73
    invoke-direct {p1, p0, p2}, Llph;-><init>(Lzj0;Landroid/os/Looper;)V

    .line 76
    iput-object p1, p0, Lzj0;->f:Llph;

    .line 78
    iput p5, p0, Lzj0;->q:I

    .line 80
    iput-object p6, p0, Lzj0;->o:Lwj0;

    .line 82
    iput-object p7, p0, Lzj0;->p:Lxj0;

    .line 84
    iput-object p8, p0, Lzj0;->r:Ljava/lang/String;

    .line 86
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzj0;->c:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Lzj0;->i()I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lzj0;->e:La07;

    .line 9
    invoke-virtual {v2, v0, v1}, La07;->c(Landroid/content/Context;I)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p0, v2, v1}, Lzj0;->w(ILandroid/os/IInterface;)V

    .line 20
    new-instance v2, Lmp8;

    .line 22
    invoke-direct {v2, p0}, Lmp8;-><init>(Lzj0;)V

    .line 25
    iput-object v2, p0, Lzj0;->j:Lyj0;

    .line 27
    iget-object v2, p0, Lzj0;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x3

    .line 34
    iget-object p0, p0, Lzj0;->f:Llph;

    .line 36
    invoke-virtual {p0, v3, v2, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Lmp8;

    .line 46
    invoke-direct {v0, p0}, Lmp8;-><init>(Lzj0;)V

    .line 49
    iput-object v0, p0, Lzj0;->j:Lyj0;

    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-virtual {p0, v0, v1}, Lzj0;->w(ILandroid/os/IInterface;)V

    .line 55
    return-void
.end method

.method public abstract b(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzj0;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    iget-object v0, p0, Lzj0;->l:Ljava/util/ArrayList;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lqfh;

    .line 23
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iput-object v3, v4, Lqfh;->a:Ljava/lang/Boolean;

    .line 26
    monitor-exit v4

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    throw p0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    iget-object v1, p0, Lzj0;->h:Ljava/lang/Object;

    .line 41
    monitor-enter v1

    .line 42
    :try_start_3
    iput-object v3, p0, Lzj0;->i:Lsfh;

    .line 44
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0, v3}, Lzj0;->w(ILandroid/os/IInterface;)V

    .line 49
    return-void

    .line 50
    :catchall_2
    move-exception p0

    .line 51
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52
    throw p0

    .line 53
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 54
    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzj0;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lzj0;->c()V

    .line 6
    return-void
.end method

.method public e()Landroid/accounts/Account;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public f()[Lcom/google/android/gms/common/Feature;
    .locals 0

    .line 1
    sget-object p0, Lzj0;->y:[Lcom/google/android/gms/common/Feature;

    .line 3
    return-object p0
.end method

.method public g()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public h()Landroid/os/Bundle;
    .locals 0

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 6
    return-object p0
.end method

.method public abstract i()I
.end method

.method public final j(Lqb7;Ljava/util/Set;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    invoke-virtual {v1}, Lzj0;->h()Landroid/os/Bundle;

    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lcom/google/android/gms/common/internal/GetServiceRequest;

    .line 11
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v5, 0x1f

    .line 15
    if-ge v4, v5, :cond_0

    .line 17
    iget-object v4, v1, Lzj0;->s:Ljava/lang/String;

    .line 19
    :goto_0
    move-object/from16 v17, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v4, v1, Lzj0;->t:Lqrh;

    .line 24
    if-nez v4, :cond_1

    .line 26
    iget-object v4, v1, Lzj0;->s:Ljava/lang/String;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v4, v1, Lzj0;->t:Lqrh;

    .line 31
    iget-object v4, v4, Lqrh;->d:Ljava/lang/Object;

    .line 33
    check-cast v4, Landroid/content/AttributionSource;

    .line 35
    if-nez v4, :cond_2

    .line 37
    iget-object v4, v1, Lzj0;->s:Ljava/lang/String;

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {v4}, Lwm;->p(Landroid/content/AttributionSource;)Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_3

    .line 46
    iget-object v4, v1, Lzj0;->s:Ljava/lang/String;

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {v4}, Lwm;->p(Landroid/content/AttributionSource;)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget v5, v1, Lzj0;->q:I

    .line 56
    sget v6, La07;->a:I

    .line 58
    sget-object v9, Lcom/google/android/gms/common/internal/GetServiceRequest;->q0:[Lcom/google/android/gms/common/api/Scope;

    .line 60
    new-instance v10, Landroid/os/Bundle;

    .line 62
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 65
    sget-object v12, Lcom/google/android/gms/common/internal/GetServiceRequest;->r0:[Lcom/google/android/gms/common/Feature;

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 70
    const/4 v4, 0x6

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v14, 0x1

    .line 75
    move-object v13, v12

    .line 76
    invoke-direct/range {v3 .. v17}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;ZIZLjava/lang/String;)V

    .line 79
    iget-object v4, v1, Lzj0;->c:Landroid/content/Context;

    .line 81
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->t:Ljava/lang/String;

    .line 87
    iput-object v2, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->X:Landroid/os/Bundle;

    .line 89
    if-eqz v0, :cond_4

    .line 91
    const/4 v2, 0x0

    .line 92
    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    .line 94
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    .line 100
    iput-object v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->w:[Lcom/google/android/gms/common/api/Scope;

    .line 102
    :cond_4
    invoke-virtual {v1}, Lzj0;->s()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 108
    invoke-virtual {v1}, Lzj0;->e()Landroid/accounts/Account;

    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_5

    .line 114
    new-instance v0, Landroid/accounts/Account;

    .line 116
    const-string v2, "<<default account>>"

    .line 118
    const-string v4, "com.google"

    .line 120
    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    :cond_5
    iput-object v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->Y:Landroid/accounts/Account;

    .line 125
    if-eqz p1, :cond_6

    .line 127
    move-object/from16 v0, p1

    .line 129
    check-cast v0, Lzch;

    .line 131
    iget-object v0, v0, Lzch;->f:Landroid/os/IBinder;

    .line 133
    iput-object v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->v:Landroid/os/IBinder;

    .line 135
    :cond_6
    sget-object v0, Lzj0;->y:[Lcom/google/android/gms/common/Feature;

    .line 137
    iput-object v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->Z:[Lcom/google/android/gms/common/Feature;

    .line 139
    invoke-virtual {v1}, Lzj0;->f()[Lcom/google/android/gms/common/Feature;

    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->l0:[Lcom/google/android/gms/common/Feature;

    .line 145
    invoke-virtual {v1}, Lzj0;->t()Z

    .line 148
    move-result v0

    .line 149
    const/4 v2, 0x1

    .line 150
    if-eqz v0, :cond_7

    .line 152
    iput-boolean v2, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->o0:Z

    .line 154
    :cond_7
    :try_start_0
    iget-object v4, v1, Lzj0;->h:Ljava/lang/Object;

    .line 156
    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    :try_start_1
    iget-object v0, v1, Lzj0;->i:Lsfh;

    .line 159
    if-eqz v0, :cond_8

    .line 161
    new-instance v5, Lavh;

    .line 163
    iget-object v6, v1, Lzj0;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 165
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 168
    move-result v6

    .line 169
    invoke-direct {v5, v1, v6}, Lavh;-><init>(Lzj0;I)V

    .line 172
    invoke-virtual {v0, v5, v3}, Lsfh;->b(Lavh;Lcom/google/android/gms/common/internal/GetServiceRequest;)V

    .line 175
    goto :goto_2

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    const-string v0, "GmsClient"

    .line 180
    const-string v3, "mServiceBroker is null, client disconnected"

    .line 182
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    :goto_2
    monitor-exit v4

    .line 186
    return-void

    .line 187
    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 189
    :catch_0
    move-exception v0

    .line 190
    goto :goto_4

    .line 191
    :catch_1
    move-exception v0

    .line 192
    goto :goto_4

    .line 193
    :catch_2
    move-exception v0

    .line 194
    goto :goto_5

    .line 195
    :goto_4
    const-string v3, "GmsClient"

    .line 197
    const-string v4, "IGmsServiceBroker.getService failed"

    .line 199
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    iget-object v0, v1, Lzj0;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 204
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 207
    move-result v0

    .line 208
    new-instance v3, Luzh;

    .line 210
    const/16 v4, 0x8

    .line 212
    const/4 v5, 0x0

    .line 213
    invoke-direct {v3, v1, v4, v5, v5}, Luzh;-><init>(Lzj0;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 216
    iget-object v1, v1, Lzj0;->f:Llph;

    .line 218
    const/4 v4, -0x1

    .line 219
    invoke-virtual {v1, v2, v0, v4, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 226
    return-void

    .line 227
    :catch_3
    move-exception v0

    .line 228
    throw v0

    .line 229
    :goto_5
    const-string v2, "GmsClient"

    .line 231
    const-string v3, "IGmsServiceBroker.getService failed"

    .line 233
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 236
    iget-object v0, v1, Lzj0;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 238
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 241
    move-result v0

    .line 242
    iget-object v1, v1, Lzj0;->f:Llph;

    .line 244
    const/4 v2, 0x6

    .line 245
    const/4 v3, 0x3

    .line 246
    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 253
    return-void
.end method

.method public k()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public final l()Landroid/os/IInterface;
    .locals 3

    .line 1
    iget-object v0, p0, Lzj0;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lzj0;->n:I

    .line 6
    const/4 v2, 0x5

    .line 7
    if-eq v1, v2, :cond_1

    .line 9
    invoke-virtual {p0}, Lzj0;->p()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object p0, p0, Lzj0;->k:Landroid/os/IInterface;

    .line 17
    const-string v1, "Client is connected but service is null"

    .line 19
    invoke-static {p0, v1}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    .line 30
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    .line 36
    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    .line 39
    throw p0

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzj0;->i()I

    .line 4
    move-result p0

    .line 5
    const v0, 0xc9e4920

    .line 8
    if-lt p0, v0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzj0;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lzj0;->n:I

    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne p0, v1, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzj0;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lzj0;->n:I

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, v1, :cond_1

    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne p0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :cond_1
    :goto_0
    monitor-exit v0

    .line 16
    return v2

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public r()V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    return-void
.end method

.method public s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public t()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lpeh;

    .line 3
    return p0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzj0;->r:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lzj0;->c:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final synthetic v(IILandroid/os/IInterface;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzj0;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lzj0;->n:I

    .line 6
    if-eq v1, p1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p2, p3}, Lzj0;->w(ILandroid/os/IInterface;)V

    .line 16
    monitor-exit v0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public final w(ILandroid/os/IInterface;)V
    .locals 13

    .line 1
    const-string v0, " on com.google.android.gms"

    .line 3
    const-string v1, " on com.google.android.gms"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x4

    .line 8
    if-eq p1, v4, :cond_0

    .line 10
    move v5, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v5, v3

    .line 13
    :goto_0
    if-nez p2, :cond_1

    .line 15
    move v6, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v6, v3

    .line 18
    :goto_1
    if-ne v5, v6, :cond_2

    .line 20
    move v5, v3

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move v5, v2

    .line 23
    :goto_2
    invoke-static {v5}, Lphi;->b(Z)V

    .line 26
    iget-object v5, p0, Lzj0;->g:Ljava/lang/Object;

    .line 28
    monitor-enter v5

    .line 29
    :try_start_0
    iput p1, p0, Lzj0;->n:I

    .line 31
    iput-object p2, p0, Lzj0;->k:Landroid/os/IInterface;

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq p1, v3, :cond_b

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x3

    .line 38
    if-eq p1, v7, :cond_4

    .line 40
    if-eq p1, v8, :cond_4

    .line 42
    if-eq p1, v4, :cond_3

    .line 44
    goto/16 :goto_4

    .line 46
    :cond_3
    invoke-static {p2}, Lphi;->h(Ljava/lang/Object;)V

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    goto/16 :goto_4

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_5

    .line 57
    :cond_4
    const-string p1, "Calling connect() while still connected, missing disconnect() for "

    .line 59
    const-string p2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    .line 61
    const-string v4, "unable to connect to service: "

    .line 63
    iget-object v7, p0, Lzj0;->m:Lpxh;

    .line 65
    if-eqz v7, :cond_5

    .line 67
    iget-object v9, p0, Lzj0;->b:Lbg;

    .line 69
    if-eqz v9, :cond_5

    .line 71
    const-string v10, "GmsClient"

    .line 73
    iget-object v9, v9, Lbg;->e:Ljava/lang/String;

    .line 75
    const-string v11, "com.google.android.gms"

    .line 77
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 84
    move-result v12

    .line 85
    add-int/lit8 v12, v12, 0x46

    .line 87
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 90
    move-result v11

    .line 91
    add-int/2addr v12, v11

    .line 92
    new-instance v11, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 97
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {v10, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    iget-object p1, p0, Lzj0;->d:Lsui;

    .line 115
    iget-object v1, p0, Lzj0;->b:Lbg;

    .line 117
    iget-object v1, v1, Lbg;->e:Ljava/lang/String;

    .line 119
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 122
    iget-object v9, p0, Lzj0;->b:Lbg;

    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {p0}, Lzj0;->u()Ljava/lang/String;

    .line 130
    iget-object v9, p0, Lzj0;->b:Lbg;

    .line 132
    iget-boolean v9, v9, Lbg;->i:Z

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    new-instance v10, Lpoi;

    .line 139
    invoke-direct {v10, v1, v9}, Lpoi;-><init>(Ljava/lang/String;Z)V

    .line 142
    invoke-virtual {p1, v10, v7}, Lsui;->d(Lpoi;Landroid/content/ServiceConnection;)V

    .line 145
    iget-object p1, p0, Lzj0;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 147
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 150
    :cond_5
    new-instance p1, Lpxh;

    .line 152
    iget-object v1, p0, Lzj0;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 154
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 157
    move-result v1

    .line 158
    invoke-direct {p1, p0, v1}, Lpxh;-><init>(Lzj0;I)V

    .line 161
    iput-object p1, p0, Lzj0;->m:Lpxh;

    .line 163
    new-instance v1, Lbg;

    .line 165
    invoke-virtual {p0}, Lzj0;->n()Ljava/lang/String;

    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {p0}, Lzj0;->o()Z

    .line 172
    move-result v9

    .line 173
    invoke-direct {v1, v8, v7, v9}, Lbg;-><init>(ILjava/lang/String;Z)V

    .line 176
    iput-object v1, p0, Lzj0;->b:Lbg;

    .line 178
    if-eqz v9, :cond_7

    .line 180
    invoke-virtual {p0}, Lzj0;->i()I

    .line 183
    move-result v1

    .line 184
    const v7, 0x1110e58

    .line 187
    if-lt v1, v7, :cond_6

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 192
    iget-object p0, p0, Lzj0;->b:Lbg;

    .line 194
    iget-object p0, p0, Lbg;->e:Ljava/lang/String;

    .line 196
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    throw p1

    .line 208
    :cond_7
    :goto_3
    iget-object p2, p0, Lzj0;->d:Lsui;

    .line 210
    iget-object v1, p0, Lzj0;->b:Lbg;

    .line 212
    iget-object v1, v1, Lbg;->e:Ljava/lang/String;

    .line 214
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 217
    iget-object v7, p0, Lzj0;->b:Lbg;

    .line 219
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {p0}, Lzj0;->u()Ljava/lang/String;

    .line 225
    move-result-object v7

    .line 226
    iget-object v8, p0, Lzj0;->b:Lbg;

    .line 228
    iget-boolean v8, v8, Lbg;->i:Z

    .line 230
    invoke-virtual {p0}, Lzj0;->g()Ljava/util/concurrent/Executor;

    .line 233
    move-result-object v9

    .line 234
    new-instance v10, Lpoi;

    .line 236
    invoke-direct {v10, v1, v8}, Lpoi;-><init>(Ljava/lang/String;Z)V

    .line 239
    invoke-virtual {p2, v10, p1, v7, v9}, Lsui;->c(Lpoi;Lpxh;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;

    .line 242
    move-result-object p1

    .line 243
    iget p2, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 245
    if-nez p2, :cond_8

    .line 247
    move v2, v3

    .line 248
    :cond_8
    if-nez v2, :cond_c

    .line 250
    const-string p2, "GmsClient"

    .line 252
    iget-object v1, p0, Lzj0;->b:Lbg;

    .line 254
    iget-object v1, v1, Lbg;->e:Ljava/lang/String;

    .line 256
    const-string v2, "com.google.android.gms"

    .line 258
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 265
    move-result v3

    .line 266
    add-int/lit8 v3, v3, 0x22

    .line 268
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 271
    move-result v2

    .line 272
    add-int/2addr v3, v2

    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    .line 275
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 278
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    iget p2, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 296
    const/4 v0, -0x1

    .line 297
    if-ne p2, v0, :cond_9

    .line 299
    const/16 p2, 0x10

    .line 301
    :cond_9
    iget-object v1, p1, Lcom/google/android/gms/common/ConnectionResult;->i:Landroid/app/PendingIntent;

    .line 303
    if-eqz v1, :cond_a

    .line 305
    new-instance v6, Landroid/os/Bundle;

    .line 307
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 310
    const-string v1, "pendingIntent"

    .line 312
    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->i:Landroid/app/PendingIntent;

    .line 314
    invoke-virtual {v6, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 317
    :cond_a
    iget-object p1, p0, Lzj0;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 319
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 322
    move-result p1

    .line 323
    new-instance v1, Lw2i;

    .line 325
    invoke-direct {v1, p0, p2, v6}, Lw2i;-><init>(Lzj0;ILandroid/os/Bundle;)V

    .line 328
    iget-object p0, p0, Lzj0;->f:Llph;

    .line 330
    const/4 p2, 0x7

    .line 331
    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 338
    goto :goto_4

    .line 339
    :cond_b
    iget-object p1, p0, Lzj0;->m:Lpxh;

    .line 341
    if-eqz p1, :cond_c

    .line 343
    iget-object p2, p0, Lzj0;->d:Lsui;

    .line 345
    iget-object v0, p0, Lzj0;->b:Lbg;

    .line 347
    iget-object v0, v0, Lbg;->e:Ljava/lang/String;

    .line 349
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 352
    iget-object v1, p0, Lzj0;->b:Lbg;

    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-virtual {p0}, Lzj0;->u()Ljava/lang/String;

    .line 360
    iget-object v1, p0, Lzj0;->b:Lbg;

    .line 362
    iget-boolean v1, v1, Lbg;->i:Z

    .line 364
    new-instance v2, Lpoi;

    .line 366
    invoke-direct {v2, v0, v1}, Lpoi;-><init>(Ljava/lang/String;Z)V

    .line 369
    invoke-virtual {p2, v2, p1}, Lsui;->d(Lpoi;Landroid/content/ServiceConnection;)V

    .line 372
    iput-object v6, p0, Lzj0;->m:Lpxh;

    .line 374
    :cond_c
    :goto_4
    monitor-exit v5

    .line 375
    return-void

    .line 376
    :goto_5
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    throw p0
.end method
