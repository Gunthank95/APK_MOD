.class public final Liw;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lfl9;

.field public final b:Lio3;

.field public final c:Lc9c;

.field public final d:Lbre;

.field public final e:Lpzg;

.field public final f:Lqdf;

.field public final g:Lc88;

.field public final h:Lj04;


# direct methods
.method public constructor <init>(Lfl9;Lio3;Lc9c;Lbre;Lpzg;Lqdf;Lc88;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Liw;->a:Lfl9;

    .line 21
    iput-object p2, p0, Liw;->b:Lio3;

    .line 23
    iput-object p3, p0, Liw;->c:Lc9c;

    .line 25
    iput-object p4, p0, Liw;->d:Lbre;

    .line 27
    iput-object p5, p0, Liw;->e:Lpzg;

    .line 29
    iput-object p6, p0, Liw;->f:Lqdf;

    .line 31
    iput-object p7, p0, Liw;->g:Lc88;

    .line 33
    new-instance p1, Lj04;

    .line 35
    invoke-direct {p1}, Lj04;-><init>()V

    .line 38
    iput-object p1, p0, Liw;->h:Lj04;

    .line 40
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lmj8;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lmj8;-><init>(I)V

    .line 10
    invoke-virtual {p0, p2, v0}, Liw;->c(Landroid/content/Context;Lpj8;)V

    .line 13
    iget-object p0, p0, Liw;->g:Lc88;

    .line 15
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljj;

    .line 21
    iget-object p0, p0, Ljj;->a:Le40;

    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    iget-object p0, p0, Le40;->a:Lmy0;

    .line 27
    invoke-interface {p0, v0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 30
    new-instance p0, Lhw;

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, v0, p2, p1}, Lhw;-><init>(ILjava/lang/Object;Z)V

    .line 36
    invoke-static {p0}, Ln2j;->b(Ljava/lang/Runnable;)V

    .line 39
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Liw;->b:Lio3;

    .line 6
    iget-object v1, v0, Lio3;->d:Laue;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_0
    iput-object v2, v0, Lio3;->d:Laue;

    .line 16
    sget-object v0, Llj8;->a:Llj8;

    .line 18
    invoke-virtual {p0, p1, v0}, Liw;->c(Landroid/content/Context;Lpj8;)V

    .line 21
    new-instance p0, Lpi;

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, p1}, Lpi;-><init>(I)V

    .line 27
    sget-object p1, Ln2j;->a:Landroid/os/Handler;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    move-result-object v1

    .line 39
    if-eq v0, v1, :cond_2

    .line 41
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    sput-object p1, Ln2j;->a:Landroid/os/Handler;

    .line 52
    :cond_2
    const-wide/16 v0, 0x3e8

    .line 54
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    return-void
.end method

