.class public final Loti;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final i:Lmfi;

.field public static final j:Ldsi;


# instance fields
.field public volatile a:Lzna;

.field public final b:Lmki;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ldg7;

.field public final g:Lf1g;

.field public final h:Ls1i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmfi;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    iput-object v1, v0, Lmfi;->d:Ljava/lang/Object;

    .line 13
    sput-object v0, Loti;->i:Lmfi;

    .line 15
    new-instance v0, Ldsi;

    .line 17
    sget-object v1, Lwkh;->i:Lwkh;

    .line 19
    sget v2, Ldg7;->i:I

    .line 21
    sget-object v2, Lxgc;->l0:Lxgc;

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v1, v3, v2}, Ldsi;-><init>(Loy5;ZLdg7;)V

    .line 27
    sput-object v0, Loti;->j:Ldsi;

    .line 29
    return-void
.end method

.method public constructor <init>(Lmki;Ldsi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loti;->b:Lmki;

    .line 6
    iget-object v0, p1, Lmki;->b:Landroid/content/Context;

    .line 8
    iget-object v1, p2, Ldsi;->d:Ljava/lang/String;

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object v1, p2, Ldsi;->a:Loy5;

    .line 14
    invoke-interface {v1, v0}, Loy5;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 21
    iput-object v1, p2, Ldsi;->d:Ljava/lang/String;

    .line 23
    :cond_0
    iput-object v1, p0, Loti;->c:Ljava/lang/String;

    .line 25
    const-string v0, ""

    .line 27
    iput-object v0, p0, Loti;->d:Ljava/lang/String;

    .line 29
    iget-boolean v0, p2, Ldsi;->b:Z

    .line 31
    iput-boolean v0, p0, Loti;->e:Z

    .line 33
    iget-object p2, p2, Ldsi;->c:Ldg7;

    .line 35
    iput-object p2, p0, Loti;->f:Ldg7;

    .line 37
    const/4 p2, 0x0

    .line 38
    iput-object p2, p0, Loti;->a:Lzna;

    .line 40
    new-instance p2, Lf1g;

    .line 42
    invoke-direct {p2}, Lf1g;-><init>()V

    .line 45
    iput-object p2, p0, Loti;->g:Lf1g;

    .line 47
    new-instance p2, Ls1i;

    .line 49
    invoke-direct {p2, p1, v1}, Ls1i;-><init>(Lmki;Ljava/lang/String;)V

    .line 52
    iput-object p2, p0, Loti;->h:Ls1i;

    .line 54
    return-void
.end method


# virtual methods
.method public final a()Lzna;
    .locals 6

    .line 1
    iget-object v0, p0, Loti;->a:Lzna;

    .line 3
    if-nez v0, :cond_5

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Loti;->a:Lzna;

    .line 8
    if-nez v0, :cond_4

    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v1, p0, Loti;->h:Ls1i;

    .line 16
    invoke-virtual {v1}, Ls1i;->c()Lzna;

    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 23
    iget-object v0, v1, Lzna;->e:Ljava/lang/Object;

    .line 25
    check-cast v0, La6c;

    .line 27
    iget v0, v0, La6c;->c:I

    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 31
    const/16 v2, 0xf

    .line 33
    if-eq v0, v2, :cond_2

    .line 35
    const/16 v2, 0x10

    .line 37
    if-eq v0, v2, :cond_2

    .line 39
    iget-object v0, p0, Loti;->b:Lmki;

    .line 41
    iget-object v2, v0, Lmki;->g:Lnwi;

    .line 43
    invoke-virtual {v2}, Lnwi;->a()V

    .line 46
    iget-boolean v2, p0, Loti;->e:Z

    .line 48
    if-nez v2, :cond_0

    .line 50
    iget-object v2, p0, Loti;->h:Ls1i;

    .line 52
    invoke-virtual {v2}, Ls1i;->i()Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 58
    iget-object v2, v1, Lzna;->c:Ljava/lang/Object;

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 68
    invoke-virtual {v0}, Lmki;->a()Lg59;

    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lhsi;

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, p0, v3}, Lhsi;-><init>(Loti;I)V

    .line 78
    invoke-virtual {v0, v2}, Lg59;->execute(Ljava/lang/Runnable;)V

    .line 81
    invoke-static {}, Lwvi;->A()Lwvi;

    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v1, Lzna;->e:Ljava/lang/Object;

    .line 87
    check-cast v1, La6c;

    .line 89
    new-instance v2, Lzna;

    .line 91
    invoke-direct {v2, v0, v1}, Lzna;-><init>(Lwvi;La6c;)V

    .line 94
    move-object v0, v2

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_2

    .line 98
    :cond_0
    invoke-virtual {v0}, Lmki;->a()Lg59;

    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lhsi;

    .line 104
    const/4 v4, 0x3

    .line 105
    invoke-direct {v3, p0, v4}, Lhsi;-><init>(Loti;I)V

    .line 108
    invoke-virtual {v2, v3}, Lg59;->execute(Ljava/lang/Runnable;)V

    .line 111
    iget-object v2, v0, Lmki;->a:Ls1i;

    .line 113
    iget-object v3, v1, Lzna;->b:Ljava/lang/Object;

    .line 115
    check-cast v3, Lthh;

    .line 117
    iget-object v4, p0, Loti;->f:Ldg7;

    .line 119
    iget-object v5, p0, Loti;->c:Ljava/lang/String;

    .line 121
    invoke-virtual {v2, v3, v4, v5}, Ls1i;->f(Lthh;Ljava/util/Set;Ljava/lang/String;)V

    .line 124
    iget-object v2, p0, Loti;->d:Ljava/lang/String;

    .line 126
    const-string v3, ""

    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_1

    .line 134
    invoke-virtual {v0}, Lmki;->a()Lg59;

    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Lhsi;

    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-direct {v3, p0, v4}, Lhsi;-><init>(Loti;I)V

    .line 144
    invoke-virtual {v2, v3}, Lg59;->execute(Ljava/lang/Runnable;)V

    .line 147
    :cond_1
    iget-object v2, p0, Loti;->h:Ls1i;

    .line 149
    invoke-virtual {v2}, Ls1i;->i()Z

    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_2

    .line 155
    invoke-virtual {v0}, Lmki;->a()Lg59;

    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Lhsi;

    .line 161
    const/4 v3, 0x2

    .line 162
    invoke-direct {v2, p0, v3}, Lhsi;-><init>(Loti;I)V

    .line 165
    invoke-virtual {v0, v2}, Lg59;->execute(Ljava/lang/Runnable;)V

    .line 168
    :cond_2
    move-object v0, v1

    .line 169
    :goto_0
    iget-boolean v1, p0, Loti;->e:Z

    .line 171
    if-eqz v1, :cond_3

    .line 173
    iget-object v1, v0, Lzna;->e:Ljava/lang/Object;

    .line 175
    check-cast v1, La6c;

    .line 177
    iget v1, v1, La6c;->c:I

    .line 179
    const/16 v2, 0x11

    .line 181
    if-ne v1, v2, :cond_3

    .line 183
    goto :goto_1

    .line 184
    :cond_3
    iput-object v0, p0, Loti;->a:Lzna;

    .line 186
    goto :goto_1

    .line 187
    :catchall_1
    move-exception v1

    .line 188
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 191
    throw v1

    .line 192
    :cond_4
    :goto_1
    monitor-exit p0

    .line 193
    return-object v0

    .line 194
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    throw v0

    .line 196
    :cond_5
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Loti;->h:Ls1i;

    .line 3
    iget-object v1, v0, Ls1i;->e:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmki;

    .line 7
    iget-object v2, v1, Lmki;->d:Lp8f;

    .line 9
    invoke-interface {v2}, Lp8f;->get()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Loni;

    .line 15
    iget-object v3, v0, Ls1i;->t:Ljava/lang/Object;

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object v2, v2, Loni;->a:Lqhi;

    .line 27
    invoke-static {}, Ldp0;->a()Ltlf;

    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Li51;

    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v5, v3, v6}, Li51;-><init>(Ljava/lang/String;I)V

    .line 37
    iput-object v5, v4, Ltlf;->a:Lshc;

    .line 39
    invoke-virtual {v4}, Ltlf;->a()Ldp0;

    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v4, v3}, Lyz6;->c(ILdp0;)Lh3j;

    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lvq3;->INSTANCE:Lvq3;

    .line 50
    new-instance v4, Lhjh;

    .line 52
    const/16 v5, 0xb

    .line 54
    invoke-direct {v4, v5}, Lhjh;-><init>(I)V

    .line 57
    invoke-virtual {v2, v3, v4}, Lh3j;->h(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Loni;->b(Lcom/google/android/gms/tasks/Task;)Ln0;

    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lwkh;->t:Lwkh;

    .line 67
    invoke-virtual {v1}, Lmki;->a()Lg59;

    .line 70
    move-result-object v1

    .line 71
    invoke-static {v2, v3, v1}, Lnz5;->f(Lcom/google/common/util/concurrent/ListenableFuture;Loy5;Ljava/util/concurrent/Executor;)Ln2;

    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lmsi;

    .line 77
    invoke-direct {v2, v6, v0}, Lmsi;-><init>(ILjava/lang/Object;)V

    .line 80
    iget-object v0, p0, Loti;->b:Lmki;

    .line 82
    invoke-virtual {v0}, Lmki;->a()Lg59;

    .line 85
    move-result-object v3

    .line 86
    invoke-static {v1, v2, v3}, Lnz5;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lk10;Ljava/util/concurrent/Executor;)Lm2;

    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Lkz5;

    .line 92
    const/16 v4, 0x1d

    .line 94
    invoke-direct {v3, v4, p0, v1}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    invoke-virtual {v0}, Lmki;->a()Lg59;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v2, v3, p0}, Lk1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 104
    return-void
.end method
