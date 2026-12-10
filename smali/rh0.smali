.class public final Lrh0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput v0, p0, Lrh0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld47;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrh0;->d:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh0;->t:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lrh0;->i:Ljava/lang/Object;

    .line 23
    iput-object p3, p0, Lrh0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Lrh0;->d:I

    iput-object p1, p0, Lrh0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrh0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lrh0;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 19
    iput p4, p0, Lrh0;->d:I

    iput-object p1, p0, Lrh0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lrh0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrh0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lopi;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 3
    iput v0, p0, Lrh0;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lrh0;->e:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lrh0;->i:Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lrh0;->t:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrh0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lrh0;->t:Ljava/lang/Object;

    .line 8
    check-cast v1, Lopi;

    .line 10
    iget-object v2, v1, Lp2;->d:Ljava/lang/Object;

    .line 12
    check-cast v2, Lrai;

    .line 14
    iget-object v3, v2, Lrai;->v:Lv7i;

    .line 16
    invoke-static {v3}, Lrai;->h(Lp2;)V

    .line 19
    invoke-virtual {v3}, Lv7i;->S()Lvei;

    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Ltei;->zzb:Ltei;

    .line 25
    invoke-virtual {v3, v4}, Lvei;->i(Ltei;)Z

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 31
    iget-object v3, v2, Lrai;->w:Ls5i;

    .line 33
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 36
    iget-object v3, v3, Ls5i;->m0:Lrv7;

    .line 38
    const-string v4, "Analytics storage consent denied; will not get app instance id"

    .line 40
    invoke-virtual {v3, v4}, Lrv7;->e(Ljava/lang/String;)V

    .line 43
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 45
    check-cast v1, Lrai;

    .line 47
    iget-object v1, v1, Lrai;->o0:Liki;

    .line 49
    invoke-static {v1}, Lrai;->i(Lx2i;)V

    .line 52
    iget-object v1, v1, Liki;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 58
    iget-object v1, v2, Lrai;->v:Lv7i;

    .line 60
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 63
    iget-object v1, v1, Lv7i;->X:Lys3;

    .line 65
    invoke-virtual {v1, v3}, Lys3;->i(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 74
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_4

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    goto :goto_3

    .line 80
    :catch_0
    move-exception v1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :try_start_2
    iget-object v3, v1, Lopi;->t:Ld3i;

    .line 84
    if-nez v3, :cond_1

    .line 86
    iget-object v1, v2, Lrai;->w:Ls5i;

    .line 88
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 91
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 93
    const-string v2, "Failed to get app instance id"

    .line 95
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v4, p0, Lrh0;->i:Ljava/lang/Object;

    .line 101
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 103
    invoke-interface {v3, v4}, Ld3i;->Y(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 116
    if-eqz v3, :cond_2

    .line 118
    iget-object v4, v1, Lp2;->d:Ljava/lang/Object;

    .line 120
    check-cast v4, Lrai;

    .line 122
    iget-object v4, v4, Lrai;->o0:Liki;

    .line 124
    invoke-static {v4}, Lrai;->i(Lx2i;)V

    .line 127
    iget-object v4, v4, Liki;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 132
    iget-object v2, v2, Lrai;->v:Lv7i;

    .line 134
    invoke-static {v2}, Lrai;->h(Lp2;)V

    .line 137
    iget-object v2, v2, Lv7i;->X:Lys3;

    .line 139
    invoke-virtual {v2, v3}, Lys3;->i(Ljava/lang/String;)V

    .line 142
    :cond_2
    invoke-virtual {v1}, Lopi;->Y()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    :try_start_3
    iget-object p0, p0, Lrh0;->e:Ljava/lang/Object;

    .line 147
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    goto :goto_2

    .line 150
    :goto_1
    :try_start_4
    iget-object v2, p0, Lrh0;->t:Ljava/lang/Object;

    .line 152
    check-cast v2, Lopi;

    .line 154
    iget-object v2, v2, Lp2;->d:Ljava/lang/Object;

    .line 156
    check-cast v2, Lrai;

    .line 158
    iget-object v2, v2, Lrai;->w:Ls5i;

    .line 160
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 163
    iget-object v2, v2, Ls5i;->w:Lrv7;

    .line 165
    const-string v3, "Failed to get app instance id"

    .line 167
    invoke-virtual {v2, v1, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 170
    :try_start_5
    iget-object p0, p0, Lrh0;->e:Ljava/lang/Object;

    .line 172
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 174
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 177
    monitor-exit v0

    .line 178
    return-void

    .line 179
    :goto_3
    iget-object p0, p0, Lrh0;->e:Ljava/lang/Object;

    .line 181
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 186
    throw v1

    .line 187
    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 188
    throw p0
.end method

.method private final b()V
    .locals 9

    .line 1
    const-string v0, "Failed to get app instance id"

    .line 3
    iget-object v1, p0, Lrh0;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lfuh;

    .line 7
    iget-object v2, p0, Lrh0;->t:Ljava/lang/Object;

    .line 9
    check-cast v2, Lopi;

    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    iget-object v4, v2, Lp2;->d:Ljava/lang/Object;

    .line 14
    check-cast v4, Lrai;

    .line 16
    iget-object v5, v4, Lrai;->v:Lv7i;

    .line 18
    iget-object v6, v4, Lrai;->w:Ls5i;

    .line 20
    invoke-static {v5}, Lrai;->h(Lp2;)V

    .line 23
    invoke-virtual {v5}, Lv7i;->S()Lvei;

    .line 26
    move-result-object v7

    .line 27
    sget-object v8, Ltei;->zzb:Ltei;

    .line 29
    invoke-virtual {v7, v8}, Lvei;->i(Ltei;)Z

    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_0

    .line 35
    invoke-static {v6}, Lrai;->j(Lcei;)V

    .line 38
    iget-object p0, v6, Ls5i;->m0:Lrv7;

    .line 40
    const-string v6, "Analytics storage consent denied; will not get app instance id"

    .line 42
    invoke-virtual {p0, v6}, Lrv7;->e(Ljava/lang/String;)V

    .line 45
    iget-object p0, v4, Lrai;->o0:Liki;

    .line 47
    invoke-static {p0}, Lrai;->i(Lx2i;)V

    .line 50
    iget-object p0, p0, Liki;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 55
    invoke-static {v5}, Lrai;->h(Lp2;)V

    .line 58
    iget-object p0, v5, Lv7i;->X:Lys3;

    .line 60
    invoke-virtual {p0, v3}, Lys3;->i(Ljava/lang/String;)V

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_4

    .line 66
    :catch_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    iget-object v7, v2, Lopi;->t:Ld3i;

    .line 70
    if-nez v7, :cond_1

    .line 72
    invoke-static {v6}, Lrai;->j(Lcei;)V

    .line 75
    iget-object p0, v6, Ls5i;->w:Lrv7;

    .line 77
    invoke-virtual {p0, v0}, Lrv7;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :goto_0
    iget-object p0, v4, Lrai;->Z:Ldui;

    .line 82
    :goto_1
    invoke-static {p0}, Lrai;->h(Lp2;)V

    .line 85
    invoke-virtual {p0, v3, v1}, Ldui;->y0(Ljava/lang/String;Lfuh;)V

    .line 88
    return-void

    .line 89
    :cond_1
    :try_start_1
    iget-object p0, p0, Lrh0;->e:Ljava/lang/Object;

    .line 91
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 93
    invoke-interface {v7, p0}, Ld3i;->Y(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_2

    .line 99
    iget-object p0, v4, Lrai;->o0:Liki;

    .line 101
    invoke-static {p0}, Lrai;->i(Lx2i;)V

    .line 104
    iget-object p0, p0, Liki;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 109
    invoke-static {v5}, Lrai;->h(Lp2;)V

    .line 112
    iget-object p0, v5, Lv7i;->X:Lys3;

    .line 114
    invoke-virtual {p0, v3}, Lys3;->i(Ljava/lang/String;)V

    .line 117
    :cond_2
    invoke-virtual {v2}, Lopi;->Y()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    goto :goto_3

    .line 121
    :goto_2
    :try_start_2
    iget-object v4, v2, Lp2;->d:Ljava/lang/Object;

    .line 123
    check-cast v4, Lrai;

    .line 125
    iget-object v4, v4, Lrai;->w:Ls5i;

    .line 127
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 130
    iget-object v4, v4, Ls5i;->w:Lrv7;

    .line 132
    invoke-virtual {v4, p0, v0}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    :goto_3
    iget-object p0, v2, Lp2;->d:Ljava/lang/Object;

    .line 137
    check-cast p0, Lrai;

    .line 139
    iget-object p0, p0, Lrai;->Z:Ldui;

    .line 141
    goto :goto_1

    .line 142
    :goto_4
    iget-object v0, v2, Lp2;->d:Ljava/lang/Object;

    .line 144
    check-cast v0, Lrai;

    .line 146
    iget-object v0, v0, Lrai;->Z:Ldui;

    .line 148
    invoke-static {v0}, Lrai;->h(Lp2;)V

    .line 151
    invoke-virtual {v0, v3, v1}, Ldui;->y0(Ljava/lang/String;Lfuh;)V

    .line 154
    throw p0
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrh0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lopi;

    .line 5
    iget-object v1, p0, Lrh0;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzr;

    .line 9
    iget-object p0, p0, Lrh0;->t:Ljava/lang/Object;

    .line 11
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 13
    iget-object v2, v0, Lp2;->d:Ljava/lang/Object;

    .line 15
    check-cast v2, Lrai;

    .line 17
    iget-object v3, v0, Lopi;->t:Ld3i;

    .line 19
    if-nez v3, :cond_0

    .line 21
    iget-object p0, v2, Lrai;->w:Ls5i;

    .line 23
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 26
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 28
    const-string v0, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 30
    invoke-virtual {p0, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_0
    invoke-interface {v3, v1, p0}, Ld3i;->D(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V

    .line 37
    invoke-virtual {v0}, Lopi;->Y()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-object v1, v2, Lrai;->w:Ls5i;

    .line 44
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 47
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 49
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzaf;->d:J

    .line 51
    const-string p0, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, p0, v2, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrh0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmfi;

    .line 5
    iget-object v1, p0, Lrh0;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Ls5i;

    .line 9
    iget-object p0, p0, Lrh0;->t:Ljava/lang/Object;

    .line 11
    check-cast p0, Landroid/app/job/JobParameters;

    .line 13
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 15
    const-string v2, "AppMeasurementJobService processed last upload request."

    .line 17
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 20
    iget-object v0, v0, Lmfi;->d:Ljava/lang/Object;

    .line 22
    check-cast v0, Landroid/app/Service;

    .line 24
    check-cast v0, Lxpi;

    .line 26
    invoke-interface {v0, p0}, Lxpi;->c(Landroid/app/job/JobParameters;)V

    .line 29
    return-void
.end method

.method private final synthetic e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrh0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldt;

    .line 5
    iget-object v1, p0, Lrh0;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, La3e;

    .line 9
    iget-object p0, p0, Lrh0;->t:Ljava/lang/Object;

    .line 11
    check-cast p0, Lj2j;

    .line 13
    :try_start_0
    invoke-static {v1}, Lnz5;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v0, v0, Ldt;->w:Ljava/lang/Object;

    .line 19
    check-cast v0, La3e;

    .line 21
    invoke-virtual {v0, v1}, Lk1;->l(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {p0, v0}, Lk1;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 27
    return-void

    .line 28
    :catchall_0
    invoke-virtual {p0, v1}, Lk1;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 31
    return-void
.end method

.method private final f()V
    .locals 15

    .line 1
    iget-object v0, p0, Lrh0;->e:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lx3j;

    .line 6
    iget-object v0, p0, Lrh0;->i:Ljava/lang/Object;

    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Llwi;

    .line 11
    iget-object p0, p0, Lrh0;->t:Ljava/lang/Object;

    .line 13
    check-cast p0, Llmf;

    .line 15
    iget-object v0, v2, Lx3j;->j:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    move-object v8, v1

    .line 22
    check-cast v8, Lvrh;

    .line 24
    if-eqz v8, :cond_5

    .line 26
    invoke-virtual {v8}, Lsrh;->b()Ljava/util/Set;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lfqh;

    .line 32
    invoke-virtual {v1}, Lfqh;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v9

    .line 36
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 42
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    iget-object v5, v8, Lvrh;->i:Lgth;

    .line 50
    invoke-virtual {v5, v1}, Lgth;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/util/Collection;

    .line 56
    if-nez v5, :cond_0

    .line 58
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    const/4 v6, 0x3

    .line 61
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    :cond_0
    check-cast v5, Ljava/util/List;

    .line 66
    instance-of v6, v5, Ljava/util/RandomAccess;

    .line 68
    const/4 v7, 0x0

    .line 69
    if-eqz v6, :cond_1

    .line 71
    new-instance v6, Ltqh;

    .line 73
    invoke-direct {v6, v8, v1, v5, v7}, Lgrh;-><init>(Lvrh;Ljava/lang/Object;Ljava/util/List;Lgrh;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance v6, Lgrh;

    .line 79
    invoke-direct {v6, v8, v1, v5, v7}, Lgrh;-><init>(Lvrh;Ljava/lang/Object;Ljava/util/List;Lgrh;)V

    .line 82
    :goto_1
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 88
    new-instance v5, Ldt;

    .line 90
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v6

    .line 97
    const/4 v7, 0x0

    .line 98
    const-wide/16 v10, 0x0

    .line 100
    move v12, v7

    .line 101
    :goto_2
    if-ge v12, v6, :cond_2

    .line 103
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v13

    .line 107
    add-int/lit8 v12, v12, 0x1

    .line 109
    check-cast v13, Ljava/lang/Long;

    .line 111
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 114
    move-result-wide v13

    .line 115
    add-long/2addr v10, v13

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v6

    .line 121
    int-to-long v12, v6

    .line 122
    div-long/2addr v10, v12

    .line 123
    const-wide v12, 0x7fffffffffffffffL

    .line 128
    and-long/2addr v10, v12

    .line 129
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    move-result-object v6

    .line 133
    iput-object v6, v5, Ldt;->i:Ljava/lang/Object;

    .line 135
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 137
    invoke-static {v3, v10, v11}, Lx3j;->a(Ljava/util/ArrayList;D)J

    .line 140
    move-result-wide v10

    .line 141
    and-long/2addr v10, v12

    .line 142
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    move-result-object v6

    .line 146
    iput-object v6, v5, Ldt;->d:Ljava/lang/Object;

    .line 148
    const-wide v10, 0x4052c00000000000L    # 75.0

    .line 153
    invoke-static {v3, v10, v11}, Lx3j;->a(Ljava/util/ArrayList;D)J

    .line 156
    move-result-wide v10

    .line 157
    and-long/2addr v10, v12

    .line 158
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    move-result-object v6

    .line 162
    iput-object v6, v5, Ldt;->w:Ljava/lang/Object;

    .line 164
    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    .line 166
    invoke-static {v3, v10, v11}, Lx3j;->a(Ljava/util/ArrayList;D)J

    .line 169
    move-result-wide v10

    .line 170
    and-long/2addr v10, v12

    .line 171
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    move-result-object v6

    .line 175
    iput-object v6, v5, Ldt;->v:Ljava/lang/Object;

    .line 177
    const-wide/high16 v10, 0x4039000000000000L    # 25.0

    .line 179
    invoke-static {v3, v10, v11}, Lx3j;->a(Ljava/util/ArrayList;D)J

    .line 182
    move-result-wide v10

    .line 183
    and-long/2addr v10, v12

    .line 184
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    move-result-object v6

    .line 188
    iput-object v6, v5, Ldt;->t:Ljava/lang/Object;

    .line 190
    const-wide/16 v10, 0x0

    .line 192
    invoke-static {v3, v10, v11}, Lx3j;->a(Ljava/util/ArrayList;D)J

    .line 195
    move-result-wide v10

    .line 196
    and-long/2addr v10, v12

    .line 197
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    move-result-object v6

    .line 201
    iput-object v6, v5, Ldt;->e:Ljava/lang/Object;

    .line 203
    new-instance v6, Lavi;

    .line 205
    invoke-direct {v6, v5}, Lavi;-><init>(Ldt;)V

    .line 208
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 211
    move-result v3

    .line 212
    iget-object v5, p0, Llmf;->e:Ljava/lang/Object;

    .line 214
    check-cast v5, Lbji;

    .line 216
    check-cast v1, Lw1i;

    .line 218
    new-instance v10, Ldt;

    .line 220
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 223
    iget-boolean v5, v5, Lbji;->i:Z

    .line 225
    if-eqz v5, :cond_3

    .line 227
    sget-object v5, Ljwi;->zzc:Ljwi;

    .line 229
    goto :goto_3

    .line 230
    :cond_3
    sget-object v5, Ljwi;->zzb:Ljwi;

    .line 232
    :goto_3
    iput-object v5, v10, Ldt;->i:Ljava/lang/Object;

    .line 234
    new-instance v5, Ls1i;

    .line 236
    invoke-direct {v5, v7}, Ls1i;-><init>(I)V

    .line 239
    const v11, 0x7fffffff

    .line 242
    and-int/2addr v3, v11

    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    move-result-object v3

    .line 247
    iput-object v3, v5, Ls1i;->i:Ljava/lang/Object;

    .line 249
    iput-object v1, v5, Ls1i;->e:Ljava/lang/Object;

    .line 251
    iput-object v6, v5, Ls1i;->t:Ljava/lang/Object;

    .line 253
    new-instance v1, Lc2i;

    .line 255
    invoke-direct {v1, v5}, Lc2i;-><init>(Ls1i;)V

    .line 258
    iput-object v1, v10, Ldt;->w:Ljava/lang/Object;

    .line 260
    new-instance v3, Ljt;

    .line 262
    invoke-direct {v3, v10, v7}, Ljt;-><init>(Ldt;I)V

    .line 265
    invoke-virtual {v2}, Lx3j;->c()Ljava/lang/String;

    .line 268
    move-result-object v5

    .line 269
    sget-object v10, Lq6i;->zza:Lq6i;

    .line 271
    new-instance v1, Lrj1;

    .line 273
    const/16 v6, 0xe

    .line 275
    const/4 v7, 0x0

    .line 276
    invoke-direct/range {v1 .. v7}, Lrj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 279
    invoke-virtual {v10, v1}, Lq6i;->execute(Ljava/lang/Runnable;)V

    .line 282
    goto/16 :goto_0

    .line 284
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    :cond_5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrh0;->d:I

    .line 5
    const/4 v5, 0x2

    .line 6
    const/4 v6, 0x3

    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    iget-object v1, v0, Lrh0;->e:Ljava/lang/Object;

    .line 14
    check-cast v1, Lfcc;

    .line 16
    iget-object v1, v1, Lfcc;->d:Ljava/lang/Object;

    .line 18
    if-nez v1, :cond_0

    .line 20
    iget-object v1, v0, Lrh0;->i:Ljava/lang/Object;

    .line 22
    check-cast v1, Lz3j;

    .line 24
    iget-object v0, v0, Lrh0;->t:Ljava/lang/Object;

    .line 26
    check-cast v0, Lrj1;

    .line 28
    invoke-static {}, Lz2j;->c()Ly3j;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v1}, Lz2j;->b(Ly3j;Lz3j;)Lz3j;

    .line 35
    move-result-object v1

    .line 36
    :try_start_0
    invoke-virtual {v0}, Lrj1;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-static {v2, v1}, Lz2j;->b(Ly3j;Lz3j;)Lz3j;

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    invoke-static {v0}, Lw2j;->a(Ljava/lang/Throwable;)V

    .line 47
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-static {v2, v1}, Lz2j;->b(Ly3j;Lz3j;)Lz3j;

    .line 52
    throw v0

    .line 53
    :cond_0
    invoke-static {}, Lzb9;->a()V

    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    invoke-direct {v0}, Lrh0;->f()V

    .line 60
    return-void

    .line 61
    :pswitch_1
    invoke-direct {v0}, Lrh0;->e()V

    .line 64
    return-void

    .line 65
    :pswitch_2
    invoke-direct {v0}, Lrh0;->d()V

    .line 68
    return-void

    .line 69
    :pswitch_3
    invoke-direct {v0}, Lrh0;->c()V

    .line 72
    return-void

    .line 73
    :pswitch_4
    invoke-direct {v0}, Lrh0;->b()V

    .line 76
    return-void

    .line 77
    :pswitch_5
    invoke-direct {v0}, Lrh0;->a()V

    .line 80
    return-void

    .line 81
    :pswitch_6
    iget-object v1, v0, Lrh0;->e:Ljava/lang/Object;

    .line 83
    check-cast v1, Lvdi;

    .line 85
    iget-object v8, v0, Lrh0;->i:Ljava/lang/Object;

    .line 87
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzr;

    .line 89
    iget-object v0, v0, Lrh0;->t:Ljava/lang/Object;

    .line 91
    move-object v10, v0

    .line 92
    check-cast v10, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 94
    iget-object v1, v1, Lvdi;->e:Lnti;

    .line 96
    invoke-virtual {v1}, Lnti;->V()V

    .line 99
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 101
    invoke-static {v8}, Lphi;->h(Ljava/lang/Object;)V

    .line 104
    iget-object v11, v1, Lnti;->G0:Ljava/util/HashMap;

    .line 106
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ldai;->L()V

    .line 113
    invoke-virtual {v1}, Lnti;->l0()V

    .line 116
    iget-object v12, v1, Lnti;->i:Luoh;

    .line 118
    invoke-static {v12}, Lnti;->T(Llsi;)V

    .line 121
    iget-wide v14, v10, Lcom/google/android/gms/measurement/internal/zzaf;->d:J

    .line 123
    iget-wide v2, v10, Lcom/google/android/gms/measurement/internal/zzaf;->i:J

    .line 125
    const/16 v27, 0x0

    .line 127
    iget v9, v10, Lcom/google/android/gms/measurement/internal/zzaf;->e:I

    .line 129
    invoke-virtual {v12}, Lp2;->L()V

    .line 132
    invoke-virtual {v12}, Llsi;->M()V

    .line 135
    :try_start_2
    invoke-virtual {v12}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 138
    move-result-object v17

    .line 139
    const-string v18, "upload_queue"

    .line 141
    const-string v28, "rowId"

    .line 143
    const-string v29, "app_id"

    .line 145
    const-string v30, "measurement_batch"

    .line 147
    const-string v31, "upload_uri"

    .line 149
    const-string v32, "upload_headers"

    .line 151
    const-string v33, "upload_type"

    .line 153
    const-string v34, "retry_count"

    .line 155
    const-string v35, "creation_timestamp"

    .line 157
    const-string v36, "associated_row_id"

    .line 159
    const-string v37, "last_upload_timestamp"

    .line 161
    filled-new-array/range {v28 .. v37}, [Ljava/lang/String;

    .line 164
    move-result-object v19

    .line 165
    const-string v20, "rowId=?"

    .line 167
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    filled-new-array {v0}, [Ljava/lang/String;

    .line 174
    move-result-object v21

    .line 175
    const-string v25, "1"

    .line 177
    const/16 v22, 0x0

    .line 179
    const/16 v23, 0x0

    .line 181
    const/16 v24, 0x0

    .line 183
    invoke-virtual/range {v17 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 186
    move-result-object v4
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 187
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_1

    .line 193
    goto :goto_5

    .line 194
    :cond_1
    const/4 v0, 0x7

    .line 195
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 198
    move-result-object v13

    .line 199
    invoke-static {v13}, Lphi;->h(Ljava/lang/Object;)V

    .line 202
    const/16 v17, 0x6

    .line 204
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 207
    move-result-object v16

    .line 208
    move/from16 v5, v17

    .line 210
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 213
    move-result-object v17

    .line 214
    const/4 v6, 0x4

    .line 215
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 218
    move-result-object v18

    .line 219
    const/4 v6, 0x5

    .line 220
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 223
    move-result v19

    .line 224
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 227
    move-result v20

    .line 228
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 231
    move-result-wide v21

    .line 232
    const/16 v0, 0x8

    .line 234
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 237
    move-result-wide v23

    .line 238
    const/16 v0, 0x9

    .line 240
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 243
    move-result-wide v25

    .line 244
    invoke-virtual/range {v12 .. v26}, Luoh;->o0(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lrti;

    .line 247
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 248
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 251
    goto :goto_6

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    goto :goto_1

    .line 254
    :catch_0
    move-exception v0

    .line 255
    goto :goto_4

    .line 256
    :goto_1
    move-object v9, v4

    .line 257
    goto/16 :goto_b

    .line 259
    :catchall_3
    move-exception v0

    .line 260
    goto :goto_2

    .line 261
    :catch_1
    move-exception v0

    .line 262
    goto :goto_3

    .line 263
    :goto_2
    move-object/from16 v9, v27

    .line 265
    goto/16 :goto_b

    .line 267
    :goto_3
    move-object/from16 v4, v27

    .line 269
    :goto_4
    :try_start_4
    iget-object v5, v12, Lp2;->d:Ljava/lang/Object;

    .line 271
    check-cast v5, Lrai;

    .line 273
    iget-object v5, v5, Lrai;->w:Ls5i;

    .line 275
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 278
    iget-object v5, v5, Ls5i;->w:Lrv7;

    .line 280
    const-string v6, "Error to querying MeasurementBatch from upload_queue. rowId"

    .line 282
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    move-result-object v12

    .line 286
    invoke-virtual {v5, v6, v12, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 289
    :goto_5
    if-eqz v4, :cond_2

    .line 291
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 294
    :cond_2
    move-object/from16 v0, v27

    .line 296
    :goto_6
    if-nez v0, :cond_3

    .line 298
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 301
    move-result-object v0

    .line 302
    iget-object v0, v0, Ls5i;->Z:Lrv7;

    .line 304
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    move-result-object v1

    .line 308
    const-string v2, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 310
    invoke-virtual {v0, v2, v8, v1}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    goto/16 :goto_a

    .line 315
    :cond_3
    iget-object v0, v0, Lrti;->c:Ljava/lang/String;

    .line 317
    sget-object v4, Leli;->zzb:Leli;

    .line 319
    invoke-virtual {v4}, Leli;->a()I

    .line 322
    move-result v4

    .line 323
    if-ne v9, v4, :cond_6

    .line 325
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_4

    .line 331
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    :cond_4
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 336
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 339
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v0, v4}, Luoh;->S(Ljava/lang/Long;)V

    .line 346
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 349
    move-result-object v0

    .line 350
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 352
    const-string v5, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 354
    invoke-virtual {v0, v5, v8, v4}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    const-wide/16 v4, 0x0

    .line 359
    cmp-long v0, v2, v4

    .line 361
    if-lez v0, :cond_9

    .line 363
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 365
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 368
    iget-object v4, v0, Lp2;->d:Ljava/lang/Object;

    .line 370
    check-cast v4, Lrai;

    .line 372
    invoke-virtual {v0}, Lp2;->L()V

    .line 375
    invoke-virtual {v0}, Llsi;->M()V

    .line 378
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    move-result-object v5

    .line 382
    new-instance v6, Landroid/content/ContentValues;

    .line 384
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 387
    sget-object v7, Lhli;->zzb:Lhli;

    .line 389
    invoke-virtual {v7}, Lhli;->a()I

    .line 392
    move-result v7

    .line 393
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    move-result-object v7

    .line 397
    const-string v9, "upload_type"

    .line 399
    invoke-virtual {v6, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 402
    iget-object v7, v4, Lrai;->m0:Lbzi;

    .line 404
    iget-object v4, v4, Lrai;->w:Ls5i;

    .line 406
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 412
    move-result-wide v9

    .line 413
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    move-result-object v7

    .line 417
    const-string v9, "creation_timestamp"

    .line 419
    invoke-virtual {v6, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 422
    :try_start_5
    invoke-virtual {v0}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 425
    move-result-object v0

    .line 426
    const-string v7, "upload_queue"

    .line 428
    const-string v9, "rowid=? AND app_id=? AND upload_type=?"

    .line 430
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 433
    move-result-object v10

    .line 434
    sget-object v11, Lhli;->zze:Lhli;

    .line 436
    invoke-virtual {v11}, Lhli;->a()I

    .line 439
    move-result v11

    .line 440
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 443
    move-result-object v11

    .line 444
    filled-new-array {v10, v8, v11}, [Ljava/lang/String;

    .line 447
    move-result-object v10

    .line 448
    invoke-virtual {v0, v7, v6, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 451
    move-result v0

    .line 452
    int-to-long v6, v0

    .line 453
    const-wide/16 v9, 0x1

    .line 455
    cmp-long v0, v6, v9

    .line 457
    if-eqz v0, :cond_5

    .line 459
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 462
    iget-object v0, v4, Ls5i;->Z:Lrv7;

    .line 464
    const-string v6, "Google Signal pending batch not updated. appId, rowId"

    .line 466
    invoke-virtual {v0, v6, v8, v5}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2

    .line 469
    goto :goto_7

    .line 470
    :catch_2
    move-exception v0

    .line 471
    goto :goto_8

    .line 472
    :cond_5
    :goto_7
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 475
    move-result-object v0

    .line 476
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 478
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 481
    move-result-object v2

    .line 482
    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 484
    invoke-virtual {v0, v3, v8, v2}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    invoke-virtual {v1, v8}, Lnti;->t(Ljava/lang/String;)V

    .line 490
    goto :goto_a

    .line 491
    :goto_8
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 494
    iget-object v1, v4, Ls5i;->w:Lrv7;

    .line 496
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    move-result-object v2

    .line 500
    const-string v3, "Failed to update google Signal pending batch. appid, rowId"

    .line 502
    invoke-virtual {v1, v3, v8, v2, v0}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    throw v0

    .line 506
    :cond_6
    sget-object v2, Leli;->zzd:Leli;

    .line 508
    invoke-virtual {v2}, Leli;->a()I

    .line 511
    move-result v2

    .line 512
    if-ne v9, v2, :cond_8

    .line 514
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Lkti;

    .line 520
    if-nez v2, :cond_7

    .line 522
    new-instance v2, Lkti;

    .line 524
    invoke-direct {v2, v1}, Lkti;-><init>(Lnti;)V

    .line 527
    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    goto :goto_9

    .line 531
    :cond_7
    iget v3, v2, Lkti;->b:I

    .line 533
    add-int/2addr v3, v7

    .line 534
    iput v3, v2, Lkti;->b:I

    .line 536
    invoke-virtual {v2}, Lkti;->a()J

    .line 539
    move-result-wide v3

    .line 540
    iput-wide v3, v2, Lkti;->c:J

    .line 542
    :goto_9
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 552
    move-result-wide v3

    .line 553
    iget-wide v5, v2, Lkti;->c:J

    .line 555
    sub-long/2addr v5, v3

    .line 556
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 559
    move-result-object v2

    .line 560
    iget-object v2, v2, Ls5i;->p0:Lrv7;

    .line 562
    const-wide/16 v3, 0x3e8

    .line 564
    div-long/2addr v5, v3

    .line 565
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 568
    move-result-object v3

    .line 569
    const-string v4, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 571
    invoke-virtual {v2, v4, v8, v0, v3}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    :cond_8
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 576
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 579
    iget-wide v2, v10, Lcom/google/android/gms/measurement/internal/zzaf;->d:J

    .line 581
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v0, v2}, Luoh;->X(Ljava/lang/Long;)V

    .line 588
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 591
    move-result-object v0

    .line 592
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 594
    const-string v1, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 596
    invoke-virtual {v0, v1, v8, v2}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 599
    :cond_9
    :goto_a
    return-void

    .line 600
    :goto_b
    if-eqz v9, :cond_a

    .line 602
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 605
    :cond_a
    throw v0

    .line 606
    :pswitch_7
    iget-object v1, v0, Lrh0;->t:Ljava/lang/Object;

    .line 608
    check-cast v1, Lvdi;

    .line 610
    iget-object v1, v1, Lvdi;->e:Lnti;

    .line 612
    invoke-virtual {v1}, Lnti;->V()V

    .line 615
    iget-object v2, v0, Lrh0;->e:Ljava/lang/Object;

    .line 617
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 619
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpl;->z()Ljava/lang/Object;

    .line 622
    move-result-object v3

    .line 623
    iget-object v0, v0, Lrh0;->i:Ljava/lang/Object;

    .line 625
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 627
    if-nez v3, :cond_b

    .line 629
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 631
    invoke-virtual {v1, v2, v0}, Lnti;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 634
    goto :goto_c

    .line 635
    :cond_b
    invoke-virtual {v1, v2, v0}, Lnti;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 638
    :goto_c
    return-void

    .line 639
    :pswitch_8
    iget-object v1, v0, Lrh0;->t:Ljava/lang/Object;

    .line 641
    check-cast v1, Lvdi;

    .line 643
    iget-object v2, v1, Lvdi;->e:Lnti;

    .line 645
    invoke-virtual {v2}, Lnti;->V()V

    .line 648
    iget-object v1, v1, Lvdi;->e:Lnti;

    .line 650
    iget-object v2, v0, Lrh0;->e:Ljava/lang/Object;

    .line 652
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 654
    iget-object v0, v0, Lrh0;->i:Ljava/lang/Object;

    .line 656
    check-cast v0, Ljava/lang/String;

    .line 658
    invoke-virtual {v1, v2, v0}, Lnti;->c(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V

    .line 661
    return-void

    .line 662
    :pswitch_9
    const/16 v27, 0x0

    .line 664
    iget-object v1, v0, Lrh0;->e:Ljava/lang/Object;

    .line 666
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 668
    iget-object v2, v0, Lrh0;->i:Ljava/lang/Object;

    .line 670
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 672
    iget-object v0, v0, Lrh0;->t:Ljava/lang/Object;

    .line 674
    check-cast v0, Lvdi;

    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    iget-object v0, v0, Lvdi;->e:Lnti;

    .line 681
    const-string v3, "_cmp"

    .line 683
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 685
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_e

    .line 691
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 693
    if-eqz v11, :cond_e

    .line 695
    iget-object v3, v11, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 697
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 700
    move-result v4

    .line 701
    if-nez v4, :cond_c

    .line 703
    goto :goto_d

    .line 704
    :cond_c
    const-string v4, "_cis"

    .line 706
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    move-result-object v3

    .line 710
    const-string v4, "referrer broadcast"

    .line 712
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    move-result v4

    .line 716
    if-nez v4, :cond_d

    .line 718
    const-string v4, "referrer API"

    .line 720
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    move-result v3

    .line 724
    if-eqz v3, :cond_e

    .line 726
    :cond_d
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 729
    move-result-object v3

    .line 730
    iget-object v3, v3, Ls5i;->n0:Lrv7;

    .line 732
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzbh;->toString()Ljava/lang/String;

    .line 735
    move-result-object v4

    .line 736
    const-string v5, "Event has been filtered "

    .line 738
    invoke-virtual {v3, v4, v5}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    new-instance v9, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 743
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 745
    iget-wide v13, v1, Lcom/google/android/gms/measurement/internal/zzbh;->t:J

    .line 747
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzbh;->v:J

    .line 749
    const-string v10, "_cmpx"

    .line 751
    move-wide v15, v3

    .line 752
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 755
    move-object v1, v9

    .line 756
    :cond_e
    :goto_d
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 758
    iget-object v4, v0, Lnti;->d:Li9i;

    .line 760
    iget-object v5, v0, Lnti;->X:Luti;

    .line 762
    invoke-static {v4}, Lnti;->T(Llsi;)V

    .line 765
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 767
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 770
    move-result v9

    .line 771
    if-eqz v9, :cond_f

    .line 773
    move-object/from16 v9, v27

    .line 775
    goto :goto_e

    .line 776
    :cond_f
    iget-object v4, v4, Li9i;->m0:Luv2;

    .line 778
    invoke-virtual {v4, v6}, Ldk8;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    move-result-object v4

    .line 782
    move-object v9, v4

    .line 783
    check-cast v9, Lash;

    .line 785
    :goto_e
    if-eqz v9, :cond_13

    .line 787
    :try_start_6
    iget-object v4, v9, Lash;->c:Lh9c;

    .line 789
    invoke-static {v5}, Lnti;->T(Llsi;)V

    .line 792
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 794
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzbf;->C()Landroid/os/Bundle;

    .line 797
    move-result-object v6

    .line 798
    invoke-static {v6, v7}, Luti;->z0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 801
    move-result-object v6

    .line 802
    sget-object v7, Lzqh;->f:[Ljava/lang/String;

    .line 804
    sget-object v10, Lzqh;->a:[Ljava/lang/String;

    .line 806
    invoke-static {v3, v7, v10}, Lu6i;->d(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 809
    move-result-object v7

    .line 810
    if-eqz v7, :cond_10

    .line 812
    goto :goto_f

    .line 813
    :cond_10
    move-object v7, v3

    .line 814
    :goto_f
    new-instance v10, Ltfh;

    .line 816
    iget-wide v11, v1, Lcom/google/android/gms/measurement/internal/zzbh;->t:J

    .line 818
    invoke-direct {v10, v7, v11, v12, v6}, Ltfh;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 821
    invoke-virtual {v9, v10}, Lash;->a(Ltfh;)Z

    .line 824
    move-result v6
    :try_end_6
    .catch Levh; {:try_start_6 .. :try_end_6} :catch_3

    .line 825
    if-nez v6, :cond_11

    .line 827
    goto :goto_12

    .line 828
    :cond_11
    iget-object v6, v4, Lh9c;->i:Ljava/lang/Object;

    .line 830
    check-cast v6, Ltfh;

    .line 832
    iget-object v7, v4, Lh9c;->e:Ljava/lang/Object;

    .line 834
    check-cast v7, Ltfh;

    .line 836
    invoke-virtual {v6, v7}, Ltfh;->equals(Ljava/lang/Object;)Z

    .line 839
    move-result v6

    .line 840
    if-nez v6, :cond_12

    .line 842
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 845
    move-result-object v1

    .line 846
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 848
    const-string v6, "EES edited event"

    .line 850
    invoke-virtual {v1, v3, v6}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    invoke-static {v5}, Lnti;->T(Llsi;)V

    .line 856
    iget-object v1, v4, Lh9c;->i:Ljava/lang/Object;

    .line 858
    check-cast v1, Ltfh;

    .line 860
    invoke-static {v1}, Luti;->P(Ltfh;)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 863
    move-result-object v1

    .line 864
    invoke-virtual {v0}, Lnti;->V()V

    .line 867
    invoke-virtual {v0, v1, v2}, Lnti;->h(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 870
    goto :goto_10

    .line 871
    :cond_12
    invoke-virtual {v0}, Lnti;->V()V

    .line 874
    invoke-virtual {v0, v1, v2}, Lnti;->h(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 877
    :goto_10
    iget-object v1, v4, Lh9c;->t:Ljava/lang/Object;

    .line 879
    check-cast v1, Ljava/util/ArrayList;

    .line 881
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 884
    move-result v1

    .line 885
    if-nez v1, :cond_14

    .line 887
    iget-object v1, v4, Lh9c;->t:Ljava/lang/Object;

    .line 889
    check-cast v1, Ljava/util/ArrayList;

    .line 891
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 894
    move-result v3

    .line 895
    :goto_11
    if-ge v8, v3, :cond_14

    .line 897
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 900
    move-result-object v4

    .line 901
    add-int/lit8 v8, v8, 0x1

    .line 903
    check-cast v4, Ltfh;

    .line 905
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 908
    move-result-object v6

    .line 909
    iget-object v6, v6, Ls5i;->p0:Lrv7;

    .line 911
    iget-object v7, v4, Ltfh;->a:Ljava/lang/String;

    .line 913
    const-string v9, "EES logging created event"

    .line 915
    invoke-virtual {v6, v7, v9}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    invoke-static {v5}, Lnti;->T(Llsi;)V

    .line 921
    invoke-static {v4}, Luti;->P(Ltfh;)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 924
    move-result-object v4

    .line 925
    invoke-virtual {v0}, Lnti;->V()V

    .line 928
    invoke-virtual {v0, v4, v2}, Lnti;->h(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 931
    goto :goto_11

    .line 932
    :catch_3
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 935
    move-result-object v4

    .line 936
    iget-object v4, v4, Ls5i;->w:Lrv7;

    .line 938
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 940
    const-string v6, "EES error. appId, eventName"

    .line 942
    invoke-virtual {v4, v6, v5, v3}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 945
    :goto_12
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 948
    move-result-object v4

    .line 949
    iget-object v4, v4, Ls5i;->p0:Lrv7;

    .line 951
    const-string v5, "EES was not applied to event"

    .line 953
    invoke-virtual {v4, v3, v5}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 956
    invoke-virtual {v0}, Lnti;->V()V

    .line 959
    invoke-virtual {v0, v1, v2}, Lnti;->h(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 962
    goto :goto_13

    .line 963
    :cond_13
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 966
    move-result-object v3

    .line 967
    iget-object v3, v3, Ls5i;->p0:Lrv7;

    .line 969
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 971
    const-string v5, "EES not loaded for"

    .line 973
    invoke-virtual {v3, v4, v5}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 976
    invoke-virtual {v0}, Lnti;->V()V

    .line 979
    invoke-virtual {v0, v1, v2}, Lnti;->h(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 982
    :cond_14
    :goto_13
    return-void

    .line 983
    :pswitch_a
    iget-object v1, v0, Lrh0;->t:Ljava/lang/Object;

    .line 985
    check-cast v1, Lvdi;

    .line 987
    iget-object v1, v1, Lvdi;->e:Lnti;

    .line 989
    invoke-virtual {v1}, Lnti;->V()V

    .line 992
    iget-object v2, v0, Lrh0;->e:Ljava/lang/Object;

    .line 994
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzah;

    .line 996
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 998
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpl;->z()Ljava/lang/Object;

    .line 1001
    move-result-object v3

    .line 1002
    iget-object v0, v0, Lrh0;->i:Ljava/lang/Object;

    .line 1004
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 1006
    if-nez v3, :cond_15

    .line 1008
    invoke-virtual {v1, v2, v0}, Lnti;->a0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1011
    goto :goto_14

    .line 1012
    :cond_15
    invoke-virtual {v1, v2, v0}, Lnti;->Z(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1015
    :goto_14
    return-void

    .line 1016
    :pswitch_b
    const/16 v27, 0x0

    .line 1018
    iget-object v1, v0, Lrh0;->i:Ljava/lang/Object;

    .line 1020
    check-cast v1, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    .line 1022
    iget-object v2, v1, Lcom/google/android/gms/cloudmessaging/CloudMessage;->d:Landroid/content/Intent;

    .line 1024
    const-string v3, "google.message_id"

    .line 1026
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    move-result-object v3

    .line 1030
    if-nez v3, :cond_16

    .line 1032
    const-string v3, "message_id"

    .line 1034
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    move-result-object v3

    .line 1038
    :cond_16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1041
    move-result v2

    .line 1042
    if-eqz v2, :cond_17

    .line 1044
    invoke-static/range {v27 .. v27}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 1047
    move-result-object v1

    .line 1048
    goto :goto_16

    .line 1049
    :cond_17
    new-instance v2, Landroid/os/Bundle;

    .line 1051
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1054
    iget-object v3, v1, Lcom/google/android/gms/cloudmessaging/CloudMessage;->d:Landroid/content/Intent;

    .line 1056
    const-string v4, "google.message_id"

    .line 1058
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1061
    move-result-object v4

    .line 1062
    if-nez v4, :cond_18

    .line 1064
    const-string v4, "message_id"

    .line 1066
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    move-result-object v4

    .line 1070
    :cond_18
    const-string v3, "google.message_id"

    .line 1072
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1075
    iget-object v1, v1, Lcom/google/android/gms/cloudmessaging/CloudMessage;->d:Landroid/content/Intent;

    .line 1077
    const-string v3, "google.product_id"

    .line 1079
    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 1082
    move-result v4

    .line 1083
    if-eqz v4, :cond_19

    .line 1085
    invoke-virtual {v1, v3, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1088
    move-result v1

    .line 1089
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    move-result-object v9

    .line 1093
    goto :goto_15

    .line 1094
    :cond_19
    move-object/from16 v9, v27

    .line 1096
    :goto_15
    if-eqz v9, :cond_1a

    .line 1098
    const-string v1, "google.product_id"

    .line 1100
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1103
    move-result v3

    .line 1104
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1107
    :cond_1a
    iget-object v1, v0, Lrh0;->e:Ljava/lang/Object;

    .line 1109
    check-cast v1, Landroid/content/Context;

    .line 1111
    const-string v3, "supports_message_handled"

    .line 1113
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1116
    invoke-static {v1}, Lw1j;->f(Landroid/content/Context;)Lw1j;

    .line 1119
    move-result-object v1

    .line 1120
    new-instance v3, Liwi;

    .line 1122
    monitor-enter v1

    .line 1123
    :try_start_7
    iget v4, v1, Lw1j;->e:I

    .line 1125
    add-int/lit8 v6, v4, 0x1

    .line 1127
    iput v6, v1, Lw1j;->e:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1129
    monitor-exit v1

    .line 1130
    invoke-direct {v3, v4, v5, v2, v8}, Liwi;-><init>(IILandroid/os/Bundle;I)V

    .line 1133
    invoke-virtual {v1, v3}, Lw1j;->g(Liwi;)Lh3j;

    .line 1136
    move-result-object v1

    .line 1137
    :goto_16
    iget-object v0, v0, Lrh0;->t:Ljava/lang/Object;

    .line 1139
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 1141
    sget-object v2, Lwq3;->v:Lwq3;

    .line 1143
    new-instance v3, Lwfh;

    .line 1145
    invoke-direct {v3, v0}, Lwfh;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 1148
    invoke-virtual {v1, v2, v3}, Lh3j;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 1151
    return-void

    .line 1152
    :catchall_4
    move-exception v0

    .line 1153
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1154
    throw v0

    .line 1155
    :pswitch_c
    const/16 v27, 0x0

    .line 1157
    const-string v1, "unverified-splits"

    .line 1159
    const-string v2, ".apk"

    .line 1161
    const-string v3, "verified-splits"

    .line 1163
    const-string v4, "split_id"

    .line 1165
    iget-object v5, v0, Lrh0;->e:Ljava/lang/Object;

    .line 1167
    check-cast v5, Ljava/util/List;

    .line 1169
    iget-object v6, v0, Lrh0;->t:Ljava/lang/Object;

    .line 1171
    check-cast v6, Llnh;

    .line 1173
    iget-object v9, v6, Llnh;->a:Landroid/content/Context;

    .line 1175
    iget-object v10, v6, Llnh;->c:Lmdf;

    .line 1177
    const-string v11, "SplitCompat"

    .line 1179
    iget-object v0, v0, Lrh0;->i:Ljava/lang/Object;

    .line 1181
    move-object v12, v0

    .line 1182
    check-cast v12, Lmdf;

    .line 1184
    iget-object v0, v12, Lmdf;->e:Ljava/lang/Object;

    .line 1186
    move-object v13, v0

    .line 1187
    check-cast v13, Lmfh;

    .line 1189
    iget-object v0, v12, Lmdf;->v:Ljava/lang/Object;

    .line 1191
    move-object v14, v0

    .line 1192
    check-cast v14, Lb4j;

    .line 1194
    :try_start_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1197
    move-result-object v0

    .line 1198
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    move-result v17

    .line 1202
    if-eqz v17, :cond_2b

    .line 1204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    move-result-object v17

    .line 1208
    move-object/from16 v15, v17

    .line 1210
    check-cast v15, Landroid/content/Intent;

    .line 1212
    invoke-virtual {v15, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    move-result-object v15

    .line 1216
    iget-object v7, v10, Lmdf;->e:Ljava/lang/Object;

    .line 1218
    check-cast v7, Lj5f;

    .line 1220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    new-instance v8, Ljava/io/File;

    .line 1225
    invoke-virtual {v7}, Lj5f;->r()Ljava/io/File;

    .line 1228
    move-result-object v7

    .line 1229
    invoke-direct {v8, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1232
    invoke-static {v8}, Lj5f;->p(Ljava/io/File;)V

    .line 1235
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1238
    move-result-object v7

    .line 1239
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    move-result-object v7

    .line 1243
    invoke-static {v8, v7}, Lj5f;->o(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 1246
    move-result-object v7

    .line 1247
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 1250
    move-result v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    .line 1251
    if-nez v7, :cond_2a

    .line 1253
    iget-object v0, v6, Llnh;->b:Lj5f;

    .line 1255
    :try_start_a
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 1257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    new-instance v8, Ljava/io/File;

    .line 1262
    invoke-virtual {v0}, Lj5f;->r()Ljava/io/File;

    .line 1265
    move-result-object v15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 1266
    const/16 v19, -0xd

    .line 1268
    :try_start_b
    const-string v6, "lock.tmp"

    .line 1270
    invoke-direct {v8, v15, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1273
    const-string v6, "rw"

    .line 1275
    invoke-direct {v7, v8, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1278
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 1281
    move-result-object v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 1282
    :try_start_c
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 1285
    move-result-object v7
    :try_end_c
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1286
    goto :goto_18

    .line 1287
    :catchall_5
    move-exception v0

    .line 1288
    move-object v1, v0

    .line 1289
    goto/16 :goto_2b

    .line 1291
    :catch_4
    move-object/from16 v7, v27

    .line 1293
    :goto_18
    if-eqz v7, :cond_25

    .line 1295
    :try_start_d
    const-string v8, "Copying splits."

    .line 1297
    invoke-static {v11, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1300
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1303
    move-result-object v5

    .line 1304
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1307
    move-result v8

    .line 1308
    if-eqz v8, :cond_21

    .line 1310
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1313
    move-result-object v8

    .line 1314
    check-cast v8, Landroid/content/Intent;

    .line 1316
    invoke-virtual {v8, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    move-result-object v15

    .line 1320
    move-object/from16 v20, v0

    .line 1322
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1325
    move-result-object v0

    .line 1326
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1329
    move-result-object v8

    .line 1330
    move-object/from16 v21, v4

    .line 1332
    const-string v4, "r"

    .line 1334
    invoke-virtual {v0, v8, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 1337
    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1338
    :try_start_e
    new-instance v0, Ljava/io/File;

    .line 1340
    invoke-virtual/range {v20 .. v20}, Lj5f;->r()Ljava/io/File;

    .line 1343
    move-result-object v8

    .line 1344
    invoke-direct {v0, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1347
    invoke-static {v0}, Lj5f;->p(Ljava/io/File;)V

    .line 1350
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1353
    move-result-object v8

    .line 1354
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    move-result-object v8

    .line 1358
    invoke-static {v0, v8}, Lj5f;->o(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 1361
    move-result-object v0

    .line 1362
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1365
    move-result v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 1366
    if-eqz v8, :cond_1b

    .line 1368
    :try_start_f
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1371
    move-result-wide v22

    .line 1372
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 1375
    move-result-wide v24
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1376
    cmp-long v8, v22, v24

    .line 1378
    if-eqz v8, :cond_1b

    .line 1380
    goto :goto_1a

    .line 1381
    :catchall_6
    move-exception v0

    .line 1382
    move-object v1, v0

    .line 1383
    move-object/from16 v22, v4

    .line 1385
    goto/16 :goto_22

    .line 1387
    :cond_1b
    :try_start_10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1390
    move-result v8

    .line 1391
    if-nez v8, :cond_1e

    .line 1393
    :goto_1a
    new-instance v8, Ljava/io/File;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 1395
    move-object/from16 v22, v4

    .line 1397
    :try_start_11
    invoke-virtual/range {v20 .. v20}, Lj5f;->r()Ljava/io/File;

    .line 1400
    move-result-object v4

    .line 1401
    invoke-direct {v8, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1404
    invoke-static {v8}, Lj5f;->p(Ljava/io/File;)V

    .line 1407
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1410
    move-result-object v4

    .line 1411
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1414
    move-result-object v4

    .line 1415
    invoke-static {v8, v4}, Lj5f;->o(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 1418
    move-result-object v4

    .line 1419
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1422
    move-result v4

    .line 1423
    if-nez v4, :cond_1d

    .line 1425
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 1427
    invoke-virtual/range {v22 .. v22}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 1430
    move-result-object v8

    .line 1431
    invoke-direct {v4, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1434
    :try_start_12
    new-instance v8, Ljava/io/FileOutputStream;

    .line 1436
    invoke-direct {v8, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1439
    const/16 v0, 0x1000

    .line 1441
    :try_start_13
    new-array v0, v0, [B

    .line 1443
    :goto_1b
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    .line 1446
    move-result v15

    .line 1447
    if-lez v15, :cond_1c

    .line 1449
    move-object/from16 v23, v2

    .line 1451
    const/4 v2, 0x0

    .line 1452
    invoke-virtual {v8, v0, v2, v15}, Ljava/io/OutputStream;->write([BII)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1455
    move-object/from16 v2, v23

    .line 1457
    goto :goto_1b

    .line 1458
    :catchall_7
    move-exception v0

    .line 1459
    move-object v1, v0

    .line 1460
    goto :goto_1d

    .line 1461
    :cond_1c
    move-object/from16 v23, v2

    .line 1463
    :try_start_14
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1466
    :try_start_15
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1469
    goto :goto_21

    .line 1470
    :catchall_8
    move-exception v0

    .line 1471
    :goto_1c
    move-object v1, v0

    .line 1472
    goto :goto_22

    .line 1473
    :catchall_9
    move-exception v0

    .line 1474
    move-object v1, v0

    .line 1475
    goto :goto_1f

    .line 1476
    :goto_1d
    :try_start_16
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1479
    goto :goto_1e

    .line 1480
    :catchall_a
    move-exception v0

    .line 1481
    :try_start_17
    invoke-static {v1, v0}, Lkrh;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1484
    :goto_1e
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 1485
    :goto_1f
    :try_start_18
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 1488
    goto :goto_20

    .line 1489
    :catchall_b
    move-exception v0

    .line 1490
    :try_start_19
    invoke-static {v1, v0}, Lkrh;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1493
    :goto_20
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1494
    :cond_1d
    move-object/from16 v23, v2

    .line 1496
    goto :goto_21

    .line 1497
    :cond_1e
    move-object/from16 v23, v2

    .line 1499
    move-object/from16 v22, v4

    .line 1501
    :goto_21
    if-eqz v22, :cond_1f

    .line 1503
    :try_start_1a
    invoke-virtual/range {v22 .. v22}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 1506
    :cond_1f
    move-object/from16 v0, v20

    .line 1508
    move-object/from16 v4, v21

    .line 1510
    move-object/from16 v2, v23

    .line 1512
    goto/16 :goto_19

    .line 1514
    :catch_5
    move-exception v0

    .line 1515
    goto/16 :goto_29

    .line 1517
    :catchall_c
    move-exception v0

    .line 1518
    move-object/from16 v22, v4

    .line 1520
    goto :goto_1c

    .line 1521
    :goto_22
    if-eqz v22, :cond_20

    .line 1523
    :try_start_1b
    invoke-virtual/range {v22 .. v22}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 1526
    goto :goto_23

    .line 1527
    :catchall_d
    move-exception v0

    .line 1528
    :try_start_1c
    invoke-static {v1, v0}, Lkrh;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1531
    :cond_20
    :goto_23
    throw v1

    .line 1532
    :cond_21
    move-object/from16 v20, v0

    .line 1534
    const-string v0, "Splits copied."

    .line 1536
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 1539
    :try_start_1d
    new-instance v0, Ljava/io/File;

    .line 1541
    invoke-virtual/range {v20 .. v20}, Lj5f;->r()Ljava/io/File;

    .line 1544
    move-result-object v2

    .line 1545
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1548
    invoke-static {v0}, Lj5f;->p(Ljava/io/File;)V

    .line 1551
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1554
    move-result-object v0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 1555
    :try_start_1e
    invoke-virtual {v10, v0}, Lmdf;->z([Ljava/io/File;)Z

    .line 1558
    move-result v2

    .line 1559
    if-eqz v2, :cond_23

    .line 1561
    invoke-virtual {v10, v0}, Lmdf;->v([Ljava/io/File;)Z

    .line 1564
    move-result v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 1565
    if-eqz v0, :cond_23

    .line 1567
    :try_start_1f
    new-instance v0, Ljava/io/File;

    .line 1569
    invoke-virtual/range {v20 .. v20}, Lj5f;->r()Ljava/io/File;

    .line 1572
    move-result-object v2

    .line 1573
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1576
    invoke-static {v0}, Lj5f;->p(Ljava/io/File;)V

    .line 1579
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1582
    move-result-object v0

    .line 1583
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 1586
    array-length v1, v0

    .line 1587
    :goto_24
    add-int/lit8 v1, v1, -0x1

    .line 1589
    if-ltz v1, :cond_22

    .line 1591
    aget-object v2, v0, v1

    .line 1593
    const/4 v4, 0x1

    .line 1594
    const/4 v5, 0x0

    .line 1595
    invoke-virtual {v2, v5, v4}, Ljava/io/File;->setWritable(ZZ)Z

    .line 1598
    invoke-virtual {v2, v5, v5}, Ljava/io/File;->setWritable(ZZ)Z

    .line 1601
    aget-object v2, v0, v1

    .line 1603
    new-instance v4, Ljava/io/File;

    .line 1605
    invoke-virtual/range {v20 .. v20}, Lj5f;->r()Ljava/io/File;

    .line 1608
    move-result-object v5

    .line 1609
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1612
    invoke-static {v4}, Lj5f;->p(Ljava/io/File;)V

    .line 1615
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1618
    move-result-object v5

    .line 1619
    invoke-static {v4, v5}, Lj5f;->o(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 1622
    move-result-object v4

    .line 1623
    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 1626
    goto :goto_24

    .line 1627
    :catch_6
    move-exception v0

    .line 1628
    goto :goto_25

    .line 1629
    :cond_22
    :try_start_20
    const-string v0, "Splits verified."

    .line 1631
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1634
    const/4 v15, 0x0

    .line 1635
    goto :goto_2a

    .line 1636
    :goto_25
    const-string v1, "Cannot write verified split."

    .line 1638
    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1641
    :goto_26
    move/from16 v15, v19

    .line 1643
    goto :goto_2a

    .line 1644
    :catch_7
    move-exception v0

    .line 1645
    goto :goto_28

    .line 1646
    :cond_23
    const-string v0, "Split verification failed."

    .line 1648
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1651
    :goto_27
    const/16 v15, -0xb

    .line 1653
    goto :goto_2a

    .line 1654
    :goto_28
    const-string v1, "Error verifying splits."

    .line 1656
    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1659
    goto :goto_27

    .line 1660
    :catch_8
    move-exception v0

    .line 1661
    const-string v1, "Cannot access directory for unverified splits."

    .line 1663
    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1666
    goto :goto_26

    .line 1667
    :goto_29
    const-string v1, "Error copying splits."

    .line 1669
    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1672
    goto :goto_26

    .line 1673
    :goto_2a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1676
    move-result-object v9

    .line 1677
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    .line 1680
    goto :goto_2d

    .line 1681
    :goto_2b
    if-eqz v6, :cond_24

    .line 1683
    :try_start_21
    invoke-virtual {v6}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    .line 1686
    goto :goto_2c

    .line 1687
    :catchall_e
    move-exception v0

    .line 1688
    :try_start_22
    invoke-static {v1, v0}, Lkrh;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1691
    goto :goto_2c

    .line 1692
    :catch_9
    move-exception v0

    .line 1693
    goto :goto_2e

    .line 1694
    :cond_24
    :goto_2c
    throw v1

    .line 1695
    :cond_25
    move-object/from16 v9, v27

    .line 1697
    :goto_2d
    if-eqz v6, :cond_26

    .line 1699
    invoke-virtual {v6}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_9

    .line 1702
    goto :goto_2f

    .line 1703
    :catch_a
    move-exception v0

    .line 1704
    const/16 v19, -0xd

    .line 1706
    :goto_2e
    const-string v1, "Error locking files."

    .line 1708
    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1711
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1714
    move-result-object v9

    .line 1715
    :cond_26
    :goto_2f
    if-nez v9, :cond_27

    .line 1717
    goto/16 :goto_30

    .line 1719
    :cond_27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1722
    move-result v0

    .line 1723
    if-nez v0, :cond_29

    .line 1725
    iget-object v0, v12, Lmdf;->i:Ljava/lang/Object;

    .line 1727
    check-cast v0, Landroid/content/Intent;

    .line 1729
    const-string v1, "triggered_from_app_after_verification"

    .line 1731
    const/4 v2, 0x0

    .line 1732
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1735
    move-result v3

    .line 1736
    if-nez v3, :cond_28

    .line 1738
    const/4 v4, 0x1

    .line 1739
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1742
    iget-object v1, v12, Lmdf;->t:Ljava/lang/Object;

    .line 1744
    check-cast v1, Landroid/content/Context;

    .line 1746
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1749
    goto/16 :goto_30

    .line 1751
    :cond_28
    iget-object v0, v14, Lb4j;->a:Li51;

    .line 1753
    new-array v1, v2, [Ljava/lang/Object;

    .line 1755
    const-string v2, "Splits copied and verified more than once."

    .line 1757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1760
    const-string v3, "PlayCore"

    .line 1762
    const/4 v5, 0x6

    .line 1763
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1766
    move-result v4

    .line 1767
    if-eqz v4, :cond_2e

    .line 1769
    iget-object v0, v0, Li51;->d:Ljava/lang/String;

    .line 1771
    invoke-static {v0, v2, v1}, Li51;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1774
    move-result-object v0

    .line 1775
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1778
    goto :goto_30

    .line 1779
    :cond_29
    const/4 v5, 0x6

    .line 1780
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1783
    move-result v0

    .line 1784
    iget-object v1, v14, Lb4j;->g:Landroid/os/Handler;

    .line 1786
    new-instance v2, Ledh;

    .line 1788
    invoke-direct {v2, v14, v13, v5, v0}, Ledh;-><init>(Lb4j;Lmfh;II)V

    .line 1791
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1794
    goto :goto_30

    .line 1795
    :cond_2a
    const/4 v7, 0x1

    .line 1796
    const/4 v8, 0x0

    .line 1797
    goto/16 :goto_17

    .line 1799
    :cond_2b
    const/16 v1, -0xc

    .line 1801
    :try_start_23
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1804
    move-result-object v0

    .line 1805
    if-eqz v0, :cond_2c

    .line 1807
    move-object v9, v0

    .line 1808
    :cond_2c
    const/4 v4, 0x1

    .line 1809
    invoke-static {v4, v9}, Lete;->d(ZLandroid/content/Context;)Z

    .line 1812
    move-result v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_b

    .line 1813
    if-nez v0, :cond_2d

    .line 1815
    const-string v0, "Emulating splits failed."

    .line 1817
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1820
    iget-object v0, v14, Lb4j;->g:Landroid/os/Handler;

    .line 1822
    new-instance v2, Ledh;

    .line 1824
    const/4 v5, 0x6

    .line 1825
    invoke-direct {v2, v14, v13, v5, v1}, Ledh;-><init>(Lb4j;Lmfh;II)V

    .line 1828
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1831
    goto :goto_30

    .line 1832
    :cond_2d
    const-string v0, "Splits installed."

    .line 1834
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1837
    iget-object v0, v14, Lb4j;->g:Landroid/os/Handler;

    .line 1839
    new-instance v1, Ledh;

    .line 1841
    const/4 v2, 0x0

    .line 1842
    const/4 v6, 0x5

    .line 1843
    invoke-direct {v1, v14, v13, v6, v2}, Ledh;-><init>(Lb4j;Lmfh;II)V

    .line 1846
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1849
    goto :goto_30

    .line 1850
    :catch_b
    move-exception v0

    .line 1851
    const-string v2, "Error emulating splits."

    .line 1853
    invoke-static {v11, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1856
    iget-object v0, v14, Lb4j;->g:Landroid/os/Handler;

    .line 1858
    new-instance v2, Ledh;

    .line 1860
    const/4 v5, 0x6

    .line 1861
    invoke-direct {v2, v14, v13, v5, v1}, Ledh;-><init>(Lb4j;Lmfh;II)V

    .line 1864
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1867
    goto :goto_30

    .line 1868
    :catch_c
    move-exception v0

    .line 1869
    const-string v1, "Error checking verified files."

    .line 1871
    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1874
    iget-object v0, v14, Lb4j;->g:Landroid/os/Handler;

    .line 1876
    new-instance v1, Ledh;

    .line 1878
    const/16 v2, -0xb

    .line 1880
    const/4 v5, 0x6

    .line 1881
    invoke-direct {v1, v14, v13, v5, v2}, Ledh;-><init>(Lb4j;Lmfh;II)V

    .line 1884
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1887
    :cond_2e
    :goto_30
    return-void

    .line 1888
    :pswitch_d
    iget-object v1, v0, Lrh0;->e:Ljava/lang/Object;

    .line 1890
    move-object v4, v1

    .line 1891
    check-cast v4, Lvg1;

    .line 1893
    :try_start_24
    iget-object v1, v4, Lvg1;->v:Lkotlin/coroutines/CoroutineContext;

    .line 1895
    sget-object v2, Lkotlin/coroutines/d;->c0:Lkz2;

    .line 1897
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->S(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    .line 1900
    move-result-object v1

    .line 1901
    new-instance v2, Ly9c;

    .line 1903
    iget-object v3, v0, Lrh0;->i:Ljava/lang/Object;

    .line 1905
    check-cast v3, La0d;

    .line 1907
    iget-object v0, v0, Lrh0;->t:Ljava/lang/Object;

    .line 1909
    move-object v5, v0

    .line 1910
    check-cast v5, Lve3;

    .line 1912
    const/4 v6, 0x0

    .line 1913
    const/4 v7, 0x5

    .line 1914
    invoke-direct/range {v2 .. v7}, Ly9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 1917
    invoke-static {v1, v2}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    .line 1920
    goto :goto_31

    .line 1921
    :catchall_f
    move-exception v0

    .line 1922
    invoke-virtual {v4, v0}, Lvg1;->o(Ljava/lang/Throwable;)Z

    .line 1925
    :goto_31
    return-void

    .line 1926
    :pswitch_e
    const/16 v27, 0x0

    .line 1928
    :try_start_25
    iget-object v1, v0, Lrh0;->e:Ljava/lang/Object;

    .line 1930
    check-cast v1, Lnm5;

    .line 1932
    invoke-virtual {v1}, Lnm5;->call()Ljava/lang/Object;

    .line 1935
    move-result-object v9
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_d

    .line 1936
    goto :goto_32

    .line 1937
    :catch_d
    move-object/from16 v9, v27

    .line 1939
    :goto_32
    iget-object v1, v0, Lrh0;->i:Ljava/lang/Object;

    .line 1941
    check-cast v1, Lz24;

    .line 1943
    iget-object v0, v0, Lrh0;->t:Ljava/lang/Object;

    .line 1945
    check-cast v0, Landroid/os/Handler;

    .line 1947
    new-instance v2, Llz5;

    .line 1949
    const/4 v13, 0x7

    .line 1950
    invoke-direct {v2, v13, v1, v9}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1953
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1956
    return-void

    .line 1957
    :pswitch_f
    const/16 v27, 0x0

    .line 1959
    iget-object v1, v0, Lrh0;->t:Ljava/lang/Object;

    .line 1961
    check-cast v1, Lgpc;

    .line 1963
    iget-object v2, v0, Lrh0;->e:Ljava/lang/Object;

    .line 1965
    check-cast v2, Llc0;

    .line 1967
    iget-object v0, v0, Lrh0;->i:Ljava/lang/Object;

    .line 1969
    check-cast v0, Lulf;

    .line 1971
    invoke-virtual {v1, v2, v0}, Lgpc;->b(Llc0;Lulf;)V

    .line 1974
    iget-object v0, v1, Lgpc;->i:Lf19;

    .line 1976
    iget-object v0, v0, Lf19;->i:Ljava/lang/Object;

    .line 1978
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1980
    const/4 v5, 0x0

    .line 1981
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1984
    const-wide v3, 0x40ed4c0000000000L    # 60000.0

    .line 1989
    iget-wide v7, v1, Lgpc;->a:D

    .line 1991
    div-double/2addr v3, v7

    .line 1992
    iget-wide v7, v1, Lgpc;->b:D

    .line 1994
    invoke-virtual {v1}, Lgpc;->a()I

    .line 1997
    move-result v0

    .line 1998
    int-to-double v0, v0

    .line 1999
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 2002
    move-result-wide v0

    .line 2003
    mul-double/2addr v0, v3

    .line 2004
    const-wide v3, 0x414b774000000000L    # 3600000.0

    .line 2009
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 2012
    move-result-wide v0

    .line 2013
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2015
    const-string v4, "Delay for: "

    .line 2017
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2020
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2022
    const-string v5, "%.2f"

    .line 2024
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 2029
    div-double v7, v0, v7

    .line 2031
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2034
    move-result-object v7

    .line 2035
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 2038
    move-result-object v7

    .line 2039
    invoke-static {v4, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2042
    move-result-object v4

    .line 2043
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2046
    const-string v4, " s for report: "

    .line 2048
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2051
    iget-object v2, v2, Llc0;->b:Ljava/lang/String;

    .line 2053
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2056
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2059
    move-result-object v2

    .line 2060
    const-string v3, "FirebaseCrashlytics"

    .line 2062
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2065
    move-result v4

    .line 2066
    if-eqz v4, :cond_2f

    .line 2068
    move-object/from16 v4, v27

    .line 2070
    invoke-static {v3, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2073
    :cond_2f
    double-to-long v0, v0

    .line 2074
    :try_start_26
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_26} :catch_e

    .line 2077
    :catch_e
    return-void

    .line 2078
    :pswitch_10
    iget-object v1, v0, Lrh0;->i:Ljava/lang/Object;

    .line 2080
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2082
    iget-object v2, v0, Lrh0;->t:Ljava/lang/Object;

    .line 2084
    check-cast v2, Ld47;

    .line 2086
    iget-object v3, v0, Lrh0;->e:Ljava/lang/Object;

    .line 2088
    check-cast v3, Landroid/view/View;

    .line 2090
    if-eqz v3, :cond_31

    .line 2092
    iget-object v4, v2, Ld47;->d:Landroid/widget/OverScroller;

    .line 2094
    if-eqz v4, :cond_31

    .line 2096
    invoke-virtual {v4}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 2099
    move-result v4

    .line 2100
    if-eqz v4, :cond_30

    .line 2102
    iget-object v4, v2, Ld47;->d:Landroid/widget/OverScroller;

    .line 2104
    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    .line 2107
    move-result v4

    .line 2108
    invoke-virtual {v2, v1, v3, v4}, Ld47;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 2111
    invoke-virtual {v3, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 2114
    goto :goto_33

    .line 2115
    :cond_30
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 2117
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 2119
    invoke-virtual {v2, v1, v3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->G(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 2122
    iget-boolean v0, v3, Lcom/google/android/material/appbar/AppBarLayout;->p0:Z

    .line 2124
    if-eqz v0, :cond_31

    .line 2126
    invoke-static {v1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 2129
    move-result-object v0

    .line 2130
    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->f(Landroid/view/View;)Z

    .line 2133
    move-result v0

    .line 2134
    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->e(Z)Z

    .line 2137
    :cond_31
    :goto_33
    return-void

    .line 2138
    :pswitch_11
    iget-object v1, v0, Lrh0;->i:Ljava/lang/Object;

    .line 2140
    check-cast v1, Landroid/view/View;

    .line 2142
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2145
    move-result v2

    .line 2146
    int-to-float v2, v2

    .line 2147
    const/high16 v3, 0x40000000    # 2.0f

    .line 2149
    div-float/2addr v2, v3

    .line 2150
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 2153
    const/4 v2, 0x0

    .line 2154
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 2157
    const v3, 0x3f59999a    # 0.85f

    .line 2160
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 2163
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 2166
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2169
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2172
    move-result-object v1

    .line 2173
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2175
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 2178
    move-result-object v1

    .line 2179
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 2182
    move-result-object v1

    .line 2183
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2186
    move-result-object v1

    .line 2187
    const-wide/16 v2, 0x12c

    .line 2189
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2192
    move-result-object v1

    .line 2193
    sget-object v2, Lsh0;->a:Landroid/view/animation/PathInterpolator;

    .line 2195
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2198
    move-result-object v1

    .line 2199
    new-instance v2, Ljv;

    .line 2201
    iget-object v0, v0, Lrh0;->t:Ljava/lang/Object;

    .line 2203
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2205
    invoke-direct {v2, v6, v0}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 2208
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 2211
    move-result-object v0

    .line 2212
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2215
    return-void

    .line 2216
    nop

    .line 2217
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    .line 1
    iget v0, p0, Lrh0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lrh0;->t:Ljava/lang/Object;

    .line 13
    check-cast p0, Lrj1;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    add-int/lit8 v0, v0, 0xe

    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    const-string v0, "propagating=["

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p0, "]"

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method