.method public final c(Landroid/content/Context;Lpj8;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Ltw3;->v:Z

    .line 4
    sput-boolean v0, Ltw3;->i:Z

    .line 6
    iget-object v1, p0, Liw;->d:Lbre;

    .line 8
    instance-of p2, p2, Llj8;

    .line 10
    iget-object v2, v1, Lbre;->e:Lstg;

    .line 12
    iget-object v3, v1, Lbre;->h:Lo8f;

    .line 14
    invoke-static {v3}, Lyah;->b(Lvs7;)V

    .line 17
    iget-object v1, v1, Lbre;->d:Lhqe;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v3, Lgqe;

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v3, v1, v4, v5}, Lgqe;-><init>(Lhqe;Lgz2;I)V

    .line 29
    const/4 v6, 0x3

    .line 30
    invoke-static {v1, v4, v4, v3, v6}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 33
    if-eqz p2, :cond_1

    .line 35
    new-instance v3, Lgqe;

    .line 37
    invoke-direct {v3, v1, v4, v0}, Lgqe;-><init>(Lhqe;Lgz2;I)V

    .line 40
    invoke-static {v1, v4, v4, v3, v6}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 43
    iget-object v1, v2, Lstg;->i:Laue;

    .line 45
    if-eqz v1, :cond_0

    .line 47
    invoke-virtual {v1, v4}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 50
    :cond_0
    invoke-static {v2, v4}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, v2, Lstg;->i:Laue;

    .line 56
    if-eqz v1, :cond_2

    .line 58
    invoke-virtual {v1, v4}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 61
    :cond_2
    :goto_0
    iget-object v1, p0, Liw;->e:Lpzg;

    .line 63
    iget-object v2, v1, Lpzg;->c:Lo8f;

    .line 65
    invoke-static {v2}, Lyah;->b(Lvs7;)V

    .line 68
    iget-object v1, v1, Lpzg;->b:Lyzg;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance v2, Lxzg;

    .line 75
    invoke-direct {v2, v1, v4, v5}, Lxzg;-><init>(Lyzg;Lgz2;I)V

    .line 78
    invoke-static {v1, v4, v4, v2, v6}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 81
    if-eqz p2, :cond_3

    .line 83
    new-instance v2, Lxzg;

    .line 85
    invoke-direct {v2, v1, v4, v0}, Lxzg;-><init>(Lyzg;Lgz2;I)V

    .line 88
    invoke-static {v1, v4, v4, v2, v6}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 91
    :cond_3
    invoke-static {}, Lgw;->d()V

    .line 94
    iget-object v1, p0, Liw;->h:Lj04;

    .line 96
    sget-object v2, Lcom/taxsee/driver/service/DriverService;->v0:Ljava/lang/Class;

    .line 98
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    :catch_0
    iget-object v2, v1, Lj04;->i:Ljava/lang/Object;

    .line 107
    check-cast v2, Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 112
    iget-object v2, v1, Lj04;->e:Ljava/lang/Object;

    .line 114
    check-cast v2, Li04;

    .line 116
    if-eqz v2, :cond_4

    .line 118
    iput-object v4, v2, Li04;->e:Lcom/taxsee/driver/service/DriverService;

    .line 120
    :cond_4
    iput-object v4, v1, Lj04;->e:Ljava/lang/Object;

    .line 122
    if-eqz p1, :cond_5

    .line 124
    sget-object v1, Ltw3;->e:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v2

    .line 130
    move v3, v0

    .line 131
    :catchall_0
    :goto_1
    if-ge v3, v2, :cond_5

    .line 133
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v6

    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 139
    check-cast v6, Ljava/lang/Class;

    .line 141
    :try_start_1
    new-instance v7, Landroid/content/Intent;

    .line 143
    invoke-direct {v7, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 146
    invoke-virtual {p1, v7}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    if-eqz p2, :cond_7

    .line 152
    iget-object p1, p0, Liw;->c:Lc9c;

    .line 154
    iget-object p2, p1, Lc9c;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    invoke-virtual {p2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_6

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    iget-object p2, p1, Lc9c;->j:Lky0;

    .line 165
    invoke-static {p2, v4}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 168
    iget-object p2, p1, Lc9c;->k:Ludf;

    .line 170
    invoke-virtual {p2}, Ludf;->b()V

    .line 173
    iget-object p1, p1, Lc9c;->c:Lc88;

    .line 175
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lg9c;

    .line 181
    if-eqz p1, :cond_7

    .line 183
    iget-object p2, p1, Lg9c;->a:Ll7f;

    .line 185
    invoke-interface {p2}, Ll7f;->B()V

    .line 188
    iget-object p1, p1, Lg9c;->b:Lvi;

    .line 190
    monitor-enter p1

    .line 191
    :try_start_2
    iput v0, p1, Lvi;->e:I

    .line 193
    iget-object p2, p1, Lvi;->i:Ljava/lang/Object;

    .line 195
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 197
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 200
    monitor-exit p1

    .line 201
    goto :goto_2

    .line 202
    :catchall_1
    move-exception p0

    .line 203
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 204
    throw p0

    .line 205
    :cond_7
    :goto_2
    iget-object p1, p0, Liw;->a:Lfl9;

    .line 207
    iget-object p2, p1, Lfl9;->a:Landroid/os/Handler;

    .line 209
    invoke-virtual {p2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 212
    :try_start_4
    sget-object p2, Lvvc;->e:Ltvc;

    .line 214
    iget-object p2, p1, Lfl9;->f:Lwv2;

    .line 216
    if-eqz p2, :cond_8

    .line 218
    iget-object v0, p1, Lfl9;->b:Landroid/net/ConnectivityManager;

    .line 220
    if-eqz v0, :cond_8

    .line 222
    invoke-virtual {v0, p2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 225
    :cond_8
    iput-object v4, p1, Lfl9;->f:Lwv2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 227
    goto :goto_3

    .line 228
    :catchall_2
    sget-object p1, Lvvc;->e:Ltvc;

    .line 230
    :goto_3
    iget-object p0, p0, Liw;->f:Lqdf;

    .line 232
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Ldd2;

    .line 238
    invoke-virtual {p0}, Ldd2;->a()V

    .line 241
    return-void
.end method
