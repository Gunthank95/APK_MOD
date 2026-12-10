.class public final Ljv4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljv4;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayDeque;

    .line 9
    const/16 v1, 0xa

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 14
    iput-object v0, p0, Ljv4;->e:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Ljv4;->d:I

    iput-object p2, p0, Ljv4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public i(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljv4;->e:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Liki;

    .line 6
    :try_start_0
    iget-object v0, v1, Lp2;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Lrai;

    .line 10
    iget-object v2, v0, Lrai;->w:Ls5i;

    .line 12
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 15
    iget-object v2, v2, Ls5i;->p0:Lrv7;

    .line 17
    const-string v3, "onActivityCreated"

    .line 19
    invoke-virtual {v2, v3}, Lrv7;->e(Ljava/lang/String;)V

    .line 22
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzdd;->i:Landroid/content/Intent;

    .line 24
    if-eqz v2, :cond_6

    .line 26
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    move-object v5, v3

    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto/16 :goto_b

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    goto :goto_9

    .line 48
    :cond_1
    :goto_1
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_2

    .line 55
    const-string v5, "com.android.vending.referral_url"

    .line 57
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 67
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    move-result-object v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v5, v4

    .line 73
    :goto_2
    if-eqz v5, :cond_6

    .line 75
    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_3

    .line 81
    goto :goto_7

    .line 82
    :cond_3
    iget-object v3, v0, Lrai;->Z:Ldui;

    .line 84
    invoke-static {v3}, Lrai;->h(Lp2;)V

    .line 87
    invoke-static {v2}, Ldui;->N0(Landroid/content/Intent;)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 93
    const-string v2, "gs"

    .line 95
    :goto_3
    move-object v6, v2

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const-string v2, "auto"

    .line 99
    goto :goto_3

    .line 100
    :goto_4
    const-string v2, "referrer"

    .line 102
    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v7

    .line 106
    if-nez p2, :cond_5

    .line 108
    const/4 v2, 0x1

    .line 109
    :goto_5
    move v4, v2

    .line 110
    goto :goto_6

    .line 111
    :cond_5
    const/4 v2, 0x0

    .line 112
    goto :goto_5

    .line 113
    :goto_6
    iget-object v0, v0, Lrai;->X:Ldai;

    .line 115
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 118
    new-instance v2, Lngi;

    .line 120
    move-object v3, p0

    .line 121
    invoke-direct/range {v2 .. v7}, Lngi;-><init>(Ljv4;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v0, v2}, Ldai;->U(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_a

    .line 128
    :cond_6
    :goto_7
    iget-object p0, v1, Lp2;->d:Ljava/lang/Object;

    .line 130
    check-cast p0, Lrai;

    .line 132
    :goto_8
    iget-object p0, p0, Lrai;->n0:Lgmi;

    .line 134
    invoke-static {p0}, Lrai;->i(Lx2i;)V

    .line 137
    invoke-virtual {p0, p1, p2}, Lgmi;->S(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    .line 140
    return-void

    .line 141
    :goto_9
    :try_start_1
    iget-object v0, v1, Lp2;->d:Ljava/lang/Object;

    .line 143
    check-cast v0, Lrai;

    .line 145
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 147
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 150
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 152
    const-string v2, "Throwable caught in onActivityCreated"

    .line 154
    invoke-virtual {v0, p0, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    :goto_a
    iget-object p0, v1, Lp2;->d:Ljava/lang/Object;

    .line 159
    check-cast p0, Lrai;

    .line 161
    goto :goto_8

    .line 162
    :goto_b
    iget-object v0, v1, Lp2;->d:Ljava/lang/Object;

    .line 164
    check-cast v0, Lrai;

    .line 166
    iget-object v0, v0, Lrai;->n0:Lgmi;

    .line 168
    invoke-static {v0}, Lrai;->i(Lx2i;)V

    .line 171
    invoke-virtual {v0, p1, p2}, Lgmi;->S(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    .line 174
    throw p0
.end method

.method public j(Lcom/google/android/gms/internal/measurement/zzdd;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljv4;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Liki;

    .line 5
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Lrai;

    .line 9
    iget-object p0, p0, Lrai;->n0:Lgmi;

    .line 11
    invoke-static {p0}, Lrai;->i(Lx2i;)V

    .line 14
    iget-object v0, p0, Lgmi;->n0:Ljava/lang/Object;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lgmi;->X:Lcom/google/android/gms/internal/measurement/zzdd;

    .line 19
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lgmi;->X:Lcom/google/android/gms/internal/measurement/zzdd;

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
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 34
    check-cast v0, Lrai;

    .line 36
    iget-object v0, v0, Lrai;->t:Lpnh;

    .line 38
    invoke-virtual {v0}, Lpnh;->a0()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p0, p0, Lgmi;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->d:I

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0
.end method

.method public k(Lcom/google/android/gms/internal/measurement/zzdd;)V
    .locals 7

    .line 1
    iget-object p0, p0, Ljv4;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Liki;

    .line 5
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Lrai;

    .line 9
    iget-object v0, p0, Lrai;->n0:Lgmi;

    .line 11
    invoke-static {v0}, Lrai;->i(Lx2i;)V

    .line 14
    iget-object v1, v0, Lgmi;->n0:Ljava/lang/Object;

    .line 16
    monitor-enter v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    iput-boolean v2, v0, Lgmi;->m0:Z

    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v0, Lgmi;->Y:Z

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v1, v0, Lp2;->d:Ljava/lang/Object;

    .line 26
    check-cast v1, Lrai;

    .line 28
    iget-object v3, v1, Lrai;->m0:Lbzi;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    move-result-wide v3

    .line 37
    iget-object v5, v1, Lrai;->t:Lpnh;

    .line 39
    invoke-virtual {v5}, Lpnh;->a0()Z

    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    if-nez v5, :cond_0

    .line 46
    iput-object v6, v0, Lgmi;->i:Llli;

    .line 48
    iget-object p1, v1, Lrai;->X:Ldai;

    .line 50
    invoke-static {p1}, Lrai;->j(Lcei;)V

    .line 53
    new-instance v1, Lesh;

    .line 55
    invoke-direct {v1, v0, v3, v4}, Lesh;-><init>(Lgmi;J)V

    .line 58
    invoke-virtual {p1, v1}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0, p1}, Lgmi;->V(Lcom/google/android/gms/internal/measurement/zzdd;)Llli;

    .line 65
    move-result-object p1

    .line 66
    iget-object v5, v0, Lgmi;->i:Llli;

    .line 68
    iput-object v5, v0, Lgmi;->t:Llli;

    .line 70
    iput-object v6, v0, Lgmi;->i:Llli;

    .line 72
    iget-object v1, v1, Lrai;->X:Ldai;

    .line 74
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 77
    new-instance v5, Lyli;

    .line 79
    invoke-direct {v5, v0, p1, v3, v4}, Lyli;-><init>(Lgmi;Llli;J)V

    .line 82
    invoke-virtual {v1, v5}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 85
    :goto_0
    iget-object p0, p0, Lrai;->Y:Lgri;

    .line 87
    invoke-static {p0}, Lrai;->i(Lx2i;)V

    .line 90
    iget-object p1, p0, Lp2;->d:Ljava/lang/Object;

    .line 92
    check-cast p1, Lrai;

    .line 94
    iget-object v0, p1, Lrai;->m0:Lbzi;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    move-result-wide v0

    .line 103
    iget-object p1, p1, Lrai;->X:Ldai;

    .line 105
    invoke-static {p1}, Lrai;->j(Lcei;)V

    .line 108
    new-instance v3, Ljqi;

    .line 110
    invoke-direct {v3, p0, v0, v1, v2}, Ljqi;-><init>(Lgri;JI)V

    .line 113
    invoke-virtual {p1, v3}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p0
.end method

.method public l(Lcom/google/android/gms/internal/measurement/zzdd;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ljv4;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Liki;

    .line 5
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Lrai;

    .line 9
    iget-object v0, p0, Lrai;->Y:Lgri;

    .line 11
    invoke-static {v0}, Lrai;->i(Lx2i;)V

    .line 14
    iget-object v1, v0, Lp2;->d:Ljava/lang/Object;

    .line 16
    check-cast v1, Lrai;

    .line 18
    iget-object v2, v1, Lrai;->m0:Lbzi;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    move-result-wide v2

    .line 27
    iget-object v1, v1, Lrai;->X:Ldai;

    .line 29
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 32
    new-instance v4, Ljqi;

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v4, v0, v2, v3, v5}, Ljqi;-><init>(Lgri;JI)V

    .line 38
    invoke-virtual {v1, v4}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 41
    iget-object p0, p0, Lrai;->n0:Lgmi;

    .line 43
    invoke-static {p0}, Lrai;->i(Lx2i;)V

    .line 46
    iget-object v0, p0, Lgmi;->n0:Ljava/lang/Object;

    .line 48
    monitor-enter v0

    .line 49
    const/4 v1, 0x1

    .line 50
    :try_start_0
    iput-boolean v1, p0, Lgmi;->m0:Z

    .line 52
    iget-object v2, p0, Lgmi;->X:Lcom/google/android/gms/internal/measurement/zzdd;

    .line 54
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :try_start_1
    iput-object p1, p0, Lgmi;->X:Lcom/google/android/gms/internal/measurement/zzdd;

    .line 64
    iput-boolean v5, p0, Lgmi;->Y:Z

    .line 66
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    iget-object v2, p0, Lp2;->d:Ljava/lang/Object;

    .line 69
    check-cast v2, Lrai;

    .line 71
    iget-object v3, v2, Lrai;->t:Lpnh;

    .line 73
    invoke-virtual {v3}, Lpnh;->a0()Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 79
    const/4 v3, 0x0

    .line 80
    iput-object v3, p0, Lgmi;->Z:Llli;

    .line 82
    iget-object v2, v2, Lrai;->X:Ldai;

    .line 84
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 87
    new-instance v3, Luli;

    .line 89
    invoke-direct {v3, p0, v1}, Luli;-><init>(Lgmi;I)V

    .line 92
    invoke-virtual {v2, v3}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 101
    check-cast v0, Lrai;

    .line 103
    iget-object v1, v0, Lrai;->t:Lpnh;

    .line 105
    invoke-virtual {v1}, Lpnh;->a0()Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_2

    .line 111
    iget-object p1, p0, Lgmi;->Z:Llli;

    .line 113
    iput-object p1, p0, Lgmi;->i:Llli;

    .line 115
    iget-object p1, v0, Lrai;->X:Ldai;

    .line 117
    invoke-static {p1}, Lrai;->j(Lcei;)V

    .line 120
    new-instance v0, Luli;

    .line 122
    invoke-direct {v0, p0, v5}, Luli;-><init>(Lgmi;I)V

    .line 125
    invoke-virtual {p1, v0}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 128
    return-void

    .line 129
    :cond_2
    invoke-virtual {p0, p1}, Lgmi;->V(Lcom/google/android/gms/internal/measurement/zzdd;)Llli;

    .line 132
    move-result-object v0

    .line 133
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->e:Ljava/lang/String;

    .line 135
    invoke-virtual {p0, p1, v0, v5}, Lgmi;->T(Ljava/lang/String;Llli;Z)V

    .line 138
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 140
    check-cast p0, Lrai;

    .line 142
    iget-object p0, p0, Lrai;->p0:Lfvh;

    .line 144
    invoke-static {p0}, Lrai;->f(Lxzh;)V

    .line 147
    iget-object p1, p0, Lp2;->d:Ljava/lang/Object;

    .line 149
    check-cast p1, Lrai;

    .line 151
    iget-object v0, p1, Lrai;->m0:Lbzi;

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 159
    move-result-wide v0

    .line 160
    iget-object p1, p1, Lrai;->X:Ldai;

    .line 162
    invoke-static {p1}, Lrai;->j(Lcei;)V

    .line 165
    new-instance v2, Lesh;

    .line 167
    invoke-direct {v2, p0, v0, v1}, Lesh;-><init>(Lfvh;J)V

    .line 170
    invoke-virtual {p1, v2}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 173
    return-void

    .line 174
    :catchall_1
    move-exception p0

    .line 175
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    :try_start_4
    throw p0

    .line 177
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    throw p0
.end method

.method public m(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljv4;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Liki;

    .line 5
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Lrai;

    .line 9
    iget-object p0, p0, Lrai;->n0:Lgmi;

    .line 11
    invoke-static {p0}, Lrai;->i(Lx2i;)V

    .line 14
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 16
    check-cast v0, Lrai;

    .line 18
    iget-object v0, v0, Lrai;->t:Lpnh;

    .line 20
    invoke-virtual {v0}, Lpnh;->a0()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    iget-object p0, p0, Lgmi;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->d:I

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Llli;

    .line 43
    if-eqz p0, :cond_1

    .line 45
    new-instance p1, Landroid/os/Bundle;

    .line 47
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 50
    const-string v0, "id"

    .line 52
    iget-wide v1, p0, Llli;->c:J

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    const-string v0, "name"

    .line 59
    iget-object v1, p0, Llli;->a:Ljava/lang/String;

    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    const-string v0, "referrer_name"

    .line 66
    iget-object p0, p0, Llli;->b:Ljava/lang/String;

    .line 68
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string p0, "com.google.app_measurement.screen_service"

    .line 73
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget v0, p0, Ljv4;->d:I

    .line 3
    iget-object v1, p0, Ljv4;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->z(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1, p2}, Ljv4;->i(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    new-instance v0, Lswh;

    .line 18
    invoke-direct {v0, p0, p2, p1}, Lswh;-><init>(Ljv4;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 21
    check-cast v1, Lszh;

    .line 23
    invoke-virtual {v1, v0}, Lszh;->c(Lsyh;)V

    .line 26
    return-void

    .line 27
    :pswitch_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_0

    .line 33
    goto/16 :goto_6

    .line 35
    :cond_0
    const-string p1, "FirebaseMessaging"

    .line 37
    check-cast v1, Ljava/util/ArrayDeque;

    .line 39
    const/4 p2, 0x0

    .line 40
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_4

    .line 46
    const-string v0, "google.message_id"

    .line 48
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 54
    const-string v0, "message_id"

    .line 56
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 66
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 72
    goto/16 :goto_6

    .line 74
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    const-string v0, "gcm.n.analytics_data"

    .line 83
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 86
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_2

    .line 88
    :goto_1
    const-string v0, "Failed trying to get analytics data from Intent extras."

    .line 90
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    :cond_4
    :goto_2
    const-string p0, "1"

    .line 95
    if-nez p2, :cond_5

    .line 97
    const/4 v0, 0x0

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    const-string v0, "google.c.a.e"

    .line 101
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    :goto_3
    if-eqz v0, :cond_d

    .line 111
    if-nez p2, :cond_6

    .line 113
    goto/16 :goto_5

    .line 115
    :cond_6
    const-string v0, "google.c.a.tc"

    .line 117
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result p0

    .line 125
    const/4 v0, 0x3

    .line 126
    if-eqz p0, :cond_b

    .line 128
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 131
    move-result-object p0

    .line 132
    const-class v1, Lql;

    .line 134
    invoke-virtual {p0, v1}, Lbg5;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lql;

    .line 140
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 146
    const-string v0, "Received event with track-conversion=true. Setting user property and reengagement event"

    .line 148
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    :cond_7
    if-eqz p0, :cond_a

    .line 153
    const-string p1, "google.c.a.c_id"

    .line 155
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v4

    .line 159
    check-cast p0, Lrl;

    .line 161
    const-string v2, "fcm"

    .line 163
    invoke-static {v2}, Lhsh;->a(Ljava/lang/String;)Z

    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_8

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    const-string v3, "_ln"

    .line 172
    invoke-static {v2, v3}, Lhsh;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_9

    .line 178
    iget-object p1, p0, Lrl;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 180
    iget-object v1, p1, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 182
    new-instance v0, Lvvh;

    .line 184
    const/4 v5, 0x1

    .line 185
    invoke-direct/range {v0 .. v5}, Lvvh;-><init>(Lszh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 188
    invoke-virtual {v1, v0}, Lszh;->c(Lsyh;)V

    .line 191
    :cond_9
    :goto_4
    new-instance p1, Landroid/os/Bundle;

    .line 193
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 196
    const-string v0, "source"

    .line 198
    const-string v1, "Firebase"

    .line 200
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    const-string v0, "medium"

    .line 205
    const-string v1, "notification"

    .line 207
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    const-string v0, "campaign"

    .line 212
    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    const-string v0, "_cmp"

    .line 217
    invoke-virtual {p0, v2, v0, p1}, Lrl;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 220
    goto :goto_5

    .line 221
    :cond_a
    const-string p0, "Unable to set user property for conversion tracking:  analytics library is missing"

    .line 223
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    goto :goto_5

    .line 227
    :cond_b
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_c

    .line 233
    const-string p0, "Received event with track-conversion=false. Do not set user property"

    .line 235
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    :cond_c
    :goto_5
    const-string p0, "_no"

    .line 240
    invoke-static {p2, p0}, Le5i;->d(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 243
    :cond_d
    :goto_6
    return-void

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Ljv4;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->z(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljv4;->j(Lcom/google/android/gms/internal/measurement/zzdd;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    new-instance v0, Ldzh;

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, p0, p1, v1}, Ldzh;-><init>(Ljv4;Landroid/app/Activity;I)V

    .line 20
    iget-object p0, p0, Ljv4;->e:Ljava/lang/Object;

    .line 22
    check-cast p0, Lszh;

    .line 24
    invoke-virtual {p0, v0}, Lszh;->c(Lsyh;)V

    .line 27
    :pswitch_1
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Ljv4;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->z(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljv4;->k(Lcom/google/android/gms/internal/measurement/zzdd;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    new-instance v0, Ldzh;

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p0, p1, v1}, Ldzh;-><init>(Ljv4;Landroid/app/Activity;I)V

    .line 20
    iget-object p0, p0, Ljv4;->e:Ljava/lang/Object;

    .line 22
    check-cast p0, Lszh;

    .line 24
    invoke-virtual {p0, v0}, Lszh;->c(Lsyh;)V

    .line 27
    :pswitch_1
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Ljv4;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->z(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljv4;->l(Lcom/google/android/gms/internal/measurement/zzdd;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    new-instance v0, Ldzh;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, p1, v1}, Ldzh;-><init>(Ljv4;Landroid/app/Activity;I)V

    .line 20
    iget-object p0, p0, Ljv4;->e:Ljava/lang/Object;

    .line 22
    check-cast p0, Lszh;

    .line 24
    invoke-virtual {p0, v0}, Lszh;->c(Lsyh;)V

    .line 27
    :pswitch_1
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Ljv4;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->z(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, Ljv4;->m(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    new-instance v0, Lmth;

    .line 16
    invoke-direct {v0}, Lmth;-><init>()V

    .line 19
    new-instance v1, Lswh;

    .line 21
    invoke-direct {v1, p0, p1, v0}, Lswh;-><init>(Ljv4;Landroid/app/Activity;Lmth;)V

    .line 24
    iget-object p0, p0, Ljv4;->e:Ljava/lang/Object;

    .line 26
    check-cast p0, Lszh;

    .line 28
    invoke-virtual {p0, v1}, Lszh;->c(Lsyh;)V

    .line 31
    const-wide/16 p0, 0x32

    .line 33
    invoke-virtual {v0, p0, p1}, Lmth;->c(J)Landroid/os/Bundle;

    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 39
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 42
    :cond_0
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Ljv4;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, Ldzh;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v1}, Ldzh;-><init>(Ljv4;Landroid/app/Activity;I)V

    .line 13
    iget-object p0, p0, Ljv4;->e:Ljava/lang/Object;

    .line 15
    check-cast p0, Lszh;

    .line 17
    invoke-virtual {p0, v0}, Lszh;->c(Lsyh;)V

    .line 20
    :pswitch_1
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Ljv4;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, Ldzh;

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p0, p1, v1}, Ldzh;-><init>(Ljv4;Landroid/app/Activity;I)V

    .line 13
    iget-object p0, p0, Ljv4;->e:Ljava/lang/Object;

    .line 15
    check-cast p0, Lszh;

    .line 17
    invoke-virtual {p0, v0}, Lszh;->c(Lsyh;)V

    .line 20
    :pswitch_1
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
