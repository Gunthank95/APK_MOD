.class public final Lnti;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgei;


# static fields
.field public static volatile M0:Lnti;


# instance fields
.field public A0:Ljava/util/ArrayList;

.field public B0:Ljava/util/ArrayList;

.field public C0:J

.field public final D0:Ljava/util/HashMap;

.field public final E0:Ljava/util/HashMap;

.field public final F0:Ljava/util/HashMap;

.field public final G0:Ljava/util/HashMap;

.field public H0:Llli;

.field public I0:Ljava/lang/String;

.field public J0:Ltqi;

.field public K0:J

.field public final L0:Llfh;

.field public final X:Luti;

.field public Y:Lm6i;

.field public Z:Ltpi;

.field public final d:Li9i;

.field public final e:Lm6i;

.field public i:Luoh;

.field public final l0:Lqsi;

.field public m0:Lu0h;

.field public final n0:Lrai;

.field public final o0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p0:Z

.field public q0:J

.field public r0:Ljava/util/ArrayList;

.field public final s0:Ljava/util/LinkedList;

.field public t:Ly6i;

.field public t0:I

.field public u0:I

.field public v:Lwri;

.field public v0:Z

.field public w:Ldih;

.field public w0:Z

.field public x0:Z

.field public y0:Ljava/nio/channels/FileLock;

.field public z0:Ljava/nio/channels/FileChannel;


# direct methods
.method public constructor <init>(Lxr8;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lnti;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17
    iput-object v0, p0, Lnti;->s0:Ljava/util/LinkedList;

    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    iput-object v0, p0, Lnti;->G0:Ljava/util/HashMap;

    .line 26
    new-instance v0, Llfh;

    .line 28
    const/4 v2, 0x7

    .line 29
    invoke-direct {v0, v2, p0}, Llfh;-><init>(ILjava/lang/Object;)V

    .line 32
    iput-object v0, p0, Lnti;->L0:Llfh;

    .line 34
    iget-object v0, p1, Lxr8;->d:Landroid/content/Context;

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v2, v2, v2}, Lrai;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lrai;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lnti;->n0:Lrai;

    .line 43
    const-wide/16 v2, -0x1

    .line 45
    iput-wide v2, p0, Lnti;->C0:J

    .line 47
    new-instance v0, Lqsi;

    .line 49
    invoke-direct {v0, p0}, Lasi;-><init>(Lnti;)V

    .line 52
    iput-object v0, p0, Lnti;->l0:Lqsi;

    .line 54
    new-instance v0, Luti;

    .line 56
    invoke-direct {v0, p0}, Llsi;-><init>(Lnti;)V

    .line 59
    invoke-virtual {v0}, Llsi;->N()V

    .line 62
    iput-object v0, p0, Lnti;->X:Luti;

    .line 64
    new-instance v0, Lm6i;

    .line 66
    invoke-direct {v0, p0, v1}, Lm6i;-><init>(Lnti;I)V

    .line 69
    invoke-virtual {v0}, Llsi;->N()V

    .line 72
    iput-object v0, p0, Lnti;->e:Lm6i;

    .line 74
    new-instance v0, Li9i;

    .line 76
    invoke-direct {v0, p0}, Li9i;-><init>(Lnti;)V

    .line 79
    invoke-virtual {v0}, Llsi;->N()V

    .line 82
    iput-object v0, p0, Lnti;->d:Li9i;

    .line 84
    new-instance v0, Ljava/util/HashMap;

    .line 86
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 89
    iput-object v0, p0, Lnti;->D0:Ljava/util/HashMap;

    .line 91
    new-instance v0, Ljava/util/HashMap;

    .line 93
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 96
    iput-object v0, p0, Lnti;->E0:Ljava/util/HashMap;

    .line 98
    new-instance v0, Ljava/util/HashMap;

    .line 100
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 103
    iput-object v0, p0, Lnti;->F0:Ljava/util/HashMap;

    .line 105
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Ledh;

    .line 111
    invoke-direct {v1, p0, p1}, Ledh;-><init>(Lnti;Lxr8;)V

    .line 114
    invoke-virtual {v0, v1}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 117
    return-void
.end method

.method public static C(Landroid/content/Context;)Lnti;
    .locals 3

    .line 1
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 11
    sget-object v0, Lnti;->M0:Lnti;

    .line 13
    if-nez v0, :cond_1

    .line 15
    const-class v0, Lnti;

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lnti;->M0:Lnti;

    .line 20
    if-nez v1, :cond_0

    .line 22
    new-instance v1, Lxr8;

    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v1, p0, v2}, Lxr8;-><init>(Landroid/content/Context;I)V

    .line 28
    new-instance p0, Lnti;

    .line 30
    invoke-direct {p0, v1}, Lnti;-><init>(Lxr8;)V

    .line 33
    sput-object p0, Lnti;->M0:Lnti;

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit v0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_2
    sget-object p0, Lnti;->M0:Lnti;

    .line 44
    return-object p0
.end method

.method public static final D(Lb9i;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb9i;->g()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 12
    if-ge v1, v2, :cond_1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lt9i;

    .line 20
    invoke-virtual {v2}, Lt9i;->u()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lt9i;->F()Lo9i;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lo9i;->g(Ljava/lang/String;)V

    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Lo9i;->i(J)V

    .line 45
    invoke-virtual {v0}, Llih;->d()Lnih;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lt9i;

    .line 51
    invoke-static {}, Lt9i;->F()Lo9i;

    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 57
    invoke-virtual {v0, v1}, Lo9i;->g(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0, p2}, Lo9i;->h(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0}, Llih;->d()Lnih;

    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lt9i;

    .line 69
    invoke-virtual {p0, p1}, Lb9i;->j(Lt9i;)V

    .line 72
    invoke-virtual {p0, p2}, Lb9i;->j(Lt9i;)V

    .line 75
    return-void
.end method

.method public static final E(Lb9i;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb9i;->g()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lt9i;

    .line 18
    invoke-virtual {v2}, Lt9i;->u()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {p0, v1}, Lb9i;->l(I)V

    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public static final S(Lcom/google/android/gms/measurement/internal/zzr;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final T(Llsi;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-boolean v0, p0, Llsi;->i:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Upload Component not created"

    .line 28
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public static final U(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->r0:Ljava/lang/Boolean;

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->E0:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 11
    invoke-static {p0}, Lu0h;->f(Ljava/lang/String;)Lu0h;

    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 17
    check-cast p0, Lmei;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p0, v1, :cond_2

    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p0, v1, :cond_1

    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p0, v1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final A(Lt6i;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldai;->L()V

    .line 8
    invoke-virtual {p1}, Lt6i;->H()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p1}, Lt6i;->E()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v3, 0xcc

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lnti;->B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 34
    return-void

    .line 35
    :cond_0
    move-object v1, p0

    .line 36
    invoke-virtual {p1}, Lt6i;->E()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 49
    const-string v2, "Fetching remote configuration"

    .line 51
    invoke-virtual {v0, p0, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, v1, Lnti;->d:Li9i;

    .line 56
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 59
    invoke-virtual {v0, p0}, Li9i;->X(Ljava/lang/String;)Lq4i;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 66
    invoke-virtual {v0}, Lp2;->L()V

    .line 69
    iget-object v3, v0, Li9i;->p0:Lqx;

    .line 71
    invoke-virtual {v3, p0}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_4

    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    move-result v2

    .line 84
    const/4 v5, 0x0

    .line 85
    if-nez v2, :cond_1

    .line 87
    new-instance v2, Lqx;

    .line 89
    invoke-direct {v2, v5}, Lple;-><init>(I)V

    .line 92
    const-string v6, "If-Modified-Since"

    .line 94
    invoke-virtual {v2, v6, v3}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v2, v4

    .line 99
    :goto_0
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 102
    invoke-virtual {v0}, Lp2;->L()V

    .line 105
    iget-object v0, v0, Li9i;->q0:Lqx;

    .line 107
    invoke-virtual {v0, p0}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/String;

    .line 113
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_3

    .line 119
    if-nez v2, :cond_2

    .line 121
    new-instance v0, Lqx;

    .line 123
    invoke-direct {v0, v5}, Lple;-><init>(I)V

    .line 126
    move-object v2, v0

    .line 127
    :cond_2
    const-string v0, "If-None-Match"

    .line 129
    invoke-virtual {v2, v0, p0}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    :cond_3
    move-object v10, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object v10, v4

    .line 135
    :goto_1
    const/4 p0, 0x1

    .line 136
    iput-boolean p0, v1, Lnti;->v0:Z

    .line 138
    iget-object v6, v1, Lnti;->e:Lm6i;

    .line 140
    invoke-static {v6}, Lnti;->T(Llsi;)V

    .line 143
    new-instance v11, Lu0h;

    .line 145
    invoke-direct {v11, v1}, Lu0h;-><init>(Ljava/lang/Object;)V

    .line 148
    iget-object p0, v6, Lp2;->d:Ljava/lang/Object;

    .line 150
    check-cast p0, Lrai;

    .line 152
    invoke-virtual {v6}, Lp2;->L()V

    .line 155
    invoke-virtual {v6}, Llsi;->M()V

    .line 158
    iget-object v0, v6, Lasi;->e:Lnti;

    .line 160
    iget-object v0, v0, Lnti;->l0:Lqsi;

    .line 162
    new-instance v1, Landroid/net/Uri$Builder;

    .line 164
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 167
    invoke-virtual {p1}, Lt6i;->H()Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    sget-object v3, Lo2i;->f:Lm2i;

    .line 173
    invoke-virtual {v3, v4}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/String;

    .line 179
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 182
    move-result-object v3

    .line 183
    sget-object v5, Lo2i;->g:Lm2i;

    .line 185
    invoke-virtual {v5, v4}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/String;

    .line 191
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 194
    move-result-object v3

    .line 195
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    move-result-object v2

    .line 199
    const-string v4, "config/app/"

    .line 201
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 208
    move-result-object v2

    .line 209
    const-string v3, "platform"

    .line 211
    const-string v4, "android"

    .line 213
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 216
    move-result-object v2

    .line 217
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 219
    check-cast v0, Lrai;

    .line 221
    iget-object v0, v0, Lrai;->t:Lpnh;

    .line 223
    invoke-virtual {v0}, Lpnh;->R()V

    .line 226
    const-wide/32 v3, 0x274e8

    .line 229
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    const-string v3, "gmp_version"

    .line 235
    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 238
    move-result-object v0

    .line 239
    const-string v2, "runtime_version"

    .line 241
    const-string v3, "0"

    .line 243
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 246
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 256
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 259
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 262
    move-result-object v8

    .line 263
    iget-object v1, p0, Lrai;->X:Ldai;

    .line 265
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 268
    new-instance v5, Li6i;

    .line 270
    invoke-virtual {p1}, Lt6i;->E()Ljava/lang/String;

    .line 273
    move-result-object v7

    .line 274
    const/4 v9, 0x0

    .line 275
    invoke-direct/range {v5 .. v11}, Li6i;-><init>(Lm6i;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lb6i;)V

    .line 278
    invoke-virtual {v1, v5}, Ldai;->X(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    return-void

    .line 282
    :catch_0
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 284
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 287
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 289
    invoke-virtual {p1}, Lt6i;->E()Ljava/lang/String;

    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 296
    move-result-object p1

    .line 297
    const-string v1, "Failed to parse config URL. Not fetching. appId"

    .line 299
    invoke-virtual {p0, v1, p1, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    return-void
.end method

.method public final B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnti;->e:Lm6i;

    .line 3
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ldai;->L()V

    .line 10
    invoke-virtual {p0}, Lnti;->l0()V

    .line 13
    invoke-static {p1}, Lphi;->e(Ljava/lang/String;)V

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p4, :cond_0

    .line 19
    :try_start_0
    new-array p4, v1, [B

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_9

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Ls5i;->p0:Lrv7;

    .line 31
    const-string v3, "onConfigFetched. Response size"

    .line 33
    array-length v4, p4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lo2i;->e1:Lm2i;

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v2, v5, v3}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 54
    iget-object v2, p0, Lnti;->X:Luti;

    .line 56
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 59
    invoke-virtual {v2, p5}, Luti;->R(Ljava/util/Map;)V

    .line 62
    :cond_1
    iget-object v2, p0, Lnti;->i:Luoh;

    .line 64
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 67
    invoke-virtual {v2}, Luoh;->z0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :try_start_1
    iget-object v2, p0, Lnti;->i:Luoh;

    .line 72
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 75
    invoke-virtual {v2, p1}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 78
    move-result-object v2

    .line 79
    const/16 v3, 0xc8

    .line 81
    const/16 v6, 0x130

    .line 83
    if-eq p2, v3, :cond_3

    .line 85
    const/16 v3, 0xcc

    .line 87
    if-eq p2, v3, :cond_3

    .line 89
    if-ne p2, v6, :cond_2

    .line 91
    move p2, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v3, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    if-nez p3, :cond_2

    .line 97
    const/4 v3, 0x1

    .line 98
    :goto_2
    if-nez v2, :cond_4

    .line 100
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 103
    move-result-object p2

    .line 104
    iget-object p2, p2, Ls5i;->Z:Lrv7;

    .line 106
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 108
    invoke-static {p1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1, p3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    goto/16 :goto_7

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    goto/16 :goto_8

    .line 120
    :cond_4
    const/16 v7, 0x194

    .line 122
    iget-object v8, p0, Lnti;->d:Li9i;

    .line 124
    if-nez v3, :cond_8

    .line 126
    if-ne p2, v7, :cond_5

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 132
    move-result-object p4

    .line 133
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    move-result-wide p4

    .line 140
    invoke-virtual {v2, p4, p5}, Lt6i;->g(J)V

    .line 143
    iget-object p4, p0, Lnti;->i:Luoh;

    .line 145
    invoke-static {p4}, Lnti;->T(Llsi;)V

    .line 148
    invoke-virtual {p4, v2, v1}, Luoh;->Q0(Lt6i;Z)V

    .line 151
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 154
    move-result-object p4

    .line 155
    iget-object p4, p4, Ls5i;->p0:Lrv7;

    .line 157
    const-string p5, "Fetching config failed. code, error"

    .line 159
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p4, p5, v0, p3}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    invoke-static {v8}, Lnti;->T(Llsi;)V

    .line 169
    invoke-virtual {v8}, Lp2;->L()V

    .line 172
    iget-object p3, v8, Li9i;->p0:Lqx;

    .line 174
    invoke-virtual {p3, p1, v5}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    iget-object p1, p0, Lnti;->Z:Ltpi;

    .line 179
    iget-object p1, p1, Ltpi;->Z:Lj7i;

    .line 181
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    move-result-wide p3

    .line 192
    invoke-virtual {p1, p3, p4}, Lj7i;->b(J)V

    .line 195
    const/16 p1, 0x1f7

    .line 197
    if-eq p2, p1, :cond_6

    .line 199
    const/16 p1, 0x1ad

    .line 201
    if-ne p2, p1, :cond_7

    .line 203
    :cond_6
    iget-object p1, p0, Lnti;->Z:Ltpi;

    .line 205
    iget-object p1, p1, Ltpi;->X:Lj7i;

    .line 207
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    move-result-wide p2

    .line 218
    invoke-virtual {p1, p2, p3}, Lj7i;->b(J)V

    .line 221
    :cond_7
    invoke-virtual {p0}, Lnti;->N()V

    .line 224
    goto/16 :goto_7

    .line 226
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lnti;->j0()Luti;

    .line 229
    const-string p3, "Last-Modified"

    .line 231
    invoke-static {p3, p5}, Luti;->W(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p0}, Lnti;->j0()Luti;

    .line 238
    const-string v3, "ETag"

    .line 240
    invoke-static {v3, p5}, Luti;->W(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 243
    move-result-object p5

    .line 244
    if-eq p2, v7, :cond_a

    .line 246
    if-ne p2, v6, :cond_9

    .line 248
    goto :goto_4

    .line 249
    :cond_9
    invoke-static {v8}, Lnti;->T(Llsi;)V

    .line 252
    invoke-virtual {v8, p1, p4, p3, p5}, Li9i;->Z(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 255
    goto :goto_5

    .line 256
    :cond_a
    :goto_4
    invoke-static {v8}, Lnti;->T(Llsi;)V

    .line 259
    invoke-virtual {v8, p1}, Li9i;->X(Ljava/lang/String;)Lq4i;

    .line 262
    move-result-object p3

    .line 263
    if-nez p3, :cond_b

    .line 265
    invoke-static {v8}, Lnti;->T(Llsi;)V

    .line 268
    invoke-virtual {v8, p1, v5, v5, v5}, Li9i;->Z(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 271
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 274
    move-result-object p3

    .line 275
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 281
    move-result-wide p3

    .line 282
    invoke-virtual {v2, p3, p4}, Lt6i;->f(J)V

    .line 285
    iget-object p3, p0, Lnti;->i:Luoh;

    .line 287
    invoke-static {p3}, Lnti;->T(Llsi;)V

    .line 290
    invoke-virtual {p3, v2, v1}, Luoh;->Q0(Lt6i;Z)V

    .line 293
    if-ne p2, v7, :cond_c

    .line 295
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 298
    move-result-object p2

    .line 299
    iget-object p2, p2, Ls5i;->m0:Lrv7;

    .line 301
    const-string p3, "Config not found. Using empty config. appId"

    .line 303
    invoke-virtual {p2, p1, p3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    goto :goto_6

    .line 307
    :cond_c
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 310
    move-result-object p1

    .line 311
    iget-object p1, p1, Ls5i;->p0:Lrv7;

    .line 313
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 315
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p1, p3, p2, v4}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    :goto_6
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 325
    invoke-virtual {v0}, Lm6i;->P()Z

    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_d

    .line 331
    invoke-virtual {p0}, Lnti;->M()Z

    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_d

    .line 337
    invoke-virtual {p0}, Lnti;->q()V

    .line 340
    goto :goto_7

    .line 341
    :cond_d
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 344
    invoke-virtual {v0}, Lm6i;->P()Z

    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_e

    .line 350
    iget-object p1, p0, Lnti;->i:Luoh;

    .line 352
    invoke-static {p1}, Lnti;->T(Llsi;)V

    .line 355
    invoke-virtual {v2}, Lt6i;->E()Ljava/lang/String;

    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p1, p2}, Luoh;->R(Ljava/lang/String;)Z

    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_e

    .line 365
    invoke-virtual {v2}, Lt6i;->E()Ljava/lang/String;

    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p0, p1}, Lnti;->t(Ljava/lang/String;)V

    .line 372
    goto :goto_7

    .line 373
    :cond_e
    invoke-virtual {p0}, Lnti;->N()V

    .line 376
    :goto_7
    iget-object p1, p0, Lnti;->i:Luoh;

    .line 378
    invoke-static {p1}, Lnti;->T(Llsi;)V

    .line 381
    invoke-virtual {p1}, Luoh;->A0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 384
    :try_start_3
    iget-object p1, p0, Lnti;->i:Luoh;

    .line 386
    invoke-static {p1}, Lnti;->T(Llsi;)V

    .line 389
    invoke-virtual {p1}, Luoh;->B0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 392
    iput-boolean v1, p0, Lnti;->v0:Z

    .line 394
    invoke-virtual {p0}, Lnti;->O()V

    .line 397
    return-void

    .line 398
    :goto_8
    :try_start_4
    iget-object p2, p0, Lnti;->i:Luoh;

    .line 400
    invoke-static {p2}, Lnti;->T(Llsi;)V

    .line 403
    invoke-virtual {p2}, Luoh;->B0()V

    .line 406
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 407
    :goto_9
    iput-boolean v1, p0, Lnti;->v0:Z

    .line 409
    invoke-virtual {p0}, Lnti;->O()V

    .line 412
    throw p1
.end method

.method public final F(Lek8;Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lnti;->d:Li9i;

    .line 3
    invoke-virtual {v0, p2}, Li9i;->h0(Ljava/lang/String;)Ls3i;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 10
    sget-object p0, Ltei;->zzd:Ltei;

    .line 12
    sget-object p2, Ltnh;->zzj:Ltnh;

    .line 14
    invoke-virtual {p1, p0, p2}, Lek8;->A(Ltei;Ltnh;)V

    .line 17
    return v2

    .line 18
    :cond_0
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 20
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 23
    invoke-virtual {p0, p2}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    invoke-virtual {p0}, Lt6i;->s()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lu0h;->f(Ljava/lang/String;)Lu0h;

    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 39
    check-cast p0, Lmei;

    .line 41
    sget-object v1, Lmei;->zzb:Lmei;

    .line 43
    if-ne p0, v1, :cond_1

    .line 45
    sget-object p0, Ltei;->zzd:Ltei;

    .line 47
    invoke-virtual {v0, p2, p0}, Li9i;->P(Ljava/lang/String;Ltei;)Lmei;

    .line 50
    move-result-object v1

    .line 51
    sget-object v3, Lmei;->zza:Lmei;

    .line 53
    if-eq v1, v3, :cond_1

    .line 55
    sget-object p2, Ltnh;->zzi:Ltnh;

    .line 57
    invoke-virtual {p1, p0, p2}, Lek8;->A(Ltei;Ltnh;)V

    .line 60
    sget-object p0, Lmei;->zzd:Lmei;

    .line 62
    if-ne v1, p0, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object p0, Ltei;->zzd:Ltei;

    .line 67
    sget-object v1, Ltnh;->zzb:Ltnh;

    .line 69
    invoke-virtual {p1, p0, v1}, Lek8;->A(Ltei;Ltnh;)V

    .line 72
    invoke-virtual {v0, p2, p0}, Li9i;->g0(Ljava/lang/String;Ltei;)Z

    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 78
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_2
    return v2
.end method

.method public final G(Le9i;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p0}, Lnti;->j0()Luti;

    .line 9
    new-instance p0, Ljava/util/HashMap;

    .line 11
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-virtual {p1}, Le9i;->v()Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lt9i;

    .line 34
    invoke-virtual {v1}, Lt9i;->u()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    const-string v3, "gad_"

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 46
    invoke-static {v1}, Luti;->d0(Lt9i;)Ljava/io/Serializable;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 52
    invoke-virtual {v1}, Lt9i;->u()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/Map$Entry;

    .line 80
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 86
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    return-object v0
.end method

.method public final H()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldai;->L()V

    .line 8
    iget-object v0, p0, Lnti;->s0:Ljava/util/LinkedList;

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 16
    iget-object v0, p0, Lnti;->J0:Ltqi;

    .line 18
    const/4 v1, 0x2

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Lnti;->n0:Lrai;

    .line 23
    new-instance v2, Ltqi;

    .line 25
    invoke-direct {v2, p0, v0, v1}, Ltqi;-><init>(Ljava/lang/Object;Lgei;I)V

    .line 28
    iput-object v2, p0, Lnti;->J0:Ltqi;

    .line 30
    :cond_0
    iget-object v0, p0, Lnti;->J0:Ltqi;

    .line 32
    iget-wide v2, v0, Lyoh;->c:J

    .line 34
    const-wide/16 v4, 0x0

    .line 36
    cmp-long v0, v2, v4

    .line 38
    if-eqz v0, :cond_1

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    move-result-wide v2

    .line 52
    iget-wide v6, p0, Lnti;->K0:J

    .line 54
    sub-long/2addr v2, v6

    .line 55
    sget-object v0, Lo2i;->A0:Lm2i;

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual {v0, v6}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Integer;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v0

    .line 68
    int-to-long v6, v0

    .line 69
    sub-long/2addr v6, v2

    .line 70
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    move-result-object v4

    .line 84
    const-string v5, "Scheduling notify next app runnable, delay in ms"

    .line 86
    invoke-virtual {v0, v4, v5}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lnti;->J0:Ltqi;

    .line 91
    if-nez v0, :cond_2

    .line 93
    iget-object v0, p0, Lnti;->n0:Lrai;

    .line 95
    new-instance v4, Ltqi;

    .line 97
    invoke-direct {v4, p0, v0, v1}, Ltqi;-><init>(Ljava/lang/Object;Lgei;I)V

    .line 100
    iput-object v4, p0, Lnti;->J0:Ltqi;

    .line 102
    :cond_2
    iget-object p0, p0, Lnti;->J0:Ltqi;

    .line 104
    invoke-virtual {p0, v2, v3}, Lyoh;->b(J)V

    .line 107
    :cond_3
    return-void
.end method

.method public final I(JLjava/lang/String;)Z
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "_f"

    .line 5
    const-string v2, "1"

    .line 7
    const-string v3, "_ai"

    .line 9
    const-string v4, "purchase"

    .line 11
    const-string v5, "items"

    .line 13
    const-wide/16 v6, 0x1

    .line 15
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Luoh;->z0()V

    .line 26
    :try_start_0
    new-instance v9, Ldv4;

    .line 28
    invoke-direct {v9, v1}, Ldv4;-><init>(Lnti;)V

    .line 31
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 34
    move-result-object v10

    .line 35
    iget-wide v14, v1, Lnti;->C0:J

    .line 37
    move-wide/from16 v12, p1

    .line 39
    move-object/from16 v11, p3

    .line 41
    move-object/from16 v16, v9

    .line 43
    invoke-virtual/range {v10 .. v16}, Luoh;->x0(Ljava/lang/String;JJLdv4;)V

    .line 46
    move-object/from16 v9, v16

    .line 48
    iget-object v10, v9, Ldv4;->t:Ljava/io/Serializable;

    .line 50
    check-cast v10, Ljava/util/ArrayList;

    .line 52
    if-eqz v10, :cond_0

    .line 54
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_1

    .line 60
    :cond_0
    const/4 v3, 0x0

    .line 61
    goto/16 :goto_3b

    .line 63
    :cond_1
    iget-object v10, v9, Ldv4;->e:Ljava/lang/Object;

    .line 65
    check-cast v10, Lvai;

    .line 67
    invoke-virtual {v10}, Lnih;->k()Llih;

    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lsai;

    .line 73
    invoke-virtual {v10}, Llih;->b()V

    .line 76
    iget-object v12, v10, Llih;->e:Lnih;

    .line 78
    check-cast v12, Lvai;

    .line 80
    invoke-virtual {v12}, Lvai;->e0()V

    .line 83
    const/4 v11, -0x1

    .line 84
    const/4 v12, -0x1

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 89
    const/16 v17, 0x0

    .line 91
    const/16 v18, 0x0

    .line 93
    const/16 v19, 0x0

    .line 95
    :goto_0
    iget-object v6, v9, Ldv4;->t:Ljava/io/Serializable;

    .line 97
    check-cast v6, Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    const-string v7, "_et"

    .line 105
    const-string v13, "_fr"

    .line 107
    move/from16 v22, v15

    .line 109
    const-string v15, "_e"

    .line 111
    move-object/from16 v23, v8

    .line 113
    iget-object v8, v1, Lnti;->n0:Lrai;

    .line 115
    move-object/from16 v24, v7

    .line 117
    move-object/from16 v25, v8

    .line 119
    const-wide/16 v26, 0x0

    .line 121
    if-ge v14, v6, :cond_36

    .line 123
    :try_start_1
    iget-object v6, v9, Ldv4;->t:Ljava/io/Serializable;

    .line 125
    check-cast v6, Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Le9i;

    .line 133
    invoke-virtual {v6}, Lnih;->k()Llih;

    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lb9i;

    .line 139
    invoke-virtual {v1}, Lnti;->f0()Li9i;

    .line 142
    move-result-object v8

    .line 143
    const/16 v28, 0x1

    .line 145
    iget-object v7, v9, Ldv4;->e:Ljava/lang/Object;

    .line 147
    check-cast v7, Lvai;

    .line 149
    invoke-virtual {v7}, Lvai;->t()Ljava/lang/String;

    .line 152
    move-result-object v7

    .line 153
    move/from16 v29, v14

    .line 155
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v8, v7, v14}, Li9i;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    const-string v8, "_err"

    .line 165
    if-eqz v7, :cond_4

    .line 167
    :try_start_2
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Ls5i;->Q()Lrv7;

    .line 174
    move-result-object v7

    .line 175
    const-string v13, "Dropping blocked raw event. appId"

    .line 177
    iget-object v14, v9, Ldv4;->e:Ljava/lang/Object;

    .line 179
    check-cast v14, Lvai;

    .line 181
    invoke-virtual {v14}, Lvai;->t()Ljava/lang/String;

    .line 184
    move-result-object v14

    .line 185
    invoke-static {v14}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 188
    move-result-object v14

    .line 189
    invoke-virtual/range {v25 .. v25}, Lrai;->m()Lv4i;

    .line 192
    move-result-object v15

    .line 193
    move-object/from16 v30, v5

    .line 195
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v15, v5}, Lv4i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v7, v13, v14, v5}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    invoke-virtual {v1}, Lnti;->f0()Li9i;

    .line 209
    move-result-object v5

    .line 210
    iget-object v7, v9, Ldv4;->e:Ljava/lang/Object;

    .line 212
    check-cast v7, Lvai;

    .line 214
    invoke-virtual {v7}, Lvai;->t()Ljava/lang/String;

    .line 217
    move-result-object v7

    .line 218
    const-string v13, "measurement.upload.blacklist_internal"

    .line 220
    invoke-virtual {v5, v7, v13}, Li9i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_3

    .line 230
    invoke-virtual {v1}, Lnti;->f0()Li9i;

    .line 233
    move-result-object v5

    .line 234
    iget-object v7, v9, Ldv4;->e:Ljava/lang/Object;

    .line 236
    check-cast v7, Lvai;

    .line 238
    invoke-virtual {v7}, Lvai;->t()Ljava/lang/String;

    .line 241
    move-result-object v7

    .line 242
    const-string v13, "measurement.upload.blacklist_public"

    .line 244
    invoke-virtual {v5, v7, v13}, Li9i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_2

    .line 254
    goto :goto_1

    .line 255
    :cond_2
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_3

    .line 265
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 268
    iget-object v5, v1, Lnti;->L0:Llfh;

    .line 270
    iget-object v7, v9, Ldv4;->e:Ljava/lang/Object;

    .line 272
    check-cast v7, Lvai;

    .line 274
    invoke-virtual {v7}, Lvai;->t()Ljava/lang/String;

    .line 277
    move-result-object v32

    .line 278
    const-string v34, "_ev"

    .line 280
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 283
    move-result-object v35

    .line 284
    const/16 v36, 0x0

    .line 286
    const/16 v33, 0xb

    .line 288
    move-object/from16 v31, v5

    .line 290
    invoke-static/range {v31 .. v36}, Ldui;->d0(Lbui;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 293
    goto :goto_1

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    goto/16 :goto_3d

    .line 297
    :cond_3
    :goto_1
    move-object/from16 v31, v2

    .line 299
    move-object v7, v4

    .line 300
    move/from16 v15, v22

    .line 302
    move/from16 v4, v29

    .line 304
    move-object/from16 v13, v30

    .line 306
    move-object/from16 v30, v3

    .line 308
    goto/16 :goto_19

    .line 310
    :cond_4
    move-object/from16 v30, v5

    .line 312
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    const-string v14, "in_app_purchase"

    .line 322
    move-object/from16 v31, v2

    .line 324
    const-string v2, "ecommerce_purchase"

    .line 326
    move/from16 v32, v7

    .line 328
    const-string v7, "_iap"

    .line 330
    if-nez v32, :cond_5

    .line 332
    :try_start_3
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    move-result v32

    .line 336
    if-nez v32, :cond_5

    .line 338
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    move-result v32

    .line 342
    if-nez v32, :cond_5

    .line 344
    move/from16 v32, v12

    .line 346
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 349
    move-result-object v12

    .line 350
    move-object/from16 v33, v10

    .line 352
    sget-object v10, Lo2i;->f1:Lm2i;

    .line 354
    move/from16 v34, v11

    .line 356
    const/4 v11, 0x0

    .line 357
    invoke-virtual {v12, v11, v10}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 360
    move-result v10

    .line 361
    if-eqz v10, :cond_7

    .line 363
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_7

    .line 369
    goto :goto_2

    .line 370
    :cond_5
    move-object/from16 v33, v10

    .line 372
    move/from16 v34, v11

    .line 374
    move/from16 v32, v12

    .line 376
    :goto_2
    invoke-static {}, Lt9i;->F()Lo9i;

    .line 379
    move-result-object v5

    .line 380
    const-string v10, "_ct"

    .line 382
    invoke-virtual {v5, v10}, Lo9i;->g(Ljava/lang/String;)V

    .line 385
    if-nez v16, :cond_6

    .line 387
    iget-object v10, v9, Ldv4;->e:Ljava/lang/Object;

    .line 389
    check-cast v10, Lvai;

    .line 391
    invoke-virtual {v10}, Lvai;->t()Ljava/lang/String;

    .line 394
    move-result-object v10

    .line 395
    invoke-virtual {v1, v10, v4}, Lnti;->R(Ljava/lang/String;Ljava/lang/String;)Z

    .line 398
    move-result v11

    .line 399
    if-eqz v11, :cond_6

    .line 401
    invoke-virtual {v1, v10, v7}, Lnti;->R(Ljava/lang/String;Ljava/lang/String;)Z

    .line 404
    move-result v11

    .line 405
    if-eqz v11, :cond_6

    .line 407
    invoke-virtual {v1, v10, v2}, Lnti;->R(Ljava/lang/String;Ljava/lang/String;)Z

    .line 410
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 411
    if-eqz v2, :cond_6

    .line 413
    const-string v2, "new"

    .line 415
    goto :goto_3

    .line 416
    :cond_6
    const-string v2, "returning"

    .line 418
    :goto_3
    :try_start_4
    invoke-virtual {v5, v2}, Lo9i;->h(Ljava/lang/String;)V

    .line 421
    invoke-virtual {v5}, Llih;->d()Lnih;

    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lt9i;

    .line 427
    invoke-virtual {v6, v2}, Lb9i;->j(Lt9i;)V

    .line 430
    move/from16 v16, v28

    .line 432
    :cond_7
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 435
    move-result-object v2

    .line 436
    sget-object v5, Lzqh;->f:[Ljava/lang/String;

    .line 438
    sget-object v10, Lzqh;->a:[Ljava/lang/String;

    .line 440
    invoke-static {v3, v5, v10}, Lu6i;->d(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_9

    .line 450
    invoke-virtual {v6, v3}, Lb9i;->n(Ljava/lang/String;)V

    .line 453
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2}, Ls5i;->S()Lrv7;

    .line 460
    move-result-object v2

    .line 461
    const-string v5, "Renaming ad_impression to _ai"

    .line 463
    invoke-virtual {v2, v5}, Lrv7;->e(Ljava/lang/String;)V

    .line 466
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2}, Ls5i;->V()Ljava/lang/String;

    .line 473
    move-result-object v2

    .line 474
    const/4 v5, 0x5

    .line 475
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_9

    .line 481
    const/4 v2, 0x0

    .line 482
    :goto_4
    invoke-virtual {v6}, Lb9i;->h()I

    .line 485
    move-result v5

    .line 486
    if-ge v2, v5, :cond_9

    .line 488
    const-string v5, "ad_platform"

    .line 490
    invoke-virtual {v6, v2}, Lb9i;->i(I)Lt9i;

    .line 493
    move-result-object v10

    .line 494
    invoke-virtual {v10}, Lt9i;->u()Ljava/lang/String;

    .line 497
    move-result-object v10

    .line 498
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    move-result v5

    .line 502
    if-eqz v5, :cond_8

    .line 504
    invoke-virtual {v6, v2}, Lb9i;->i(I)Lt9i;

    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v5}, Lt9i;->w()Ljava/lang/String;

    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 515
    move-result v5

    .line 516
    if-nez v5, :cond_8

    .line 518
    const-string v5, "admob"

    .line 520
    invoke-virtual {v6, v2}, Lb9i;->i(I)Lt9i;

    .line 523
    move-result-object v10

    .line 524
    invoke-virtual {v10}, Lt9i;->w()Ljava/lang/String;

    .line 527
    move-result-object v10

    .line 528
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_8

    .line 534
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 537
    move-result-object v5

    .line 538
    iget-object v5, v5, Ls5i;->m0:Lrv7;

    .line 540
    const-string v10, "AdMob ad impression logged from app. Potentially duplicative."

    .line 542
    invoke-virtual {v5, v10}, Lrv7;->e(Ljava/lang/String;)V

    .line 545
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 547
    goto :goto_4

    .line 548
    :cond_9
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 551
    move-result-object v2

    .line 552
    sget-object v5, Lo2i;->f1:Lm2i;

    .line 554
    const/4 v11, 0x0

    .line 555
    invoke-virtual {v2, v11, v5}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_a

    .line 561
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_a

    .line 571
    invoke-virtual {v6, v7}, Lb9i;->n(Ljava/lang/String;)V

    .line 574
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, Ls5i;->S()Lrv7;

    .line 581
    move-result-object v2

    .line 582
    const-string v10, "Renaming in_app_purchase to _iap"

    .line 584
    invoke-virtual {v2, v10}, Lrv7;->e(Ljava/lang/String;)V

    .line 587
    :cond_a
    invoke-virtual {v1}, Lnti;->f0()Li9i;

    .line 590
    move-result-object v2

    .line 591
    iget-object v10, v9, Ldv4;->e:Ljava/lang/Object;

    .line 593
    check-cast v10, Lvai;

    .line 595
    invoke-virtual {v10}, Lvai;->t()Ljava/lang/String;

    .line 598
    move-result-object v10

    .line 599
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v2, v10, v11}, Li9i;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 606
    move-result v2

    .line 607
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 610
    move-result-object v10

    .line 611
    const/4 v11, 0x0

    .line 612
    invoke-virtual {v10, v11, v5}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_f

    .line 618
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 621
    move-result-object v5

    .line 622
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    move-result v5

    .line 626
    if-eqz v5, :cond_f

    .line 628
    invoke-virtual {v1, v6}, Lnti;->y(Lb9i;)Z

    .line 631
    move-result v2

    .line 632
    iget-object v5, v9, Ldv4;->e:Ljava/lang/Object;

    .line 634
    check-cast v5, Lvai;

    .line 636
    invoke-virtual {v5}, Lvai;->t()Ljava/lang/String;

    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 643
    move-result-object v10

    .line 644
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    move-result v10

    .line 648
    if-eqz v10, :cond_b

    .line 650
    const-string v10, "value"

    .line 652
    invoke-virtual {v1, v6, v10, v5}, Lnti;->L(Lb9i;Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    const-string v10, "price"

    .line 657
    invoke-virtual {v1, v6, v10, v5}, Lnti;->L(Lb9i;Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    :cond_b
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 663
    move-result-object v5

    .line 664
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    move-result v5

    .line 668
    if-nez v5, :cond_c

    .line 670
    goto :goto_6

    .line 671
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 673
    invoke-virtual {v6}, Lb9i;->g()Ljava/util/List;

    .line 676
    move-result-object v7

    .line 677
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 680
    const/4 v7, 0x0

    .line 681
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 684
    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 685
    const-string v11, "quantity"

    .line 687
    if-ge v7, v10, :cond_e

    .line 689
    :try_start_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 692
    move-result-object v10

    .line 693
    check-cast v10, Lt9i;

    .line 695
    invoke-virtual {v10}, Lt9i;->u()Ljava/lang/String;

    .line 698
    move-result-object v10

    .line 699
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    move-result v10

    .line 703
    if-eqz v10, :cond_d

    .line 705
    goto :goto_6

    .line 706
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 708
    goto :goto_5

    .line 709
    :cond_e
    invoke-static {}, Lt9i;->F()Lo9i;

    .line 712
    move-result-object v5

    .line 713
    invoke-virtual {v5, v11}, Lo9i;->g(Ljava/lang/String;)V

    .line 716
    const-wide/16 v10, 0x1

    .line 718
    invoke-virtual {v5, v10, v11}, Lo9i;->i(J)V

    .line 721
    invoke-virtual {v5}, Llih;->d()Lnih;

    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Lt9i;

    .line 727
    invoke-virtual {v6, v5}, Lb9i;->j(Lt9i;)V

    .line 730
    :cond_f
    :goto_6
    if-nez v2, :cond_11

    .line 732
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 735
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 738
    move-result-object v5

    .line 739
    invoke-static {v5}, Lphi;->e(Ljava/lang/String;)V

    .line 742
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 745
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 746
    const v10, 0x17333

    .line 749
    if-eq v7, v10, :cond_10

    .line 751
    goto :goto_7

    .line 752
    :cond_10
    const-string v7, "_ui"

    .line 754
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    move-result v5

    .line 758
    if-eqz v5, :cond_12

    .line 760
    :cond_11
    const/4 v5, 0x0

    .line 761
    const/4 v7, 0x0

    .line 762
    const/4 v10, 0x0

    .line 763
    goto :goto_8

    .line 764
    :cond_12
    :goto_7
    move-object v5, v3

    .line 765
    move-object v7, v4

    .line 766
    const/16 v35, 0x0

    .line 768
    goto/16 :goto_e

    .line 770
    :goto_8
    :try_start_6
    invoke-virtual {v6}, Lb9i;->h()I

    .line 773
    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 774
    const-string v12, "_r"

    .line 776
    const-string v14, "_c"

    .line 778
    if-ge v5, v11, :cond_15

    .line 780
    :try_start_7
    invoke-virtual {v6, v5}, Lb9i;->i(I)Lt9i;

    .line 783
    move-result-object v11

    .line 784
    invoke-virtual {v11}, Lt9i;->u()Ljava/lang/String;

    .line 787
    move-result-object v11

    .line 788
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    move-result v11

    .line 792
    if-eqz v11, :cond_13

    .line 794
    invoke-virtual {v6, v5}, Lb9i;->i(I)Lt9i;

    .line 797
    move-result-object v7

    .line 798
    invoke-virtual {v7}, Lnih;->k()Llih;

    .line 801
    move-result-object v7

    .line 802
    check-cast v7, Lo9i;

    .line 804
    const-wide/16 v11, 0x1

    .line 806
    invoke-virtual {v7, v11, v12}, Lo9i;->i(J)V

    .line 809
    invoke-virtual {v7}, Llih;->d()Lnih;

    .line 812
    move-result-object v7

    .line 813
    check-cast v7, Lt9i;

    .line 815
    invoke-virtual {v6}, Llih;->b()V

    .line 818
    iget-object v11, v6, Llih;->e:Lnih;

    .line 820
    check-cast v11, Le9i;

    .line 822
    invoke-virtual {v11, v5, v7}, Le9i;->K(ILt9i;)V

    .line 825
    move/from16 v7, v28

    .line 827
    goto :goto_9

    .line 828
    :cond_13
    invoke-virtual {v6, v5}, Lb9i;->i(I)Lt9i;

    .line 831
    move-result-object v11

    .line 832
    invoke-virtual {v11}, Lt9i;->u()Ljava/lang/String;

    .line 835
    move-result-object v11

    .line 836
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    move-result v11

    .line 840
    if-eqz v11, :cond_14

    .line 842
    invoke-virtual {v6, v5}, Lb9i;->i(I)Lt9i;

    .line 845
    move-result-object v10

    .line 846
    invoke-virtual {v10}, Lnih;->k()Llih;

    .line 849
    move-result-object v10

    .line 850
    check-cast v10, Lo9i;

    .line 852
    const-wide/16 v11, 0x1

    .line 854
    invoke-virtual {v10, v11, v12}, Lo9i;->i(J)V

    .line 857
    invoke-virtual {v10}, Llih;->d()Lnih;

    .line 860
    move-result-object v10

    .line 861
    check-cast v10, Lt9i;

    .line 863
    invoke-virtual {v6}, Llih;->b()V

    .line 866
    iget-object v11, v6, Llih;->e:Lnih;

    .line 868
    check-cast v11, Le9i;

    .line 870
    invoke-virtual {v11, v5, v10}, Le9i;->K(ILt9i;)V

    .line 873
    move/from16 v10, v28

    .line 875
    :cond_14
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 877
    goto :goto_8

    .line 878
    :cond_15
    if-nez v7, :cond_16

    .line 880
    if-eqz v2, :cond_16

    .line 882
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 885
    move-result-object v5

    .line 886
    invoke-virtual {v5}, Ls5i;->S()Lrv7;

    .line 889
    move-result-object v5

    .line 890
    const-string v7, "Marking event as conversion"

    .line 892
    invoke-virtual/range {v25 .. v25}, Lrai;->m()Lv4i;

    .line 895
    move-result-object v11

    .line 896
    move/from16 v35, v2

    .line 898
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v11, v2}, Lv4i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    move-result-object v2

    .line 906
    invoke-virtual {v5, v2, v7}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    invoke-static {}, Lt9i;->F()Lo9i;

    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v2, v14}, Lo9i;->g(Ljava/lang/String;)V

    .line 916
    move-object v5, v3

    .line 917
    move-object v7, v4

    .line 918
    const-wide/16 v3, 0x1

    .line 920
    invoke-virtual {v2, v3, v4}, Lo9i;->i(J)V

    .line 923
    invoke-virtual {v6, v2}, Lb9i;->k(Lo9i;)V

    .line 926
    goto :goto_a

    .line 927
    :cond_16
    move/from16 v35, v2

    .line 929
    move-object v5, v3

    .line 930
    move-object v7, v4

    .line 931
    :goto_a
    if-nez v10, :cond_17

    .line 933
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 936
    move-result-object v2

    .line 937
    invoke-virtual {v2}, Ls5i;->S()Lrv7;

    .line 940
    move-result-object v2

    .line 941
    const-string v3, "Marking event as real-time"

    .line 943
    invoke-virtual/range {v25 .. v25}, Lrai;->m()Lv4i;

    .line 946
    move-result-object v4

    .line 947
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 950
    move-result-object v10

    .line 951
    invoke-virtual {v4, v10}, Lv4i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    move-result-object v4

    .line 955
    invoke-virtual {v2, v4, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    invoke-static {}, Lt9i;->F()Lo9i;

    .line 961
    move-result-object v2

    .line 962
    invoke-virtual {v2, v12}, Lo9i;->g(Ljava/lang/String;)V

    .line 965
    const-wide/16 v3, 0x1

    .line 967
    invoke-virtual {v2, v3, v4}, Lo9i;->i(J)V

    .line 970
    invoke-virtual {v6, v2}, Lb9i;->k(Lo9i;)V

    .line 973
    :cond_17
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 976
    move-result-object v36

    .line 977
    invoke-virtual {v1}, Lnti;->b()J

    .line 980
    move-result-wide v37

    .line 981
    iget-object v2, v9, Ldv4;->e:Ljava/lang/Object;

    .line 983
    check-cast v2, Lvai;

    .line 985
    invoke-virtual {v2}, Lvai;->t()Ljava/lang/String;

    .line 988
    move-result-object v39

    .line 989
    const/16 v42, 0x0

    .line 991
    const/16 v43, 0x0

    .line 993
    const/16 v40, 0x0

    .line 995
    const/16 v41, 0x1

    .line 997
    invoke-virtual/range {v36 .. v43}, Luoh;->R0(JLjava/lang/String;ZZZZ)Lhoh;

    .line 1000
    move-result-object v2

    .line 1001
    iget-wide v2, v2, Lhoh;->e:J

    .line 1003
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 1006
    move-result-object v4

    .line 1007
    iget-object v10, v9, Ldv4;->e:Ljava/lang/Object;

    .line 1009
    check-cast v10, Lvai;

    .line 1011
    invoke-virtual {v10}, Lvai;->t()Ljava/lang/String;

    .line 1014
    move-result-object v10

    .line 1015
    sget-object v11, Lo2i;->p:Lm2i;

    .line 1017
    invoke-virtual {v4, v10, v11}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 1020
    move-result v4

    .line 1021
    int-to-long v10, v4

    .line 1022
    cmp-long v2, v2, v10

    .line 1024
    if-lez v2, :cond_18

    .line 1026
    invoke-static {v6, v12}, Lnti;->E(Lb9i;Ljava/lang/String;)V

    .line 1029
    goto :goto_b

    .line 1030
    :cond_18
    move/from16 v19, v28

    .line 1032
    :goto_b
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 1035
    move-result-object v2

    .line 1036
    invoke-static {v2}, Ldui;->L0(Ljava/lang/String;)Z

    .line 1039
    move-result v2

    .line 1040
    if-eqz v2, :cond_1f

    .line 1042
    if-eqz v35, :cond_1f

    .line 1044
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 1047
    move-result-object v36

    .line 1048
    invoke-virtual {v1}, Lnti;->b()J

    .line 1051
    move-result-wide v37

    .line 1052
    iget-object v2, v9, Ldv4;->e:Ljava/lang/Object;

    .line 1054
    check-cast v2, Lvai;

    .line 1056
    invoke-virtual {v2}, Lvai;->t()Ljava/lang/String;

    .line 1059
    move-result-object v39

    .line 1060
    const/16 v42, 0x0

    .line 1062
    const/16 v43, 0x0

    .line 1064
    const/16 v40, 0x1

    .line 1066
    const/16 v41, 0x0

    .line 1068
    invoke-virtual/range {v36 .. v43}, Luoh;->R0(JLjava/lang/String;ZZZZ)Lhoh;

    .line 1071
    move-result-object v2

    .line 1072
    iget-wide v2, v2, Lhoh;->c:J

    .line 1074
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 1077
    move-result-object v4

    .line 1078
    iget-object v10, v9, Ldv4;->e:Ljava/lang/Object;

    .line 1080
    check-cast v10, Lvai;

    .line 1082
    invoke-virtual {v10}, Lvai;->t()Ljava/lang/String;

    .line 1085
    move-result-object v10

    .line 1086
    sget-object v11, Lo2i;->o:Lm2i;

    .line 1088
    invoke-virtual {v4, v10, v11}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 1091
    move-result v4

    .line 1092
    int-to-long v10, v4

    .line 1093
    cmp-long v2, v2, v10

    .line 1095
    if-lez v2, :cond_1f

    .line 1097
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 1100
    move-result-object v2

    .line 1101
    invoke-virtual {v2}, Ls5i;->Q()Lrv7;

    .line 1104
    move-result-object v2

    .line 1105
    const-string v3, "Too many conversions. Not logging as conversion. appId"

    .line 1107
    iget-object v4, v9, Ldv4;->e:Ljava/lang/Object;

    .line 1109
    check-cast v4, Lvai;

    .line 1111
    invoke-virtual {v4}, Lvai;->t()Ljava/lang/String;

    .line 1114
    move-result-object v4

    .line 1115
    invoke-static {v4}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1118
    move-result-object v4

    .line 1119
    invoke-virtual {v2, v4, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1122
    const/4 v2, 0x0

    .line 1123
    const/4 v3, 0x0

    .line 1124
    const/4 v4, 0x0

    .line 1125
    const/4 v10, -0x1

    .line 1126
    :goto_c
    invoke-virtual {v6}, Lb9i;->h()I

    .line 1129
    move-result v11

    .line 1130
    if-ge v2, v11, :cond_1b

    .line 1132
    invoke-virtual {v6, v2}, Lb9i;->i(I)Lt9i;

    .line 1135
    move-result-object v11

    .line 1136
    invoke-virtual {v11}, Lt9i;->u()Ljava/lang/String;

    .line 1139
    move-result-object v12

    .line 1140
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1143
    move-result v12

    .line 1144
    if-eqz v12, :cond_19

    .line 1146
    invoke-virtual {v11}, Lnih;->k()Llih;

    .line 1149
    move-result-object v4

    .line 1150
    check-cast v4, Lo9i;

    .line 1152
    move v10, v2

    .line 1153
    goto :goto_d

    .line 1154
    :cond_19
    invoke-virtual {v11}, Lt9i;->u()Ljava/lang/String;

    .line 1157
    move-result-object v11

    .line 1158
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1161
    move-result v11

    .line 1162
    if-eqz v11, :cond_1a

    .line 1164
    move/from16 v3, v28

    .line 1166
    :cond_1a
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 1168
    goto :goto_c

    .line 1169
    :cond_1b
    if-eqz v3, :cond_1d

    .line 1171
    if-eqz v4, :cond_1c

    .line 1173
    invoke-virtual {v6, v10}, Lb9i;->l(I)V

    .line 1176
    goto :goto_e

    .line 1177
    :cond_1c
    const/4 v4, 0x0

    .line 1178
    :cond_1d
    if-eqz v4, :cond_1e

    .line 1180
    invoke-virtual {v4}, Llih;->c()Llih;

    .line 1183
    move-result-object v2

    .line 1184
    check-cast v2, Lo9i;

    .line 1186
    invoke-virtual {v2, v8}, Lo9i;->g(Ljava/lang/String;)V

    .line 1189
    const-wide/16 v3, 0xa

    .line 1191
    invoke-virtual {v2, v3, v4}, Lo9i;->i(J)V

    .line 1194
    invoke-virtual {v2}, Llih;->d()Lnih;

    .line 1197
    move-result-object v2

    .line 1198
    check-cast v2, Lt9i;

    .line 1200
    invoke-virtual {v6}, Llih;->b()V

    .line 1203
    iget-object v3, v6, Llih;->e:Lnih;

    .line 1205
    check-cast v3, Le9i;

    .line 1207
    invoke-virtual {v3, v10, v2}, Le9i;->K(ILt9i;)V

    .line 1210
    goto :goto_e

    .line 1211
    :cond_1e
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v2}, Ls5i;->P()Lrv7;

    .line 1218
    move-result-object v2

    .line 1219
    const-string v3, "Did not find conversion parameter. appId"

    .line 1221
    iget-object v4, v9, Ldv4;->e:Ljava/lang/Object;

    .line 1223
    check-cast v4, Lvai;

    .line 1225
    invoke-virtual {v4}, Lvai;->t()Ljava/lang/String;

    .line 1228
    move-result-object v4

    .line 1229
    invoke-static {v4}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1232
    move-result-object v4

    .line 1233
    invoke-virtual {v2, v4, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1236
    :cond_1f
    :goto_e
    if-eqz v35, :cond_20

    .line 1238
    invoke-virtual {v1, v6}, Lnti;->y(Lb9i;)Z

    .line 1241
    :cond_20
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 1244
    move-result-object v2

    .line 1245
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1248
    move-result v2

    .line 1249
    const-wide/16 v3, 0x3e8

    .line 1251
    if-eqz v2, :cond_24

    .line 1253
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 1256
    invoke-virtual {v6}, Llih;->d()Lnih;

    .line 1259
    move-result-object v2

    .line 1260
    check-cast v2, Le9i;

    .line 1262
    invoke-static {v13, v2}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 1265
    move-result-object v2

    .line 1266
    if-nez v2, :cond_22

    .line 1268
    if-eqz v18, :cond_21

    .line 1270
    invoke-virtual/range {v18 .. v18}, Lb9i;->o()J

    .line 1273
    move-result-wide v10

    .line 1274
    invoke-virtual {v6}, Lb9i;->o()J

    .line 1277
    move-result-wide v12

    .line 1278
    sub-long/2addr v10, v12

    .line 1279
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 1282
    move-result-wide v10

    .line 1283
    cmp-long v2, v10, v3

    .line 1285
    if-gtz v2, :cond_21

    .line 1287
    invoke-virtual/range {v18 .. v18}, Llih;->c()Llih;

    .line 1290
    move-result-object v2

    .line 1291
    check-cast v2, Lb9i;

    .line 1293
    invoke-virtual {v1, v6, v2}, Lnti;->K(Lb9i;Lb9i;)Z

    .line 1296
    move-result v3

    .line 1297
    if-eqz v3, :cond_21

    .line 1299
    move-object/from16 v10, v33

    .line 1301
    move/from16 v12, v34

    .line 1303
    invoke-virtual {v10, v12, v2}, Lsai;->V(ILb9i;)V

    .line 1306
    move v11, v12

    .line 1307
    move/from16 v12, v32

    .line 1309
    const/16 v17, 0x0

    .line 1311
    const/16 v18, 0x0

    .line 1313
    goto/16 :goto_12

    .line 1315
    :cond_21
    move-object/from16 v10, v33

    .line 1317
    move/from16 v12, v34

    .line 1319
    move-object/from16 v17, v6

    .line 1321
    move v11, v12

    .line 1322
    move/from16 v12, v22

    .line 1324
    goto/16 :goto_12

    .line 1326
    :cond_22
    move-object/from16 v10, v33

    .line 1328
    move/from16 v12, v34

    .line 1330
    :cond_23
    move/from16 v3, v32

    .line 1332
    goto/16 :goto_11

    .line 1334
    :cond_24
    move-object/from16 v10, v33

    .line 1336
    move/from16 v12, v34

    .line 1338
    const-string v2, "_vs"

    .line 1340
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 1343
    move-result-object v8

    .line 1344
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    move-result v2

    .line 1348
    if-eqz v2, :cond_26

    .line 1350
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 1353
    invoke-virtual {v6}, Llih;->d()Lnih;

    .line 1356
    move-result-object v2

    .line 1357
    check-cast v2, Le9i;

    .line 1359
    move-object/from16 v8, v24

    .line 1361
    invoke-static {v8, v2}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 1364
    move-result-object v2

    .line 1365
    if-nez v2, :cond_23

    .line 1367
    if-eqz v17, :cond_25

    .line 1369
    invoke-virtual/range {v17 .. v17}, Lb9i;->o()J

    .line 1372
    move-result-wide v13

    .line 1373
    invoke-virtual {v6}, Lb9i;->o()J

    .line 1376
    move-result-wide v24

    .line 1377
    sub-long v13, v13, v24

    .line 1379
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 1382
    move-result-wide v13

    .line 1383
    cmp-long v2, v13, v3

    .line 1385
    if-gtz v2, :cond_25

    .line 1387
    invoke-virtual/range {v17 .. v17}, Llih;->c()Llih;

    .line 1390
    move-result-object v2

    .line 1391
    check-cast v2, Lb9i;

    .line 1393
    invoke-virtual {v1, v2, v6}, Lnti;->K(Lb9i;Lb9i;)Z

    .line 1396
    move-result v3

    .line 1397
    if-eqz v3, :cond_25

    .line 1399
    move/from16 v3, v32

    .line 1401
    invoke-virtual {v10, v3, v2}, Lsai;->V(ILb9i;)V

    .line 1404
    move v11, v12

    .line 1405
    const/16 v17, 0x0

    .line 1407
    const/16 v18, 0x0

    .line 1409
    :goto_f
    move v12, v3

    .line 1410
    goto :goto_12

    .line 1411
    :cond_25
    move/from16 v3, v32

    .line 1413
    move v12, v3

    .line 1414
    move-object/from16 v18, v6

    .line 1416
    move/from16 v11, v22

    .line 1418
    goto :goto_12

    .line 1419
    :cond_26
    move/from16 v3, v32

    .line 1421
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 1424
    move-result-object v2

    .line 1425
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1428
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1429
    const-string v4, "_v"

    .line 1431
    if-nez v2, :cond_27

    .line 1433
    :try_start_8
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 1436
    move-result-object v2

    .line 1437
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1440
    move-result v2

    .line 1441
    if-eqz v2, :cond_2a

    .line 1443
    :cond_27
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 1446
    move-result-object v2

    .line 1447
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1450
    move-result v2

    .line 1451
    if-nez v2, :cond_28

    .line 1453
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 1456
    move-result-object v2

    .line 1457
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1460
    move-result v2

    .line 1461
    if-eqz v2, :cond_2a

    .line 1463
    :cond_28
    const/4 v2, 0x0

    .line 1464
    :goto_10
    invoke-virtual {v6}, Lb9i;->h()I

    .line 1467
    move-result v4

    .line 1468
    if-ge v2, v4, :cond_2a

    .line 1470
    invoke-virtual {v6, v2}, Lb9i;->i(I)Lt9i;

    .line 1473
    move-result-object v4

    .line 1474
    const-string v8, "_elt"

    .line 1476
    invoke-virtual {v4}, Lt9i;->u()Ljava/lang/String;

    .line 1479
    move-result-object v11

    .line 1480
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1483
    move-result v8

    .line 1484
    if-eqz v8, :cond_29

    .line 1486
    invoke-virtual {v4}, Lt9i;->y()J

    .line 1489
    move-result-wide v13

    .line 1490
    invoke-virtual {v6, v13, v14}, Lb9i;->q(J)V

    .line 1493
    invoke-virtual {v6, v2}, Lb9i;->l(I)V

    .line 1496
    goto :goto_11

    .line 1497
    :cond_29
    add-int/lit8 v2, v2, 0x1

    .line 1499
    goto :goto_10

    .line 1500
    :cond_2a
    :goto_11
    move v11, v12

    .line 1501
    goto :goto_f

    .line 1502
    :goto_12
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 1505
    move-result-object v2

    .line 1506
    sget-object v3, Lo2i;->e1:Lm2i;

    .line 1508
    const/4 v4, 0x0

    .line 1509
    invoke-virtual {v2, v4, v3}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 1512
    move-result v2

    .line 1513
    if-eqz v2, :cond_2c

    .line 1515
    invoke-virtual {v6}, Lb9i;->t()Z

    .line 1518
    move-result v2

    .line 1519
    if-eqz v2, :cond_2c

    .line 1521
    invoke-virtual {v6}, Lb9i;->r()Z

    .line 1524
    move-result v2

    .line 1525
    if-nez v2, :cond_2c

    .line 1527
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 1530
    move-result-object v2

    .line 1531
    invoke-virtual {v6}, Lb9i;->u()J

    .line 1534
    move-result-wide v3

    .line 1535
    invoke-virtual {v2, v3, v4}, Luti;->S(J)J

    .line 1538
    move-result-wide v2

    .line 1539
    cmp-long v4, v2, v26

    .line 1541
    if-eqz v4, :cond_2b

    .line 1543
    invoke-virtual {v6, v2, v3}, Lb9i;->s(J)V

    .line 1546
    :cond_2b
    invoke-virtual {v6}, Llih;->b()V

    .line 1549
    iget-object v2, v6, Llih;->e:Lnih;

    .line 1551
    check-cast v2, Le9i;

    .line 1553
    move-wide/from16 v3, v26

    .line 1555
    invoke-virtual {v2, v3, v4}, Le9i;->t(J)V

    .line 1558
    :cond_2c
    invoke-virtual {v6}, Lb9i;->h()I

    .line 1561
    move-result v2

    .line 1562
    if-eqz v2, :cond_34

    .line 1564
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 1567
    invoke-virtual {v6}, Lb9i;->g()Ljava/util/List;

    .line 1570
    move-result-object v2

    .line 1571
    invoke-static {v2}, Luti;->U(Ljava/util/List;)Landroid/os/Bundle;

    .line 1574
    move-result-object v2

    .line 1575
    const/4 v3, 0x0

    .line 1576
    :goto_13
    invoke-virtual {v6}, Lb9i;->h()I

    .line 1579
    move-result v4

    .line 1580
    if-ge v3, v4, :cond_31

    .line 1582
    invoke-virtual {v6, v3}, Lb9i;->i(I)Lt9i;

    .line 1585
    move-result-object v4

    .line 1586
    invoke-virtual {v4}, Lt9i;->u()Ljava/lang/String;

    .line 1589
    move-result-object v8

    .line 1590
    move-object/from16 v13, v30

    .line 1592
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1595
    move-result v8

    .line 1596
    if-eqz v8, :cond_2f

    .line 1598
    invoke-virtual {v4}, Lt9i;->D()Lajh;

    .line 1601
    move-result-object v8

    .line 1602
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1605
    move-result v8

    .line 1606
    if-nez v8, :cond_2f

    .line 1608
    iget-object v8, v9, Ldv4;->e:Ljava/lang/Object;

    .line 1610
    check-cast v8, Lvai;

    .line 1612
    invoke-virtual {v8}, Lvai;->t()Ljava/lang/String;

    .line 1615
    move-result-object v8

    .line 1616
    invoke-virtual {v4}, Lt9i;->D()Lajh;

    .line 1619
    move-result-object v4

    .line 1620
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1623
    move-result v14

    .line 1624
    new-array v14, v14, [Landroid/os/Bundle;

    .line 1626
    move/from16 v24, v3

    .line 1628
    const/4 v15, 0x0

    .line 1629
    :goto_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1632
    move-result v3

    .line 1633
    if-ge v15, v3, :cond_2e

    .line 1635
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1638
    move-result-object v3

    .line 1639
    check-cast v3, Lt9i;

    .line 1641
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 1644
    invoke-virtual {v3}, Lt9i;->D()Lajh;

    .line 1647
    move-result-object v25

    .line 1648
    move-object/from16 v26, v3

    .line 1650
    invoke-static/range {v25 .. v25}, Luti;->U(Ljava/util/List;)Landroid/os/Bundle;

    .line 1653
    move-result-object v3

    .line 1654
    invoke-virtual/range {v26 .. v26}, Lt9i;->D()Lajh;

    .line 1657
    move-result-object v25

    .line 1658
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1661
    move-result-object v25

    .line 1662
    :goto_15
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1665
    move-result v26

    .line 1666
    if-eqz v26, :cond_2d

    .line 1668
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1671
    move-result-object v26

    .line 1672
    check-cast v26, Lt9i;

    .line 1674
    move-object/from16 v27, v4

    .line 1676
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 1679
    move-result-object v4

    .line 1680
    invoke-virtual/range {v26 .. v26}, Lnih;->k()Llih;

    .line 1683
    move-result-object v26

    .line 1684
    move-object/from16 v30, v5

    .line 1686
    move-object/from16 v5, v26

    .line 1688
    check-cast v5, Lo9i;

    .line 1690
    invoke-virtual {v1, v4, v5, v3, v8}, Lnti;->x(Ljava/lang/String;Lo9i;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1693
    move-object/from16 v4, v27

    .line 1695
    move-object/from16 v5, v30

    .line 1697
    goto :goto_15

    .line 1698
    :cond_2d
    move-object/from16 v27, v4

    .line 1700
    move-object/from16 v30, v5

    .line 1702
    aput-object v3, v14, v15

    .line 1704
    add-int/lit8 v15, v15, 0x1

    .line 1706
    move-object/from16 v4, v27

    .line 1708
    move-object/from16 v5, v30

    .line 1710
    goto :goto_14

    .line 1711
    :cond_2e
    move-object/from16 v30, v5

    .line 1713
    invoke-virtual {v2, v13, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1716
    goto :goto_16

    .line 1717
    :cond_2f
    move/from16 v24, v3

    .line 1719
    move-object/from16 v30, v5

    .line 1721
    invoke-virtual {v4}, Lt9i;->u()Ljava/lang/String;

    .line 1724
    move-result-object v3

    .line 1725
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1728
    move-result v3

    .line 1729
    if-nez v3, :cond_30

    .line 1731
    invoke-virtual {v6}, Lb9i;->m()Ljava/lang/String;

    .line 1734
    move-result-object v3

    .line 1735
    invoke-virtual {v4}, Lnih;->k()Llih;

    .line 1738
    move-result-object v4

    .line 1739
    check-cast v4, Lo9i;

    .line 1741
    iget-object v5, v9, Ldv4;->e:Ljava/lang/Object;

    .line 1743
    check-cast v5, Lvai;

    .line 1745
    invoke-virtual {v5}, Lvai;->t()Ljava/lang/String;

    .line 1748
    move-result-object v5

    .line 1749
    invoke-virtual {v1, v3, v4, v2, v5}, Lnti;->x(Ljava/lang/String;Lo9i;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1752
    :cond_30
    :goto_16
    add-int/lit8 v3, v24, 0x1

    .line 1754
    move-object/from16 v5, v30

    .line 1756
    move-object/from16 v30, v13

    .line 1758
    goto/16 :goto_13

    .line 1760
    :cond_31
    move-object/from16 v13, v30

    .line 1762
    move-object/from16 v30, v5

    .line 1764
    invoke-virtual {v6}, Llih;->b()V

    .line 1767
    iget-object v3, v6, Llih;->e:Lnih;

    .line 1769
    check-cast v3, Le9i;

    .line 1771
    invoke-virtual {v3}, Le9i;->N()V

    .line 1774
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 1777
    move-result-object v3

    .line 1778
    new-instance v4, Ljava/util/ArrayList;

    .line 1780
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1783
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1786
    move-result-object v5

    .line 1787
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1790
    move-result-object v5

    .line 1791
    :cond_32
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1794
    move-result v8

    .line 1795
    if-eqz v8, :cond_33

    .line 1797
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1800
    move-result-object v8

    .line 1801
    check-cast v8, Ljava/lang/String;

    .line 1803
    invoke-static {}, Lt9i;->F()Lo9i;

    .line 1806
    move-result-object v14

    .line 1807
    invoke-virtual {v14, v8}, Lo9i;->g(Ljava/lang/String;)V

    .line 1810
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1813
    move-result-object v8

    .line 1814
    if-eqz v8, :cond_32

    .line 1816
    invoke-virtual {v3, v14, v8}, Luti;->j0(Lo9i;Ljava/lang/Object;)V

    .line 1819
    invoke-virtual {v14}, Llih;->d()Lnih;

    .line 1822
    move-result-object v8

    .line 1823
    check-cast v8, Lt9i;

    .line 1825
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1828
    goto :goto_17

    .line 1829
    :cond_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1832
    move-result v2

    .line 1833
    const/4 v3, 0x0

    .line 1834
    :goto_18
    if-ge v3, v2, :cond_35

    .line 1836
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1839
    move-result-object v5

    .line 1840
    add-int/lit8 v3, v3, 0x1

    .line 1842
    check-cast v5, Lt9i;

    .line 1844
    invoke-virtual {v6, v5}, Lb9i;->j(Lt9i;)V

    .line 1847
    goto :goto_18

    .line 1848
    :cond_34
    move-object/from16 v13, v30

    .line 1850
    move-object/from16 v30, v5

    .line 1852
    :cond_35
    iget-object v2, v9, Ldv4;->t:Ljava/io/Serializable;

    .line 1854
    check-cast v2, Ljava/util/ArrayList;

    .line 1856
    invoke-virtual {v6}, Llih;->d()Lnih;

    .line 1859
    move-result-object v3

    .line 1860
    check-cast v3, Le9i;

    .line 1862
    move/from16 v4, v29

    .line 1864
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1867
    invoke-virtual {v10, v6}, Lsai;->W(Lb9i;)V

    .line 1870
    add-int/lit8 v15, v22, 0x1

    .line 1872
    :goto_19
    add-int/lit8 v14, v4, 0x1

    .line 1874
    move-object v4, v7

    .line 1875
    move-object v5, v13

    .line 1876
    move-object/from16 v8, v23

    .line 1878
    move-object/from16 v3, v30

    .line 1880
    move-object/from16 v2, v31

    .line 1882
    goto/16 :goto_0

    .line 1884
    :cond_36
    move-object/from16 v8, v24

    .line 1886
    const/16 v28, 0x1

    .line 1888
    move/from16 v2, v22

    .line 1890
    const/4 v0, 0x0

    .line 1891
    const-wide/16 v3, 0x0

    .line 1893
    :goto_1a
    if-ge v0, v2, :cond_3a

    .line 1895
    iget-object v5, v10, Llih;->e:Lnih;

    .line 1897
    check-cast v5, Lvai;

    .line 1899
    invoke-virtual {v5, v0}, Lvai;->Y1(I)Le9i;

    .line 1902
    move-result-object v5

    .line 1903
    invoke-virtual {v5}, Le9i;->y()Ljava/lang/String;

    .line 1906
    move-result-object v6

    .line 1907
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1910
    move-result v6

    .line 1911
    if-eqz v6, :cond_37

    .line 1913
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 1916
    invoke-static {v13, v5}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 1919
    move-result-object v6

    .line 1920
    if-eqz v6, :cond_37

    .line 1922
    invoke-virtual {v10, v0}, Lsai;->X(I)V

    .line 1925
    add-int/lit8 v2, v2, -0x1

    .line 1927
    add-int/lit8 v0, v0, -0x1

    .line 1929
    goto :goto_1c

    .line 1930
    :cond_37
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 1933
    invoke-static {v8, v5}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 1936
    move-result-object v5

    .line 1937
    if-eqz v5, :cond_39

    .line 1939
    invoke-virtual {v5}, Lt9i;->x()Z

    .line 1942
    move-result v6

    .line 1943
    if-eqz v6, :cond_38

    .line 1945
    invoke-virtual {v5}, Lt9i;->y()J

    .line 1948
    move-result-wide v5

    .line 1949
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1952
    move-result-object v5

    .line 1953
    goto :goto_1b

    .line 1954
    :cond_38
    const/4 v5, 0x0

    .line 1955
    :goto_1b
    if-eqz v5, :cond_39

    .line 1957
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1960
    move-result-wide v6

    .line 1961
    const-wide/16 v26, 0x0

    .line 1963
    cmp-long v6, v6, v26

    .line 1965
    if-lez v6, :cond_39

    .line 1967
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1970
    move-result-wide v5

    .line 1971
    add-long/2addr v3, v5

    .line 1972
    :cond_39
    :goto_1c
    add-int/lit8 v0, v0, 0x1

    .line 1974
    goto :goto_1a

    .line 1975
    :cond_3a
    const/4 v2, 0x0

    .line 1976
    invoke-virtual {v1, v10, v3, v4, v2}, Lnti;->J(Lsai;JZ)V

    .line 1979
    invoke-virtual {v10}, Lsai;->T()Ljava/util/List;

    .line 1982
    move-result-object v0

    .line 1983
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1986
    move-result-object v0

    .line 1987
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1990
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1991
    const-string v5, "_se"

    .line 1993
    if-eqz v2, :cond_3c

    .line 1995
    :try_start_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1998
    move-result-object v2

    .line 1999
    check-cast v2, Le9i;

    .line 2001
    const-string v6, "_s"

    .line 2003
    invoke-virtual {v2}, Le9i;->y()Ljava/lang/String;

    .line 2006
    move-result-object v2

    .line 2007
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2010
    move-result v2

    .line 2011
    if-eqz v2, :cond_3b

    .line 2013
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 2016
    move-result-object v0

    .line 2017
    invoke-virtual {v10}, Lsai;->n()Ljava/lang/String;

    .line 2020
    move-result-object v2

    .line 2021
    invoke-virtual {v0, v2, v5}, Luoh;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2024
    :cond_3c
    const-string v0, "_sid"

    .line 2026
    invoke-static {v0, v10}, Luti;->x0(Ljava/lang/String;Lsai;)I

    .line 2029
    move-result v0

    .line 2030
    if-ltz v0, :cond_3d

    .line 2032
    move/from16 v2, v28

    .line 2034
    invoke-virtual {v1, v10, v3, v4, v2}, Lnti;->J(Lsai;JZ)V

    .line 2037
    goto :goto_1d

    .line 2038
    :cond_3d
    invoke-static {v5, v10}, Luti;->x0(Ljava/lang/String;Lsai;)I

    .line 2041
    move-result v0

    .line 2042
    if-ltz v0, :cond_3e

    .line 2044
    invoke-virtual {v10}, Llih;->b()V

    .line 2047
    iget-object v2, v10, Llih;->e:Lnih;

    .line 2049
    check-cast v2, Lvai;

    .line 2051
    invoke-virtual {v2, v0}, Lvai;->i0(I)V

    .line 2054
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 2057
    move-result-object v0

    .line 2058
    invoke-virtual {v0}, Ls5i;->P()Lrv7;

    .line 2061
    move-result-object v0

    .line 2062
    const-string v2, "Session engagement user property is in the bundle without session ID. appId"

    .line 2064
    iget-object v3, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2066
    check-cast v3, Lvai;

    .line 2068
    invoke-virtual {v3}, Lvai;->t()Ljava/lang/String;

    .line 2071
    move-result-object v3

    .line 2072
    invoke-static {v3}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 2075
    move-result-object v3

    .line 2076
    invoke-virtual {v0, v3, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2079
    :cond_3e
    :goto_1d
    iget-object v0, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2081
    check-cast v0, Lvai;

    .line 2083
    invoke-virtual {v0}, Lvai;->t()Ljava/lang/String;

    .line 2086
    move-result-object v0

    .line 2087
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 2090
    move-result-object v2

    .line 2091
    invoke-virtual {v2}, Ldai;->L()V

    .line 2094
    invoke-virtual {v1}, Lnti;->l0()V

    .line 2097
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 2100
    move-result-object v2

    .line 2101
    invoke-virtual {v2, v0}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 2104
    move-result-object v2

    .line 2105
    if-nez v2, :cond_3f

    .line 2107
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 2110
    move-result-object v2

    .line 2111
    invoke-virtual {v2}, Ls5i;->P()Lrv7;

    .line 2114
    move-result-object v2

    .line 2115
    const-string v3, "Cannot fix consent fields without appInfo. appId"

    .line 2117
    invoke-static {v0}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 2120
    move-result-object v0

    .line 2121
    invoke-virtual {v2, v0, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2124
    goto :goto_1e

    .line 2125
    :cond_3f
    invoke-virtual {v1, v2, v10}, Lnti;->m(Lt6i;Lsai;)V

    .line 2128
    :goto_1e
    iget-object v0, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2130
    check-cast v0, Lvai;

    .line 2132
    invoke-virtual {v0}, Lvai;->t()Ljava/lang/String;

    .line 2135
    move-result-object v0

    .line 2136
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 2139
    move-result-object v2

    .line 2140
    invoke-virtual {v2}, Ldai;->L()V

    .line 2143
    invoke-virtual {v1}, Lnti;->l0()V

    .line 2146
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 2149
    move-result-object v2

    .line 2150
    invoke-virtual {v2, v0}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 2153
    move-result-object v2

    .line 2154
    if-nez v2, :cond_40

    .line 2156
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 2159
    move-result-object v2

    .line 2160
    invoke-virtual {v2}, Ls5i;->Q()Lrv7;

    .line 2163
    move-result-object v2

    .line 2164
    const-string v3, "Cannot populate ad_campaign_info without appInfo. appId"

    .line 2166
    invoke-static {v0}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 2169
    move-result-object v0

    .line 2170
    invoke-virtual {v2, v0, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2173
    goto :goto_1f

    .line 2174
    :cond_40
    invoke-virtual {v1, v2, v10}, Lnti;->n(Lt6i;Lsai;)V

    .line 2177
    :goto_1f
    invoke-virtual {v10}, Llih;->b()V

    .line 2180
    iget-object v0, v10, Llih;->e:Lnih;

    .line 2182
    check-cast v0, Lvai;

    .line 2184
    const-wide v2, 0x7fffffffffffffffL

    .line 2189
    invoke-virtual {v0, v2, v3}, Lvai;->l0(J)V

    .line 2192
    invoke-virtual {v10}, Llih;->b()V

    .line 2195
    iget-object v0, v10, Llih;->e:Lnih;

    .line 2197
    check-cast v0, Lvai;

    .line 2199
    const-wide/high16 v2, -0x8000000000000000L

    .line 2201
    invoke-virtual {v0, v2, v3}, Lvai;->m0(J)V

    .line 2204
    const/4 v0, 0x0

    .line 2205
    :goto_20
    invoke-virtual {v10}, Lsai;->U()I

    .line 2208
    move-result v2

    .line 2209
    if-ge v0, v2, :cond_43

    .line 2211
    iget-object v2, v10, Llih;->e:Lnih;

    .line 2213
    check-cast v2, Lvai;

    .line 2215
    invoke-virtual {v2, v0}, Lvai;->Y1(I)Le9i;

    .line 2218
    move-result-object v2

    .line 2219
    invoke-virtual {v2}, Le9i;->A()J

    .line 2222
    move-result-wide v3

    .line 2223
    iget-object v5, v10, Llih;->e:Lnih;

    .line 2225
    check-cast v5, Lvai;

    .line 2227
    invoke-virtual {v5}, Lvai;->f2()J

    .line 2230
    move-result-wide v5

    .line 2231
    cmp-long v3, v3, v5

    .line 2233
    if-gez v3, :cond_41

    .line 2235
    invoke-virtual {v2}, Le9i;->A()J

    .line 2238
    move-result-wide v3

    .line 2239
    invoke-virtual {v10}, Llih;->b()V

    .line 2242
    iget-object v5, v10, Llih;->e:Lnih;

    .line 2244
    check-cast v5, Lvai;

    .line 2246
    invoke-virtual {v5, v3, v4}, Lvai;->l0(J)V

    .line 2249
    :cond_41
    invoke-virtual {v2}, Le9i;->A()J

    .line 2252
    move-result-wide v3

    .line 2253
    iget-object v5, v10, Llih;->e:Lnih;

    .line 2255
    check-cast v5, Lvai;

    .line 2257
    invoke-virtual {v5}, Lvai;->h2()J

    .line 2260
    move-result-wide v5

    .line 2261
    cmp-long v3, v3, v5

    .line 2263
    if-lez v3, :cond_42

    .line 2265
    invoke-virtual {v2}, Le9i;->A()J

    .line 2268
    move-result-wide v2

    .line 2269
    invoke-virtual {v10}, Llih;->b()V

    .line 2272
    iget-object v4, v10, Llih;->e:Lnih;

    .line 2274
    check-cast v4, Lvai;

    .line 2276
    invoke-virtual {v4, v2, v3}, Lvai;->m0(J)V

    .line 2279
    :cond_42
    add-int/lit8 v0, v0, 0x1

    .line 2281
    goto :goto_20

    .line 2282
    :cond_43
    invoke-virtual {v10}, Lsai;->L()V

    .line 2285
    sget-object v0, Lvei;->c:Lvei;

    .line 2287
    iget-object v0, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2289
    check-cast v0, Lvai;

    .line 2291
    invoke-virtual {v0}, Lvai;->t()Ljava/lang/String;

    .line 2294
    move-result-object v0

    .line 2295
    invoke-virtual {v1, v0}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 2298
    move-result-object v0

    .line 2299
    iget-object v2, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2301
    check-cast v2, Lvai;

    .line 2303
    invoke-virtual {v2}, Lvai;->y0()Ljava/lang/String;

    .line 2306
    move-result-object v2

    .line 2307
    const/16 v3, 0x64

    .line 2309
    invoke-static {v3, v2}, Lvei;->c(ILjava/lang/String;)Lvei;

    .line 2312
    move-result-object v2

    .line 2313
    invoke-virtual {v0, v2}, Lvei;->j(Lvei;)Lvei;

    .line 2316
    move-result-object v0

    .line 2317
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 2320
    move-result-object v2

    .line 2321
    iget-object v3, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2323
    check-cast v3, Lvai;

    .line 2325
    invoke-virtual {v3}, Lvai;->t()Ljava/lang/String;

    .line 2328
    move-result-object v3

    .line 2329
    invoke-virtual {v2, v3}, Luoh;->u0(Ljava/lang/String;)Lvei;

    .line 2332
    move-result-object v2

    .line 2333
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 2336
    move-result-object v3

    .line 2337
    iget-object v4, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2339
    check-cast v4, Lvai;

    .line 2341
    invoke-virtual {v4}, Lvai;->t()Ljava/lang/String;

    .line 2344
    move-result-object v4

    .line 2345
    invoke-virtual {v3, v4, v0}, Luoh;->t0(Ljava/lang/String;Lvei;)V

    .line 2348
    sget-object v3, Ltei;->zzb:Ltei;

    .line 2350
    invoke-virtual {v0, v3}, Lvei;->i(Ltei;)Z

    .line 2353
    move-result v4

    .line 2354
    if-nez v4, :cond_44

    .line 2356
    invoke-virtual {v2, v3}, Lvei;->i(Ltei;)Z

    .line 2359
    move-result v4

    .line 2360
    if-eqz v4, :cond_44

    .line 2362
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 2365
    move-result-object v2

    .line 2366
    iget-object v4, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2368
    check-cast v4, Lvai;

    .line 2370
    invoke-virtual {v4}, Lvai;->t()Ljava/lang/String;

    .line 2373
    move-result-object v4

    .line 2374
    invoke-virtual {v2, v4}, Luoh;->D0(Ljava/lang/String;)V

    .line 2377
    goto :goto_21

    .line 2378
    :cond_44
    invoke-virtual {v0, v3}, Lvei;->i(Ltei;)Z

    .line 2381
    move-result v4

    .line 2382
    if-eqz v4, :cond_45

    .line 2384
    invoke-virtual {v2, v3}, Lvei;->i(Ltei;)Z

    .line 2387
    move-result v2

    .line 2388
    if-nez v2, :cond_45

    .line 2390
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 2393
    move-result-object v2

    .line 2394
    iget-object v4, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2396
    check-cast v4, Lvai;

    .line 2398
    invoke-virtual {v4}, Lvai;->t()Ljava/lang/String;

    .line 2401
    move-result-object v4

    .line 2402
    invoke-virtual {v2, v4}, Luoh;->E0(Ljava/lang/String;)V

    .line 2405
    :cond_45
    :goto_21
    sget-object v2, Ltei;->zza:Ltei;

    .line 2407
    invoke-virtual {v0, v2}, Lvei;->i(Ltei;)Z

    .line 2410
    move-result v4

    .line 2411
    if-nez v4, :cond_46

    .line 2413
    invoke-virtual {v10}, Llih;->b()V

    .line 2416
    iget-object v4, v10, Llih;->e:Lnih;

    .line 2418
    check-cast v4, Lvai;

    .line 2420
    invoke-virtual {v4}, Lvai;->D1()V

    .line 2423
    invoke-virtual {v10}, Llih;->b()V

    .line 2426
    iget-object v4, v10, Llih;->e:Lnih;

    .line 2428
    check-cast v4, Lvai;

    .line 2430
    invoke-virtual {v4}, Lvai;->F1()V

    .line 2433
    invoke-virtual {v10}, Llih;->b()V

    .line 2436
    iget-object v4, v10, Llih;->e:Lnih;

    .line 2438
    check-cast v4, Lvai;

    .line 2440
    invoke-virtual {v4}, Lvai;->W0()V

    .line 2443
    :cond_46
    invoke-virtual {v0, v3}, Lvei;->i(Ltei;)Z

    .line 2446
    move-result v4

    .line 2447
    if-nez v4, :cond_47

    .line 2449
    invoke-virtual {v10}, Llih;->b()V

    .line 2452
    iget-object v4, v10, Llih;->e:Lnih;

    .line 2454
    check-cast v4, Lvai;

    .line 2456
    invoke-virtual {v4}, Lvai;->H1()V

    .line 2459
    invoke-virtual {v10}, Llih;->b()V

    .line 2462
    iget-object v4, v10, Llih;->e:Lnih;

    .line 2464
    check-cast v4, Lvai;

    .line 2466
    invoke-virtual {v4}, Lvai;->d1()V

    .line 2469
    :cond_47
    invoke-static {}, Lhmh;->a()V

    .line 2472
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 2475
    move-result-object v4

    .line 2476
    iget-object v5, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2478
    check-cast v5, Lvai;

    .line 2480
    invoke-virtual {v5}, Lvai;->t()Ljava/lang/String;

    .line 2483
    move-result-object v5

    .line 2484
    sget-object v6, Lo2i;->O0:Lm2i;

    .line 2486
    invoke-virtual {v4, v5, v6}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 2489
    move-result v4

    .line 2490
    if-eqz v4, :cond_48

    .line 2492
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 2495
    iget-object v4, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2497
    check-cast v4, Lvai;

    .line 2499
    invoke-virtual {v4}, Lvai;->t()Ljava/lang/String;

    .line 2502
    move-result-object v4

    .line 2503
    sget-object v5, Lo2i;->q0:Lm2i;

    .line 2505
    const/4 v11, 0x0

    .line 2506
    invoke-virtual {v5, v11}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2509
    move-result-object v5

    .line 2510
    check-cast v5, Ljava/lang/String;

    .line 2512
    invoke-static {v5, v4}, Ldui;->n0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2515
    move-result v4

    .line 2516
    if-eqz v4, :cond_48

    .line 2518
    iget-object v4, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2520
    check-cast v4, Lvai;

    .line 2522
    invoke-virtual {v4}, Lvai;->t()Ljava/lang/String;

    .line 2525
    move-result-object v4

    .line 2526
    invoke-virtual {v1, v4}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 2529
    move-result-object v4

    .line 2530
    invoke-virtual {v4, v2}, Lvei;->i(Ltei;)Z

    .line 2533
    move-result v2

    .line 2534
    if-eqz v2, :cond_48

    .line 2536
    iget-object v2, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2538
    check-cast v2, Lvai;

    .line 2540
    invoke-virtual {v2}, Lvai;->D0()Z

    .line 2543
    move-result v2

    .line 2544
    if-eqz v2, :cond_48

    .line 2546
    invoke-virtual {v1, v10, v9}, Lnti;->w(Lsai;Ldv4;)V

    .line 2549
    :cond_48
    invoke-virtual {v10}, Llih;->b()V

    .line 2552
    iget-object v2, v10, Llih;->e:Lnih;

    .line 2554
    check-cast v2, Lvai;

    .line 2556
    invoke-virtual {v2}, Lvai;->P1()V

    .line 2559
    invoke-virtual {v1}, Lnti;->i0()Ldih;

    .line 2562
    move-result-object v11

    .line 2563
    invoke-virtual {v10}, Lsai;->n()Ljava/lang/String;

    .line 2566
    move-result-object v12

    .line 2567
    invoke-virtual {v10}, Lsai;->T()Ljava/util/List;

    .line 2570
    move-result-object v13

    .line 2571
    iget-object v2, v10, Llih;->e:Lnih;

    .line 2573
    check-cast v2, Lvai;

    .line 2575
    invoke-virtual {v2}, Lvai;->Z1()Lajh;

    .line 2578
    move-result-object v2

    .line 2579
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2582
    move-result-object v14

    .line 2583
    iget-object v2, v10, Llih;->e:Lnih;

    .line 2585
    check-cast v2, Lvai;

    .line 2587
    invoke-virtual {v2}, Lvai;->f2()J

    .line 2590
    move-result-wide v4

    .line 2591
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2594
    move-result-object v15

    .line 2595
    iget-object v2, v10, Llih;->e:Lnih;

    .line 2597
    check-cast v2, Lvai;

    .line 2599
    invoke-virtual {v2}, Lvai;->h2()J

    .line 2602
    move-result-wide v4

    .line 2603
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2606
    move-result-object v16

    .line 2607
    invoke-virtual {v0, v3}, Lvei;->i(Ltei;)Z

    .line 2610
    move-result v0

    .line 2611
    const/16 v28, 0x1

    .line 2613
    xor-int/lit8 v17, v0, 0x1

    .line 2615
    invoke-virtual/range {v11 .. v17}, Ldih;->P(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    .line 2618
    move-result-object v0

    .line 2619
    invoke-virtual {v10, v0}, Lsai;->I(Ljava/util/ArrayList;)V

    .line 2622
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 2625
    move-result-object v0

    .line 2626
    iget-object v2, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2628
    check-cast v2, Lvai;

    .line 2630
    invoke-virtual {v2}, Lvai;->t()Ljava/lang/String;

    .line 2633
    move-result-object v2

    .line 2634
    invoke-virtual {v0, v2}, Lpnh;->N(Ljava/lang/String;)Z

    .line 2637
    move-result v0

    .line 2638
    if-eqz v0, :cond_61

    .line 2640
    new-instance v2, Ljava/util/HashMap;

    .line 2642
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2645
    new-instance v3, Ljava/util/ArrayList;

    .line 2647
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2650
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 2653
    move-result-object v0

    .line 2654
    invoke-virtual {v0}, Ldui;->K0()Ljava/security/SecureRandom;

    .line 2657
    move-result-object v4

    .line 2658
    const/4 v5, 0x0

    .line 2659
    :goto_22
    invoke-virtual {v10}, Lsai;->U()I

    .line 2662
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 2663
    const-string v6, "events"

    .line 2665
    if-ge v5, v0, :cond_5f

    .line 2667
    :try_start_a
    iget-object v0, v10, Llih;->e:Lnih;

    .line 2669
    check-cast v0, Lvai;

    .line 2671
    invoke-virtual {v0, v5}, Lvai;->Y1(I)Le9i;

    .line 2674
    move-result-object v0

    .line 2675
    invoke-virtual {v0}, Lnih;->k()Llih;

    .line 2678
    move-result-object v0

    .line 2679
    move-object v7, v0

    .line 2680
    check-cast v7, Lb9i;

    .line 2682
    invoke-virtual {v7}, Lb9i;->m()Ljava/lang/String;

    .line 2685
    move-result-object v0

    .line 2686
    const-string v8, "_ep"

    .line 2688
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2691
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 2692
    const-string v8, "_efs"

    .line 2694
    const-string v11, "_sr"

    .line 2696
    if-eqz v0, :cond_4e

    .line 2698
    :try_start_b
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 2701
    invoke-virtual {v7}, Llih;->d()Lnih;

    .line 2704
    move-result-object v0

    .line 2705
    check-cast v0, Le9i;

    .line 2707
    const-string v12, "_en"

    .line 2709
    invoke-static {v12, v0}, Luti;->X(Ljava/lang/String;Le9i;)Ljava/io/Serializable;

    .line 2712
    move-result-object v0

    .line 2713
    check-cast v0, Ljava/lang/String;

    .line 2715
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2718
    move-result-object v12

    .line 2719
    check-cast v12, Lzph;

    .line 2721
    if-nez v12, :cond_49

    .line 2723
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 2726
    move-result-object v12

    .line 2727
    iget-object v13, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2729
    check-cast v13, Lvai;

    .line 2731
    invoke-virtual {v13}, Lvai;->t()Ljava/lang/String;

    .line 2734
    move-result-object v13

    .line 2735
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 2738
    invoke-virtual {v12, v6, v13, v0}, Luoh;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lzph;

    .line 2741
    move-result-object v12

    .line 2742
    if-eqz v12, :cond_49

    .line 2744
    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2747
    :cond_49
    if-eqz v12, :cond_4d

    .line 2749
    iget-object v0, v12, Lzph;->i:Ljava/lang/Long;

    .line 2751
    if-nez v0, :cond_4d

    .line 2753
    iget-object v0, v12, Lzph;->j:Ljava/lang/Long;

    .line 2755
    if-eqz v0, :cond_4a

    .line 2757
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2760
    move-result-wide v13

    .line 2761
    const-wide/16 v20, 0x1

    .line 2763
    cmp-long v6, v13, v20

    .line 2765
    if-lez v6, :cond_4b

    .line 2767
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 2770
    invoke-static {v7, v11, v0}, Luti;->T(Lb9i;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2773
    goto :goto_23

    .line 2774
    :cond_4a
    const-wide/16 v20, 0x1

    .line 2776
    :cond_4b
    :goto_23
    iget-object v0, v12, Lzph;->k:Ljava/lang/Boolean;

    .line 2778
    if-eqz v0, :cond_4c

    .line 2780
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2783
    move-result v0

    .line 2784
    if-eqz v0, :cond_4c

    .line 2786
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 2789
    move-object/from16 v12, v23

    .line 2791
    invoke-static {v7, v8, v12}, Luti;->T(Lb9i;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2794
    goto :goto_24

    .line 2795
    :cond_4c
    move-object/from16 v12, v23

    .line 2797
    :goto_24
    invoke-virtual {v7}, Llih;->d()Lnih;

    .line 2800
    move-result-object v0

    .line 2801
    check-cast v0, Le9i;

    .line 2803
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2806
    goto :goto_25

    .line 2807
    :cond_4d
    move-object/from16 v12, v23

    .line 2809
    const-wide/16 v20, 0x1

    .line 2811
    :goto_25
    invoke-virtual {v10, v5, v7}, Lsai;->V(ILb9i;)V

    .line 2814
    :goto_26
    move-object/from16 v23, v12

    .line 2816
    const/4 v11, 0x0

    .line 2817
    goto/16 :goto_30

    .line 2819
    :cond_4e
    move-object/from16 v12, v23

    .line 2821
    const-wide/16 v20, 0x1

    .line 2823
    invoke-virtual {v1}, Lnti;->f0()Li9i;

    .line 2826
    move-result-object v13

    .line 2827
    iget-object v0, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2829
    check-cast v0, Lvai;

    .line 2831
    invoke-virtual {v0}, Lvai;->t()Ljava/lang/String;

    .line 2834
    move-result-object v14

    .line 2835
    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 2837
    invoke-virtual {v13, v14, v0}, Li9i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2840
    move-result-object v0

    .line 2841
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2844
    move-result v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2845
    if-nez v15, :cond_4f

    .line 2847
    :try_start_c
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2850
    move-result-wide v13
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 2851
    goto :goto_27

    .line 2852
    :catch_0
    move-exception v0

    .line 2853
    :try_start_d
    iget-object v13, v13, Lp2;->d:Ljava/lang/Object;

    .line 2855
    check-cast v13, Lrai;

    .line 2857
    invoke-virtual {v13}, Lrai;->e()Ls5i;

    .line 2860
    move-result-object v13

    .line 2861
    invoke-virtual {v13}, Ls5i;->Q()Lrv7;

    .line 2864
    move-result-object v13

    .line 2865
    invoke-static {v14}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 2868
    move-result-object v14

    .line 2869
    const-string v15, "Unable to parse timezone offset. appId"

    .line 2871
    invoke-virtual {v13, v15, v14, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2874
    :cond_4f
    const-wide/16 v13, 0x0

    .line 2876
    :goto_27
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 2879
    invoke-virtual {v7}, Lb9i;->o()J

    .line 2882
    move-result-wide v15

    .line 2883
    const-wide/32 v17, 0xea60

    .line 2886
    mul-long v13, v13, v17

    .line 2888
    add-long/2addr v15, v13

    .line 2889
    const-wide/32 v17, 0x5265c00

    .line 2892
    div-long v15, v15, v17

    .line 2894
    invoke-virtual {v7}, Llih;->d()Lnih;

    .line 2897
    move-result-object v0

    .line 2898
    check-cast v0, Le9i;

    .line 2900
    const-string v1, "_dbg"

    .line 2902
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2905
    move-result v22

    .line 2906
    if-nez v22, :cond_52

    .line 2908
    invoke-virtual {v0}, Le9i;->v()Ljava/util/List;

    .line 2911
    move-result-object v0

    .line 2912
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2915
    move-result-object v0

    .line 2916
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2919
    move-result v22

    .line 2920
    if-eqz v22, :cond_52

    .line 2922
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2925
    move-result-object v22

    .line 2926
    check-cast v22, Lt9i;

    .line 2928
    move-wide/from16 v23, v13

    .line 2930
    invoke-virtual/range {v22 .. v22}, Lt9i;->u()Ljava/lang/String;

    .line 2933
    move-result-object v13

    .line 2934
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2937
    move-result v13

    .line 2938
    if-eqz v13, :cond_51

    .line 2940
    invoke-virtual/range {v22 .. v22}, Lt9i;->y()J

    .line 2943
    move-result-wide v0

    .line 2944
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2947
    move-result-object v0

    .line 2948
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2951
    move-result v0

    .line 2952
    if-nez v0, :cond_50

    .line 2954
    goto :goto_29

    .line 2955
    :cond_50
    const/4 v0, 0x1

    .line 2956
    goto :goto_2a

    .line 2957
    :cond_51
    move-wide/from16 v13, v23

    .line 2959
    goto :goto_28

    .line 2960
    :cond_52
    move-wide/from16 v23, v13

    .line 2962
    :goto_29
    invoke-virtual/range {p0 .. p0}, Lnti;->f0()Li9i;

    .line 2965
    move-result-object v0

    .line 2966
    iget-object v1, v9, Ldv4;->e:Ljava/lang/Object;

    .line 2968
    check-cast v1, Lvai;

    .line 2970
    invoke-virtual {v1}, Lvai;->t()Ljava/lang/String;

    .line 2973
    move-result-object v1

    .line 2974
    invoke-virtual {v7}, Lb9i;->m()Ljava/lang/String;

    .line 2977
    move-result-object v13

    .line 2978
    invoke-virtual {v0, v1, v13}, Li9i;->d0(Ljava/lang/String;Ljava/lang/String;)I

    .line 2981
    move-result v0

    .line 2982
    :goto_2a
    if-gtz v0, :cond_53

    .line 2984
    invoke-virtual/range {p0 .. p0}, Lnti;->e()Ls5i;

    .line 2987
    move-result-object v1

    .line 2988
    invoke-virtual {v1}, Ls5i;->Q()Lrv7;

    .line 2991
    move-result-object v1

    .line 2992
    const-string v6, "Sample rate must be positive. event, rate"

    .line 2994
    invoke-virtual {v7}, Lb9i;->m()Ljava/lang/String;

    .line 2997
    move-result-object v8

    .line 2998
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3001
    move-result-object v0

    .line 3002
    invoke-virtual {v1, v6, v8, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3005
    invoke-virtual {v7}, Llih;->d()Lnih;

    .line 3008
    move-result-object v0

    .line 3009
    check-cast v0, Le9i;

    .line 3011
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3014
    invoke-virtual {v10, v5, v7}, Lsai;->V(ILb9i;)V

    .line 3017
    goto/16 :goto_26

    .line 3019
    :cond_53
    invoke-virtual {v7}, Lb9i;->m()Ljava/lang/String;

    .line 3022
    move-result-object v1

    .line 3023
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3026
    move-result-object v1

    .line 3027
    check-cast v1, Lzph;

    .line 3029
    if-nez v1, :cond_54

    .line 3031
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 3034
    move-result-object v1

    .line 3035
    iget-object v13, v9, Ldv4;->e:Ljava/lang/Object;

    .line 3037
    check-cast v13, Lvai;

    .line 3039
    invoke-virtual {v13}, Lvai;->t()Ljava/lang/String;

    .line 3042
    move-result-object v13

    .line 3043
    invoke-virtual {v7}, Lb9i;->m()Ljava/lang/String;

    .line 3046
    move-result-object v14

    .line 3047
    invoke-virtual {v1, v6, v13, v14}, Luoh;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lzph;

    .line 3050
    move-result-object v1

    .line 3051
    if-nez v1, :cond_54

    .line 3053
    invoke-virtual/range {p0 .. p0}, Lnti;->e()Ls5i;

    .line 3056
    move-result-object v1

    .line 3057
    invoke-virtual {v1}, Ls5i;->Q()Lrv7;

    .line 3060
    move-result-object v1

    .line 3061
    const-string v6, "Event being bundled has no eventAggregate. appId, eventName"

    .line 3063
    iget-object v13, v9, Ldv4;->e:Ljava/lang/Object;

    .line 3065
    check-cast v13, Lvai;

    .line 3067
    invoke-virtual {v13}, Lvai;->t()Ljava/lang/String;

    .line 3070
    move-result-object v13

    .line 3071
    invoke-virtual {v7}, Lb9i;->m()Ljava/lang/String;

    .line 3074
    move-result-object v14

    .line 3075
    invoke-virtual {v1, v6, v13, v14}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3078
    new-instance v29, Lzph;

    .line 3080
    iget-object v1, v9, Ldv4;->e:Ljava/lang/Object;

    .line 3082
    check-cast v1, Lvai;

    .line 3084
    invoke-virtual {v1}, Lvai;->t()Ljava/lang/String;

    .line 3087
    move-result-object v30

    .line 3088
    invoke-virtual {v7}, Lb9i;->m()Ljava/lang/String;

    .line 3091
    move-result-object v31

    .line 3092
    invoke-virtual {v7}, Lb9i;->o()J

    .line 3095
    move-result-wide v38

    .line 3096
    const/16 v44, 0x0

    .line 3098
    const/16 v45, 0x0

    .line 3100
    const-wide/16 v32, 0x1

    .line 3102
    const-wide/16 v34, 0x1

    .line 3104
    const-wide/16 v36, 0x1

    .line 3106
    const-wide/16 v40, 0x0

    .line 3108
    const/16 v42, 0x0

    .line 3110
    const/16 v43, 0x0

    .line 3112
    invoke-direct/range {v29 .. v45}, Lzph;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3115
    move-object/from16 v1, v29

    .line 3117
    :cond_54
    invoke-virtual/range {p0 .. p0}, Lnti;->j0()Luti;

    .line 3120
    invoke-virtual {v7}, Llih;->d()Lnih;

    .line 3123
    move-result-object v6

    .line 3124
    check-cast v6, Le9i;

    .line 3126
    const-string v13, "_eid"

    .line 3128
    invoke-static {v13, v6}, Luti;->X(Ljava/lang/String;Le9i;)Ljava/io/Serializable;

    .line 3131
    move-result-object v6

    .line 3132
    check-cast v6, Ljava/lang/Long;

    .line 3134
    if-eqz v6, :cond_55

    .line 3136
    const/16 v28, 0x1

    .line 3138
    :goto_2b
    const/4 v13, 0x1

    .line 3139
    goto :goto_2c

    .line 3140
    :cond_55
    const/16 v28, 0x0

    .line 3142
    goto :goto_2b

    .line 3143
    :goto_2c
    if-ne v0, v13, :cond_58

    .line 3145
    invoke-virtual {v7}, Llih;->d()Lnih;

    .line 3148
    move-result-object v0

    .line 3149
    check-cast v0, Le9i;

    .line 3151
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3154
    if-eqz v28, :cond_57

    .line 3156
    iget-object v0, v1, Lzph;->i:Ljava/lang/Long;

    .line 3158
    if-nez v0, :cond_56

    .line 3160
    iget-object v0, v1, Lzph;->j:Ljava/lang/Long;

    .line 3162
    if-nez v0, :cond_56

    .line 3164
    iget-object v0, v1, Lzph;->k:Ljava/lang/Boolean;

    .line 3166
    if-eqz v0, :cond_57

    .line 3168
    :cond_56
    const/4 v11, 0x0

    .line 3169
    invoke-virtual {v1, v11, v11, v11}, Lzph;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lzph;

    .line 3172
    move-result-object v0

    .line 3173
    invoke-virtual {v7}, Lb9i;->m()Ljava/lang/String;

    .line 3176
    move-result-object v1

    .line 3177
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3180
    :cond_57
    invoke-virtual {v10, v5, v7}, Lsai;->V(ILb9i;)V

    .line 3183
    goto/16 :goto_26

    .line 3185
    :cond_58
    invoke-virtual {v4, v0}, Ljava/util/Random;->nextInt(I)I

    .line 3188
    move-result v14

    .line 3189
    if-nez v14, :cond_5b

    .line 3191
    invoke-virtual/range {p0 .. p0}, Lnti;->j0()Luti;

    .line 3194
    int-to-long v13, v0

    .line 3195
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3198
    move-result-object v0

    .line 3199
    invoke-static {v7, v11, v0}, Luti;->T(Lb9i;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3202
    invoke-virtual {v7}, Llih;->d()Lnih;

    .line 3205
    move-result-object v6

    .line 3206
    check-cast v6, Le9i;

    .line 3208
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211
    if-eqz v28, :cond_59

    .line 3213
    const/4 v11, 0x0

    .line 3214
    invoke-virtual {v1, v11, v0, v11}, Lzph;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lzph;

    .line 3217
    move-result-object v1

    .line 3218
    :cond_59
    invoke-virtual {v7}, Lb9i;->m()Ljava/lang/String;

    .line 3221
    move-result-object v0

    .line 3222
    invoke-virtual {v7}, Lb9i;->o()J

    .line 3225
    move-result-wide v39

    .line 3226
    new-instance v28, Lzph;

    .line 3228
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3231
    move-result-object v41

    .line 3232
    iget-object v6, v1, Lzph;->i:Ljava/lang/Long;

    .line 3234
    iget-object v8, v1, Lzph;->j:Ljava/lang/Long;

    .line 3236
    iget-object v11, v1, Lzph;->k:Ljava/lang/Boolean;

    .line 3238
    iget-object v13, v1, Lzph;->a:Ljava/lang/String;

    .line 3240
    iget-object v14, v1, Lzph;->b:Ljava/lang/String;

    .line 3242
    move-object/from16 v29, v13

    .line 3244
    move-object/from16 v30, v14

    .line 3246
    iget-wide v13, v1, Lzph;->c:J

    .line 3248
    move-wide/from16 v31, v13

    .line 3250
    iget-wide v13, v1, Lzph;->d:J

    .line 3252
    move-wide/from16 v33, v13

    .line 3254
    iget-wide v13, v1, Lzph;->e:J

    .line 3256
    move-wide/from16 v35, v13

    .line 3258
    iget-wide v13, v1, Lzph;->f:J

    .line 3260
    move-object/from16 v42, v6

    .line 3262
    move-object/from16 v43, v8

    .line 3264
    move-object/from16 v44, v11

    .line 3266
    move-wide/from16 v37, v13

    .line 3268
    invoke-direct/range {v28 .. v44}, Lzph;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3271
    move-object/from16 v1, v28

    .line 3273
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3276
    move-object/from16 v23, v12

    .line 3278
    :cond_5a
    :goto_2d
    const/4 v11, 0x0

    .line 3279
    goto/16 :goto_2f

    .line 3281
    :cond_5b
    iget-object v13, v1, Lzph;->h:Ljava/lang/Long;

    .line 3283
    if-eqz v13, :cond_5c

    .line 3285
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 3288
    move-result-wide v13

    .line 3289
    goto :goto_2e

    .line 3290
    :cond_5c
    invoke-virtual/range {p0 .. p0}, Lnti;->k0()Ldui;

    .line 3293
    invoke-virtual {v7}, Lb9i;->p()J

    .line 3296
    move-result-wide v13

    .line 3297
    add-long v13, v23, v13

    .line 3299
    div-long v13, v13, v17

    .line 3301
    :goto_2e
    cmp-long v13, v13, v15

    .line 3303
    if-eqz v13, :cond_5e

    .line 3305
    invoke-virtual/range {p0 .. p0}, Lnti;->j0()Luti;

    .line 3308
    invoke-static {v7, v8, v12}, Luti;->T(Lb9i;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3311
    invoke-virtual/range {p0 .. p0}, Lnti;->j0()Luti;

    .line 3314
    int-to-long v13, v0

    .line 3315
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3318
    move-result-object v0

    .line 3319
    invoke-static {v7, v11, v0}, Luti;->T(Lb9i;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3322
    invoke-virtual {v7}, Llih;->d()Lnih;

    .line 3325
    move-result-object v6

    .line 3326
    check-cast v6, Le9i;

    .line 3328
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3331
    if-eqz v28, :cond_5d

    .line 3333
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3335
    const/4 v11, 0x0

    .line 3336
    invoke-virtual {v1, v11, v0, v6}, Lzph;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lzph;

    .line 3339
    move-result-object v1

    .line 3340
    :cond_5d
    invoke-virtual {v7}, Lb9i;->m()Ljava/lang/String;

    .line 3343
    move-result-object v0

    .line 3344
    invoke-virtual {v7}, Lb9i;->o()J

    .line 3347
    move-result-wide v39

    .line 3348
    new-instance v28, Lzph;

    .line 3350
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3353
    move-result-object v41

    .line 3354
    iget-object v6, v1, Lzph;->i:Ljava/lang/Long;

    .line 3356
    iget-object v8, v1, Lzph;->j:Ljava/lang/Long;

    .line 3358
    iget-object v11, v1, Lzph;->k:Ljava/lang/Boolean;

    .line 3360
    iget-object v13, v1, Lzph;->a:Ljava/lang/String;

    .line 3362
    iget-object v14, v1, Lzph;->b:Ljava/lang/String;

    .line 3364
    move-object/from16 v44, v11

    .line 3366
    move-object/from16 v23, v12

    .line 3368
    iget-wide v11, v1, Lzph;->c:J

    .line 3370
    move-wide/from16 v31, v11

    .line 3372
    iget-wide v11, v1, Lzph;->d:J

    .line 3374
    move-wide/from16 v33, v11

    .line 3376
    iget-wide v11, v1, Lzph;->e:J

    .line 3378
    move-wide/from16 v35, v11

    .line 3380
    iget-wide v11, v1, Lzph;->f:J

    .line 3382
    move-object/from16 v42, v6

    .line 3384
    move-object/from16 v43, v8

    .line 3386
    move-wide/from16 v37, v11

    .line 3388
    move-object/from16 v29, v13

    .line 3390
    move-object/from16 v30, v14

    .line 3392
    invoke-direct/range {v28 .. v44}, Lzph;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3395
    move-object/from16 v1, v28

    .line 3397
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3400
    goto :goto_2d

    .line 3401
    :cond_5e
    move-object/from16 v23, v12

    .line 3403
    if-eqz v28, :cond_5a

    .line 3405
    invoke-virtual {v7}, Lb9i;->m()Ljava/lang/String;

    .line 3408
    move-result-object v0

    .line 3409
    const/4 v11, 0x0

    .line 3410
    invoke-virtual {v1, v6, v11, v11}, Lzph;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lzph;

    .line 3413
    move-result-object v1

    .line 3414
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3417
    :goto_2f
    invoke-virtual {v10, v5, v7}, Lsai;->V(ILb9i;)V

    .line 3420
    :goto_30
    add-int/lit8 v5, v5, 0x1

    .line 3422
    move-object/from16 v1, p0

    .line 3424
    goto/16 :goto_22

    .line 3426
    :cond_5f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3429
    move-result v0

    .line 3430
    invoke-virtual {v10}, Lsai;->U()I

    .line 3433
    move-result v1

    .line 3434
    if-ge v0, v1, :cond_60

    .line 3436
    invoke-virtual {v10}, Llih;->b()V

    .line 3439
    iget-object v0, v10, Llih;->e:Lnih;

    .line 3441
    check-cast v0, Lvai;

    .line 3443
    invoke-virtual {v0}, Lvai;->e0()V

    .line 3446
    invoke-virtual {v10}, Llih;->b()V

    .line 3449
    iget-object v0, v10, Llih;->e:Lnih;

    .line 3451
    check-cast v0, Lvai;

    .line 3453
    invoke-virtual {v0, v3}, Lvai;->d0(Ljava/lang/Iterable;)V

    .line 3456
    :cond_60
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 3459
    move-result-object v0

    .line 3460
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3463
    move-result-object v0

    .line 3464
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3467
    move-result v1

    .line 3468
    if-eqz v1, :cond_61

    .line 3470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3473
    move-result-object v1

    .line 3474
    check-cast v1, Ljava/util/Map$Entry;

    .line 3476
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 3479
    move-result-object v2

    .line 3480
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3483
    move-result-object v1

    .line 3484
    check-cast v1, Lzph;

    .line 3486
    invoke-virtual {v2, v6, v1}, Luoh;->m0(Ljava/lang/String;Lzph;)V

    .line 3489
    goto :goto_31

    .line 3490
    :cond_61
    iget-object v0, v9, Ldv4;->e:Ljava/lang/Object;

    .line 3492
    check-cast v0, Lvai;

    .line 3494
    invoke-virtual {v0}, Lvai;->t()Ljava/lang/String;

    .line 3497
    move-result-object v1

    .line 3498
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 3501
    move-result-object v0

    .line 3502
    invoke-virtual {v0, v1}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 3505
    move-result-object v0

    .line 3506
    if-nez v0, :cond_62

    .line 3508
    invoke-virtual/range {p0 .. p0}, Lnti;->e()Ls5i;

    .line 3511
    move-result-object v0

    .line 3512
    invoke-virtual {v0}, Ls5i;->P()Lrv7;

    .line 3515
    move-result-object v0

    .line 3516
    const-string v2, "Bundling raw events w/o app info. appId"

    .line 3518
    iget-object v3, v9, Ldv4;->e:Ljava/lang/Object;

    .line 3520
    check-cast v3, Lvai;

    .line 3522
    invoke-virtual {v3}, Lvai;->t()Ljava/lang/String;

    .line 3525
    move-result-object v3

    .line 3526
    invoke-static {v3}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 3529
    move-result-object v3

    .line 3530
    invoke-virtual {v0, v3, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3533
    goto/16 :goto_36

    .line 3535
    :cond_62
    invoke-virtual {v10}, Lsai;->U()I

    .line 3538
    move-result v2

    .line 3539
    if-lez v2, :cond_67

    .line 3541
    iget-object v2, v0, Lt6i;->a:Lrai;

    .line 3543
    iget-object v2, v2, Lrai;->X:Ldai;

    .line 3545
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 3548
    invoke-virtual {v2}, Ldai;->L()V

    .line 3551
    iget-wide v2, v0, Lt6i;->i:J

    .line 3553
    const-wide/16 v26, 0x0

    .line 3555
    cmp-long v4, v2, v26

    .line 3557
    if-eqz v4, :cond_63

    .line 3559
    invoke-virtual {v10, v2, v3}, Lsai;->g(J)V

    .line 3562
    goto :goto_32

    .line 3563
    :cond_63
    invoke-virtual {v10}, Lsai;->h()V

    .line 3566
    :goto_32
    iget-object v4, v0, Lt6i;->a:Lrai;

    .line 3568
    iget-object v4, v4, Lrai;->X:Ldai;

    .line 3570
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 3573
    invoke-virtual {v4}, Ldai;->L()V

    .line 3576
    iget-wide v4, v0, Lt6i;->h:J

    .line 3578
    const-wide/16 v26, 0x0

    .line 3580
    cmp-long v6, v4, v26

    .line 3582
    if-nez v6, :cond_64

    .line 3584
    goto :goto_33

    .line 3585
    :cond_64
    move-wide v2, v4

    .line 3586
    :goto_33
    cmp-long v4, v2, v26

    .line 3588
    if-eqz v4, :cond_65

    .line 3590
    invoke-virtual {v10, v2, v3}, Lsai;->a0(J)V

    .line 3593
    goto :goto_34

    .line 3594
    :cond_65
    invoke-virtual {v10}, Lsai;->b0()V

    .line 3597
    :goto_34
    invoke-virtual {v10}, Lsai;->U()I

    .line 3600
    move-result v2

    .line 3601
    int-to-long v2, v2

    .line 3602
    invoke-virtual {v0, v2, v3}, Lt6i;->h(J)V

    .line 3605
    iget-object v2, v0, Lt6i;->a:Lrai;

    .line 3607
    iget-object v2, v2, Lrai;->X:Ldai;

    .line 3609
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 3612
    invoke-virtual {v2}, Ldai;->L()V

    .line 3615
    iget-wide v2, v0, Lt6i;->F:J

    .line 3617
    long-to-int v2, v2

    .line 3618
    invoke-virtual {v10}, Llih;->b()V

    .line 3621
    iget-object v3, v10, Llih;->e:Lnih;

    .line 3623
    check-cast v3, Lvai;

    .line 3625
    invoke-virtual {v3, v2}, Lvai;->n1(I)V

    .line 3628
    iget-object v2, v0, Lt6i;->a:Lrai;

    .line 3630
    iget-object v2, v2, Lrai;->X:Ldai;

    .line 3632
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 3635
    invoke-virtual {v2}, Ldai;->L()V

    .line 3638
    iget-wide v2, v0, Lt6i;->g:J

    .line 3640
    long-to-int v2, v2

    .line 3641
    invoke-virtual {v10, v2}, Lsai;->w(I)V

    .line 3644
    iget-object v2, v10, Llih;->e:Lnih;

    .line 3646
    check-cast v2, Lvai;

    .line 3648
    invoke-virtual {v2}, Lvai;->f2()J

    .line 3651
    move-result-wide v2

    .line 3652
    invoke-virtual {v0, v2, v3}, Lt6i;->M(J)V

    .line 3655
    iget-object v2, v10, Llih;->e:Lnih;

    .line 3657
    check-cast v2, Lvai;

    .line 3659
    invoke-virtual {v2}, Lvai;->h2()J

    .line 3662
    move-result-wide v2

    .line 3663
    invoke-virtual {v0, v2, v3}, Lt6i;->N(J)V

    .line 3666
    invoke-virtual {v0}, Lt6i;->v()Ljava/lang/String;

    .line 3669
    move-result-object v2

    .line 3670
    if-eqz v2, :cond_66

    .line 3672
    invoke-virtual {v10, v2}, Lsai;->E(Ljava/lang/String;)V

    .line 3675
    goto :goto_35

    .line 3676
    :cond_66
    invoke-virtual {v10}, Lsai;->F()V

    .line 3679
    :goto_35
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 3682
    move-result-object v2

    .line 3683
    const/4 v3, 0x0

    .line 3684
    invoke-virtual {v2, v0, v3}, Luoh;->Q0(Lt6i;Z)V

    .line 3687
    :cond_67
    :goto_36
    invoke-virtual {v10}, Lsai;->U()I

    .line 3690
    move-result v0

    .line 3691
    if-lez v0, :cond_6f

    .line 3693
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3696
    invoke-virtual/range {p0 .. p0}, Lnti;->e0()Lpnh;

    .line 3699
    move-result-object v0

    .line 3700
    iget-object v2, v9, Ldv4;->e:Ljava/lang/Object;

    .line 3702
    check-cast v2, Lvai;

    .line 3704
    invoke-virtual {v2}, Lvai;->t()Ljava/lang/String;

    .line 3707
    move-result-object v2

    .line 3708
    sget-object v3, Lo2i;->j1:Lm2i;

    .line 3710
    invoke-virtual {v0, v2, v3}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 3713
    move-result v0

    .line 3714
    if-eqz v0, :cond_6b

    .line 3716
    invoke-virtual {v10}, Lsai;->n()Ljava/lang/String;

    .line 3719
    move-result-object v0

    .line 3720
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3723
    move-result v2

    .line 3724
    if-eqz v2, :cond_68

    .line 3726
    goto :goto_37

    .line 3727
    :cond_68
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 3730
    move-result-object v2

    .line 3731
    invoke-virtual {v2, v0}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 3734
    move-result-object v2

    .line 3735
    if-eqz v2, :cond_6b

    .line 3737
    invoke-virtual/range {p0 .. p0}, Lnti;->g()Lbzi;

    .line 3740
    move-result-object v3

    .line 3741
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3744
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3747
    move-result-wide v3

    .line 3748
    iget-object v5, v2, Lt6i;->a:Lrai;

    .line 3750
    iget-object v5, v5, Lrai;->X:Ldai;

    .line 3752
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 3755
    invoke-virtual {v5}, Ldai;->L()V

    .line 3758
    iget-wide v5, v2, Lt6i;->J:J

    .line 3760
    sub-long v5, v3, v5

    .line 3762
    invoke-virtual/range {p0 .. p0}, Lnti;->e0()Lpnh;

    .line 3765
    move-result-object v7

    .line 3766
    sget-object v8, Lo2i;->B0:Lm2i;

    .line 3768
    invoke-virtual {v7, v0, v8}, Lpnh;->T(Ljava/lang/String;Lm2i;)J

    .line 3771
    move-result-wide v7

    .line 3772
    cmp-long v5, v5, v7

    .line 3774
    if-ltz v5, :cond_6b

    .line 3776
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 3779
    move-result-object v5

    .line 3780
    const-string v6, ""

    .line 3782
    invoke-virtual {v5, v6}, Luoh;->s0(Ljava/lang/String;)Ljava/util/List;

    .line 3785
    move-result-object v5

    .line 3786
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 3789
    move-result v6

    .line 3790
    if-nez v6, :cond_69

    .line 3792
    invoke-virtual {v10}, Llih;->b()V

    .line 3795
    iget-object v6, v10, Llih;->e:Lnih;

    .line 3797
    check-cast v6, Lvai;

    .line 3799
    invoke-virtual {v6, v5}, Lvai;->W1(Ljava/util/List;)V

    .line 3802
    :cond_69
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 3805
    move-result-object v5

    .line 3806
    invoke-virtual {v5, v0}, Luoh;->s0(Ljava/lang/String;)Ljava/util/List;

    .line 3809
    move-result-object v0

    .line 3810
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3813
    move-result v5

    .line 3814
    if-nez v5, :cond_6a

    .line 3816
    invoke-virtual {v10}, Llih;->b()V

    .line 3819
    iget-object v5, v10, Llih;->e:Lnih;

    .line 3821
    check-cast v5, Lvai;

    .line 3823
    invoke-virtual {v5, v0}, Lvai;->W1(Ljava/util/List;)V

    .line 3826
    :cond_6a
    invoke-virtual {v2, v3, v4}, Lt6i;->u(J)V

    .line 3829
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 3832
    move-result-object v0

    .line 3833
    const/4 v3, 0x0

    .line 3834
    invoke-virtual {v0, v2, v3}, Luoh;->Q0(Lt6i;Z)V

    .line 3837
    :cond_6b
    :goto_37
    invoke-virtual/range {p0 .. p0}, Lnti;->f0()Li9i;

    .line 3840
    move-result-object v0

    .line 3841
    iget-object v2, v9, Ldv4;->e:Ljava/lang/Object;

    .line 3843
    check-cast v2, Lvai;

    .line 3845
    invoke-virtual {v2}, Lvai;->t()Ljava/lang/String;

    .line 3848
    move-result-object v2

    .line 3849
    invoke-virtual {v0, v2}, Li9i;->X(Ljava/lang/String;)Lq4i;

    .line 3852
    move-result-object v0

    .line 3853
    if-eqz v0, :cond_6d

    .line 3855
    invoke-virtual {v0}, Lq4i;->t()Z

    .line 3858
    move-result v2

    .line 3859
    if-nez v2, :cond_6c

    .line 3861
    goto :goto_38

    .line 3862
    :cond_6c
    invoke-virtual {v0}, Lq4i;->u()J

    .line 3865
    move-result-wide v2

    .line 3866
    invoke-virtual {v10}, Llih;->b()V

    .line 3869
    iget-object v0, v10, Llih;->e:Lnih;

    .line 3871
    check-cast v0, Lvai;

    .line 3873
    invoke-virtual {v0, v2, v3}, Lvai;->U0(J)V

    .line 3876
    goto :goto_39

    .line 3877
    :cond_6d
    :goto_38
    iget-object v0, v9, Ldv4;->e:Ljava/lang/Object;

    .line 3879
    check-cast v0, Lvai;

    .line 3881
    invoke-virtual {v0}, Lvai;->I()Ljava/lang/String;

    .line 3884
    move-result-object v0

    .line 3885
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 3888
    move-result v0

    .line 3889
    if-eqz v0, :cond_6e

    .line 3891
    invoke-virtual {v10}, Llih;->b()V

    .line 3894
    iget-object v0, v10, Llih;->e:Lnih;

    .line 3896
    check-cast v0, Lvai;

    .line 3898
    const-wide/16 v2, -0x1

    .line 3900
    invoke-virtual {v0, v2, v3}, Lvai;->U0(J)V

    .line 3903
    goto :goto_39

    .line 3904
    :cond_6e
    invoke-virtual/range {p0 .. p0}, Lnti;->e()Ls5i;

    .line 3907
    move-result-object v0

    .line 3908
    invoke-virtual {v0}, Ls5i;->Q()Lrv7;

    .line 3911
    move-result-object v0

    .line 3912
    const-string v2, "Did not find measurement config or missing version info. appId"

    .line 3914
    iget-object v3, v9, Ldv4;->e:Ljava/lang/Object;

    .line 3916
    check-cast v3, Lvai;

    .line 3918
    invoke-virtual {v3}, Lvai;->t()Ljava/lang/String;

    .line 3921
    move-result-object v3

    .line 3922
    invoke-static {v3}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 3925
    move-result-object v3

    .line 3926
    invoke-virtual {v0, v3, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3929
    :goto_39
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 3932
    move-result-object v0

    .line 3933
    invoke-virtual {v10}, Llih;->d()Lnih;

    .line 3936
    move-result-object v2

    .line 3937
    check-cast v2, Lvai;

    .line 3939
    move/from16 v11, v19

    .line 3941
    invoke-virtual {v0, v2, v11}, Luoh;->U0(Lvai;Z)V

    .line 3944
    :cond_6f
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 3947
    move-result-object v0

    .line 3948
    iget-object v2, v9, Ldv4;->i:Ljava/lang/Object;

    .line 3950
    check-cast v2, Ljava/util/ArrayList;

    .line 3952
    invoke-virtual {v0, v2}, Luoh;->b0(Ljava/util/List;)V

    .line 3955
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 3958
    move-result-object v2

    .line 3959
    invoke-virtual {v2}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 3962
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 3963
    :try_start_e
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 3965
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 3968
    move-result-object v4

    .line 3969
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 3972
    goto :goto_3a

    .line 3973
    :catch_1
    move-exception v0

    .line 3974
    :try_start_f
    iget-object v2, v2, Lp2;->d:Ljava/lang/Object;

    .line 3976
    check-cast v2, Lrai;

    .line 3978
    invoke-virtual {v2}, Lrai;->e()Ls5i;

    .line 3981
    move-result-object v2

    .line 3982
    invoke-virtual {v2}, Ls5i;->P()Lrv7;

    .line 3985
    move-result-object v2

    .line 3986
    invoke-static {v1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 3989
    move-result-object v1

    .line 3990
    const-string v3, "Failed to remove unused event metadata. appId"

    .line 3992
    invoke-virtual {v2, v3, v1, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3995
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 3998
    move-result-object v0

    .line 3999
    invoke-virtual {v0}, Luoh;->A0()V

    .line 4002
    const/4 v11, 0x1

    .line 4003
    goto :goto_3c

    .line 4004
    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 4007
    move-result-object v0

    .line 4008
    invoke-virtual {v0}, Luoh;->A0()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 4011
    move v11, v3

    .line 4012
    :goto_3c
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 4015
    move-result-object v0

    .line 4016
    invoke-virtual {v0}, Luoh;->B0()V

    .line 4019
    return v11

    .line 4020
    :goto_3d
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 4023
    move-result-object v1

    .line 4024
    invoke-virtual {v1}, Luoh;->B0()V

    .line 4027
    throw v0
.end method

.method public final J(Lsai;JZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_0

    .line 4
    const-string v1, "_lte"

    .line 6
    :goto_0
    move-object v5, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "_se"

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-object v1, p0, Lnti;->i:Luoh;

    .line 13
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 16
    invoke-virtual {p1}, Lsai;->n()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v5}, Luoh;->H0(Ljava/lang/String;Ljava/lang/String;)Lzti;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 26
    iget-object v1, v1, Lzti;->e:Ljava/lang/Object;

    .line 28
    if-nez v1, :cond_1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    new-instance v2, Lzti;

    .line 33
    invoke-virtual {p1}, Lsai;->n()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v6

    .line 48
    check-cast v1, Ljava/lang/Long;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v8

    .line 54
    add-long/2addr v8, p2

    .line 55
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v8

    .line 59
    const-string v4, "auto"

    .line 61
    invoke-direct/range {v2 .. v8}, Lzti;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_2
    new-instance v2, Lzti;

    .line 67
    invoke-virtual {p1}, Lsai;->n()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    move-result-wide v6

    .line 82
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    move-result-object v8

    .line 86
    const-string v4, "auto"

    .line 88
    invoke-direct/range {v2 .. v8}, Lzti;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 91
    :goto_3
    invoke-static {}, Lrci;->E()Lnci;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Llih;->b()V

    .line 98
    iget-object v3, v1, Llih;->e:Lnih;

    .line 100
    check-cast v3, Lrci;

    .line 102
    invoke-virtual {v3, v5}, Lrci;->G(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v1}, Llih;->b()V

    .line 119
    iget-object v6, v1, Llih;->e:Lnih;

    .line 121
    check-cast v6, Lrci;

    .line 123
    invoke-virtual {v6, v3, v4}, Lrci;->F(J)V

    .line 126
    iget-object v3, v2, Lzti;->e:Ljava/lang/Object;

    .line 128
    move-object v4, v3

    .line 129
    check-cast v4, Ljava/lang/Long;

    .line 131
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 134
    move-result-wide v6

    .line 135
    invoke-virtual {v1}, Llih;->b()V

    .line 138
    iget-object v4, v1, Llih;->e:Lnih;

    .line 140
    check-cast v4, Lrci;

    .line 142
    invoke-virtual {v4, v6, v7}, Lrci;->J(J)V

    .line 145
    invoke-virtual {v1}, Llih;->d()Lnih;

    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lrci;

    .line 151
    invoke-static {v5, p1}, Luti;->x0(Ljava/lang/String;Lsai;)I

    .line 154
    move-result v4

    .line 155
    if-ltz v4, :cond_3

    .line 157
    invoke-virtual {p1}, Llih;->b()V

    .line 160
    iget-object p1, p1, Llih;->e:Lnih;

    .line 162
    check-cast p1, Lvai;

    .line 164
    invoke-virtual {p1, v4, v1}, Lvai;->g0(ILrci;)V

    .line 167
    goto :goto_4

    .line 168
    :cond_3
    invoke-virtual {p1}, Llih;->b()V

    .line 171
    iget-object p1, p1, Llih;->e:Lnih;

    .line 173
    check-cast p1, Lvai;

    .line 175
    invoke-virtual {p1, v1}, Lvai;->h0(Lrci;)V

    .line 178
    :goto_4
    const-wide/16 v4, 0x0

    .line 180
    cmp-long p1, p2, v4

    .line 182
    if-lez p1, :cond_5

    .line 184
    iget-object p1, p0, Lnti;->i:Luoh;

    .line 186
    invoke-static {p1}, Lnti;->T(Llsi;)V

    .line 189
    invoke-virtual {p1, v2}, Luoh;->G0(Lzti;)Z

    .line 192
    if-eq v0, p4, :cond_4

    .line 194
    const-string p1, "lifetime"

    .line 196
    goto :goto_5

    .line 197
    :cond_4
    const-string p1, "session-scoped"

    .line 199
    :goto_5
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 202
    move-result-object p0

    .line 203
    iget-object p0, p0, Ls5i;->p0:Lrv7;

    .line 205
    const-string p2, "Updated engagement user property. scope, value"

    .line 207
    invoke-virtual {p0, p2, p1, v3}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    :cond_5
    return-void
.end method

.method public final K(Lb9i;Lb9i;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lb9i;->m()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lphi;->b(Z)V

    .line 14
    invoke-virtual {p0}, Lnti;->j0()Luti;

    .line 17
    invoke-virtual {p1}, Llih;->d()Lnih;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Le9i;

    .line 23
    const-string v2, "_sc"

    .line 25
    invoke-static {v2, v0}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 32
    move-object v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lt9i;->w()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Lnti;->j0()Luti;

    .line 41
    invoke-virtual {p2}, Llih;->d()Lnih;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Le9i;

    .line 47
    const-string v4, "_pc"

    .line 49
    invoke-static {v4, v3}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Lt9i;->w()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    :goto_1
    if-eqz v2, :cond_5

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 68
    invoke-virtual {p1}, Lb9i;->m()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lphi;->b(Z)V

    .line 79
    invoke-virtual {p0}, Lnti;->j0()Luti;

    .line 82
    invoke-virtual {p1}, Llih;->d()Lnih;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Le9i;

    .line 88
    const-string v1, "_et"

    .line 90
    invoke-static {v1, v0}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 96
    invoke-virtual {v0}, Lt9i;->x()Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 102
    invoke-virtual {v0}, Lt9i;->y()J

    .line 105
    move-result-wide v2

    .line 106
    const-wide/16 v4, 0x0

    .line 108
    cmp-long v2, v2, v4

    .line 110
    if-gtz v2, :cond_2

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v0}, Lt9i;->y()J

    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {p0}, Lnti;->j0()Luti;

    .line 120
    invoke-virtual {p2}, Llih;->d()Lnih;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Le9i;

    .line 126
    invoke-static {v1, v0}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 132
    invoke-virtual {v0}, Lt9i;->y()J

    .line 135
    move-result-wide v6

    .line 136
    cmp-long v4, v6, v4

    .line 138
    if-lez v4, :cond_3

    .line 140
    invoke-virtual {v0}, Lt9i;->y()J

    .line 143
    move-result-wide v4

    .line 144
    add-long/2addr v2, v4

    .line 145
    :cond_3
    invoke-virtual {p0}, Lnti;->j0()Luti;

    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    move-result-object v0

    .line 152
    invoke-static {p2, v1, v0}, Luti;->T(Lb9i;Ljava/lang/String;Ljava/lang/Long;)V

    .line 155
    invoke-virtual {p0}, Lnti;->j0()Luti;

    .line 158
    const-wide/16 v0, 0x1

    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    move-result-object p0

    .line 164
    const-string p2, "_fr"

    .line 166
    invoke-static {p1, p2, p0}, Luti;->T(Lb9i;Ljava/lang/String;Ljava/lang/Long;)V

    .line 169
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 170
    return p0

    .line 171
    :cond_5
    const/4 p0, 0x0

    .line 172
    return p0
.end method

.method public final L(Lb9i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Lb9i;->g()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v1, v2, :cond_1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lt9i;

    .line 24
    invoke-virtual {v2}, Lt9i;->u()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v3

    .line 39
    :goto_1
    if-ne v1, v3, :cond_2

    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p1, v1}, Lb9i;->i(I)Lt9i;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lt9i;->C()D

    .line 49
    move-result-wide v2

    .line 50
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 55
    mul-double/2addr v2, v4

    .line 56
    const-wide/16 v6, 0x0

    .line 58
    cmpl-double v0, v2, v6

    .line 60
    if-nez v0, :cond_3

    .line 62
    invoke-virtual {p1, v1}, Lb9i;->i(I)Lt9i;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lt9i;->y()J

    .line 69
    move-result-wide v2

    .line 70
    long-to-double v2, v2

    .line 71
    mul-double/2addr v2, v4

    .line 72
    :cond_3
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    .line 74
    cmpg-double v0, v2, v4

    .line 76
    if-gtz v0, :cond_4

    .line 78
    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    .line 80
    cmpl-double v0, v2, v4

    .line 82
    if-ltz v0, :cond_4

    .line 84
    invoke-virtual {p1, v1}, Lb9i;->l(I)V

    .line 87
    invoke-static {}, Lt9i;->F()Lo9i;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p2}, Lo9i;->g(Ljava/lang/String;)V

    .line 94
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 97
    move-result-wide p2

    .line 98
    invoke-virtual {p0, p2, p3}, Lo9i;->i(J)V

    .line 101
    invoke-virtual {p0}, Llih;->d()Lnih;

    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lt9i;

    .line 107
    invoke-virtual {p1, p0}, Lb9i;->j(Lt9i;)V

    .line 110
    return-void

    .line 111
    :cond_4
    const-string p1, "Data lost. Purchase "

    .line 113
    const-string v0, " is too big. appId"

    .line 115
    invoke-static {p1, p2, v0}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 122
    move-result-object p0

    .line 123
    iget-object p0, p0, Ls5i;->Z:Lrv7;

    .line 125
    invoke-static {p3}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 128
    move-result-object p2

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p0, p1, p2, p3}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    return-void
.end method

.method public final M()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldai;->L()V

    .line 8
    invoke-virtual {p0}, Lnti;->l0()V

    .line 11
    iget-object v0, p0, Lnti;->i:Luoh;

    .line 13
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 16
    const-string v1, "select count(1) > 0 from raw_events"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Luoh;->h0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 25
    cmp-long v0, v0, v2

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 32
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 35
    invoke-virtual {p0}, Luoh;->T()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 45
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final N()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lnti;->X:Luti;

    .line 5
    invoke-virtual {v0}, Lnti;->k()Ldai;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ldai;->L()V

    .line 12
    invoke-virtual {v0}, Lnti;->l0()V

    .line 15
    iget-wide v2, v0, Lnti;->q0:J

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    cmp-long v2, v2, v4

    .line 21
    if-lez v2, :cond_1

    .line 23
    invoke-virtual {v0}, Lnti;->g()Lbzi;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    move-result-wide v2

    .line 34
    iget-wide v6, v0, Lnti;->q0:J

    .line 36
    sub-long/2addr v2, v6

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 40
    move-result-wide v2

    .line 41
    const-wide/32 v6, 0x36ee80

    .line 44
    sub-long/2addr v6, v2

    .line 45
    cmp-long v2, v6, v4

    .line 47
    if-lez v2, :cond_0

    .line 49
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 55
    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 57
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0}, Lnti;->h0()Ly6i;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ly6i;->a()V

    .line 71
    iget-object v0, v0, Lnti;->v:Lwri;

    .line 73
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 76
    invoke-virtual {v0}, Lwri;->Q()V

    .line 79
    return-void

    .line 80
    :cond_0
    iput-wide v4, v0, Lnti;->q0:J

    .line 82
    :cond_1
    iget-object v2, v0, Lnti;->n0:Lrai;

    .line 84
    invoke-virtual {v2}, Lrai;->c()Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_17

    .line 90
    invoke-virtual {v0}, Lnti;->M()Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_17

    .line 96
    invoke-virtual {v0}, Lnti;->g()Lbzi;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    move-result-wide v2

    .line 107
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 110
    sget-object v6, Lo2i;->O:Lm2i;

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-virtual {v6, v7}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/Long;

    .line 119
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 122
    move-result-wide v8

    .line 123
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 126
    move-result-wide v8

    .line 127
    iget-object v6, v0, Lnti;->i:Luoh;

    .line 129
    invoke-static {v6}, Lnti;->T(Llsi;)V

    .line 132
    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    .line 134
    invoke-virtual {v6, v10, v7}, Luoh;->h0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 137
    move-result-wide v10

    .line 138
    cmp-long v6, v10, v4

    .line 140
    if-eqz v6, :cond_2

    .line 142
    :goto_0
    const/4 v6, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object v6, v0, Lnti;->i:Luoh;

    .line 146
    invoke-static {v6}, Lnti;->T(Llsi;)V

    .line 149
    const-string v12, "select count(1) > 0 from queue where has_realtime = 1"

    .line 151
    invoke-virtual {v6, v12, v7}, Luoh;->h0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 154
    move-result-wide v12

    .line 155
    cmp-long v6, v12, v4

    .line 157
    if-eqz v6, :cond_3

    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const/4 v6, 0x0

    .line 161
    :goto_1
    if-eqz v6, :cond_5

    .line 163
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 166
    move-result-object v12

    .line 167
    const-string v13, "debug.firebase.analytics.app"

    .line 169
    invoke-virtual {v12, v13}, Lpnh;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v12

    .line 173
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    move-result v13

    .line 177
    if-nez v13, :cond_4

    .line 179
    const-string v13, ".none."

    .line 181
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v12

    .line 185
    if-nez v12, :cond_4

    .line 187
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 190
    sget-object v12, Lo2i;->J:Lm2i;

    .line 192
    invoke-virtual {v12, v7}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Ljava/lang/Long;

    .line 198
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 201
    move-result-wide v12

    .line 202
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 205
    move-result-wide v12

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 210
    sget-object v12, Lo2i;->I:Lm2i;

    .line 212
    invoke-virtual {v12, v7}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Ljava/lang/Long;

    .line 218
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 221
    move-result-wide v12

    .line 222
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 225
    move-result-wide v12

    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 230
    sget-object v12, Lo2i;->H:Lm2i;

    .line 232
    invoke-virtual {v12, v7}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Ljava/lang/Long;

    .line 238
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 241
    move-result-wide v12

    .line 242
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 245
    move-result-wide v12

    .line 246
    :goto_2
    iget-object v14, v0, Lnti;->Z:Ltpi;

    .line 248
    iget-object v14, v14, Ltpi;->Y:Lj7i;

    .line 250
    invoke-virtual {v14}, Lj7i;->a()J

    .line 253
    move-result-wide v14

    .line 254
    iget-object v11, v0, Lnti;->Z:Ltpi;

    .line 256
    iget-object v11, v11, Ltpi;->Z:Lj7i;

    .line 258
    invoke-virtual {v11}, Lj7i;->a()J

    .line 261
    move-result-wide v16

    .line 262
    iget-object v11, v0, Lnti;->i:Luoh;

    .line 264
    invoke-static {v11}, Lnti;->T(Llsi;)V

    .line 267
    const-string v10, "select max(bundle_end_timestamp) from queue"

    .line 269
    invoke-virtual {v11, v10, v7, v4, v5}, Luoh;->i0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 272
    move-result-wide v10

    .line 273
    iget-object v4, v0, Lnti;->i:Luoh;

    .line 275
    invoke-static {v4}, Lnti;->T(Llsi;)V

    .line 278
    const-string v5, "select max(timestamp) from raw_events"

    .line 280
    move-wide/from16 v20, v2

    .line 282
    const-wide/16 v2, 0x0

    .line 284
    invoke-virtual {v4, v5, v7, v2, v3}, Luoh;->i0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 287
    move-result-wide v4

    .line 288
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 291
    move-result-wide v4

    .line 292
    cmp-long v10, v4, v2

    .line 294
    if-nez v10, :cond_7

    .line 296
    const-wide/16 v4, 0x0

    .line 298
    :cond_6
    const/4 v6, 0x0

    .line 299
    :goto_3
    const-wide/16 v18, 0x0

    .line 301
    goto/16 :goto_7

    .line 303
    :cond_7
    sub-long v4, v4, v20

    .line 305
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 308
    move-result-wide v2

    .line 309
    sub-long v2, v20, v2

    .line 311
    sub-long v14, v14, v20

    .line 313
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 316
    move-result-wide v4

    .line 317
    sub-long v4, v20, v4

    .line 319
    sub-long v16, v16, v20

    .line 321
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    .line 324
    move-result-wide v10

    .line 325
    sub-long v10, v20, v10

    .line 327
    add-long/2addr v8, v2

    .line 328
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 331
    move-result-wide v4

    .line 332
    if-eqz v6, :cond_8

    .line 334
    const-wide/16 v18, 0x0

    .line 336
    cmp-long v6, v4, v18

    .line 338
    if-lez v6, :cond_8

    .line 340
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 343
    move-result-wide v8

    .line 344
    add-long/2addr v8, v12

    .line 345
    :cond_8
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 348
    invoke-virtual {v1, v4, v5, v12, v13}, Luti;->t0(JJ)Z

    .line 351
    move-result v6

    .line 352
    if-nez v6, :cond_9

    .line 354
    add-long/2addr v4, v12

    .line 355
    :goto_4
    const-wide/16 v18, 0x0

    .line 357
    goto :goto_5

    .line 358
    :cond_9
    move-wide v4, v8

    .line 359
    goto :goto_4

    .line 360
    :goto_5
    cmp-long v6, v10, v18

    .line 362
    if-eqz v6, :cond_6

    .line 364
    cmp-long v2, v10, v2

    .line 366
    if-ltz v2, :cond_6

    .line 368
    const/4 v2, 0x0

    .line 369
    :goto_6
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 372
    sget-object v3, Lo2i;->Q:Lm2i;

    .line 374
    invoke-virtual {v3, v7}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Ljava/lang/Integer;

    .line 380
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 383
    move-result v3

    .line 384
    const/4 v6, 0x0

    .line 385
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 388
    move-result v3

    .line 389
    const/16 v8, 0x14

    .line 391
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 394
    move-result v3

    .line 395
    if-ge v2, v3, :cond_b

    .line 397
    const-wide/16 v8, 0x1

    .line 399
    shl-long/2addr v8, v2

    .line 400
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 403
    sget-object v3, Lo2i;->P:Lm2i;

    .line 405
    invoke-virtual {v3, v7}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ljava/lang/Long;

    .line 411
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 414
    move-result-wide v12

    .line 415
    const-wide/16 v14, 0x0

    .line 417
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 420
    move-result-wide v12

    .line 421
    mul-long/2addr v12, v8

    .line 422
    add-long/2addr v4, v12

    .line 423
    cmp-long v3, v4, v10

    .line 425
    if-lez v3, :cond_a

    .line 427
    goto/16 :goto_3

    .line 429
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 431
    goto :goto_6

    .line 432
    :cond_b
    const-wide/16 v4, 0x0

    .line 434
    goto/16 :goto_3

    .line 436
    :goto_7
    cmp-long v2, v4, v18

    .line 438
    if-nez v2, :cond_c

    .line 440
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 443
    move-result-object v1

    .line 444
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 446
    const-string v2, "Next upload time is 0"

    .line 448
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 451
    invoke-virtual {v0}, Lnti;->h0()Ly6i;

    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1}, Ly6i;->a()V

    .line 458
    iget-object v0, v0, Lnti;->v:Lwri;

    .line 460
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 463
    invoke-virtual {v0}, Lwri;->Q()V

    .line 466
    return-void

    .line 467
    :cond_c
    iget-object v2, v0, Lnti;->e:Lm6i;

    .line 469
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 472
    invoke-virtual {v2}, Lm6i;->P()Z

    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_15

    .line 478
    iget-object v2, v0, Lnti;->Z:Ltpi;

    .line 480
    iget-object v2, v2, Ltpi;->X:Lj7i;

    .line 482
    invoke-virtual {v2}, Lj7i;->a()J

    .line 485
    move-result-wide v2

    .line 486
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 489
    sget-object v8, Lo2i;->G:Lm2i;

    .line 491
    invoke-virtual {v8, v7}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Ljava/lang/Long;

    .line 497
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 500
    move-result-wide v8

    .line 501
    const-wide/16 v14, 0x0

    .line 503
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 506
    move-result-wide v8

    .line 507
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 510
    invoke-virtual {v1, v2, v3, v8, v9}, Luti;->t0(JJ)Z

    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_d

    .line 516
    add-long/2addr v2, v8

    .line 517
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 520
    move-result-wide v4

    .line 521
    :cond_d
    invoke-virtual {v0}, Lnti;->h0()Ly6i;

    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v1}, Ly6i;->a()V

    .line 528
    invoke-virtual {v0}, Lnti;->g()Lbzi;

    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 538
    move-result-wide v1

    .line 539
    sub-long/2addr v4, v1

    .line 540
    const-wide/16 v14, 0x0

    .line 542
    cmp-long v1, v4, v14

    .line 544
    if-gtz v1, :cond_e

    .line 546
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 549
    sget-object v1, Lo2i;->K:Lm2i;

    .line 551
    invoke-virtual {v1, v7}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Ljava/lang/Long;

    .line 557
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 560
    move-result-wide v1

    .line 561
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 564
    move-result-wide v4

    .line 565
    iget-object v1, v0, Lnti;->Z:Ltpi;

    .line 567
    iget-object v1, v1, Ltpi;->Y:Lj7i;

    .line 569
    invoke-virtual {v0}, Lnti;->g()Lbzi;

    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 579
    move-result-wide v2

    .line 580
    invoke-virtual {v1, v2, v3}, Lj7i;->b(J)V

    .line 583
    :cond_e
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 586
    move-result-object v1

    .line 587
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 589
    const-string v2, "Upload scheduled in approximately ms"

    .line 591
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v1, v3, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    iget-object v0, v0, Lnti;->v:Lwri;

    .line 600
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 603
    invoke-virtual {v0}, Llsi;->M()V

    .line 606
    iget-object v1, v0, Lp2;->d:Ljava/lang/Object;

    .line 608
    check-cast v1, Lrai;

    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    iget-object v2, v1, Lrai;->w:Ls5i;

    .line 615
    iget-object v3, v1, Lrai;->d:Landroid/content/Context;

    .line 617
    invoke-static {v3}, Ldui;->G0(Landroid/content/Context;)Z

    .line 620
    move-result v8

    .line 621
    if-nez v8, :cond_f

    .line 623
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 626
    iget-object v8, v2, Ls5i;->o0:Lrv7;

    .line 628
    const-string v9, "Receiver not registered/enabled"

    .line 630
    invoke-virtual {v8, v9}, Lrv7;->e(Ljava/lang/String;)V

    .line 633
    :cond_f
    invoke-static {v3}, Ldui;->g0(Landroid/content/Context;)Z

    .line 636
    move-result v8

    .line 637
    if-nez v8, :cond_10

    .line 639
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 642
    iget-object v8, v2, Ls5i;->o0:Lrv7;

    .line 644
    const-string v9, "Service not registered/enabled"

    .line 646
    invoke-virtual {v8, v9}, Lrv7;->e(Ljava/lang/String;)V

    .line 649
    :cond_10
    invoke-virtual {v0}, Lwri;->Q()V

    .line 652
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 655
    iget-object v2, v2, Ls5i;->p0:Lrv7;

    .line 657
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 660
    move-result-object v8

    .line 661
    const-string v9, "Scheduling upload, millis"

    .line 663
    invoke-virtual {v2, v8, v9}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    iget-object v1, v1, Lrai;->m0:Lbzi;

    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 674
    sget-object v1, Lo2i;->L:Lm2i;

    .line 676
    invoke-virtual {v1, v7}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Ljava/lang/Long;

    .line 682
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 685
    move-result-wide v1

    .line 686
    const-wide/16 v14, 0x0

    .line 688
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 691
    move-result-wide v1

    .line 692
    cmp-long v1, v4, v1

    .line 694
    if-gez v1, :cond_12

    .line 696
    invoke-virtual {v0}, Lwri;->P()Lyoh;

    .line 699
    move-result-object v1

    .line 700
    iget-wide v1, v1, Lyoh;->c:J

    .line 702
    cmp-long v1, v1, v14

    .line 704
    if-eqz v1, :cond_11

    .line 706
    goto :goto_8

    .line 707
    :cond_11
    invoke-virtual {v0}, Lwri;->P()Lyoh;

    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v1, v4, v5}, Lyoh;->b(J)V

    .line 714
    :cond_12
    :goto_8
    new-instance v1, Landroid/content/ComponentName;

    .line 716
    const-string v2, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 718
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 721
    invoke-virtual {v0}, Lwri;->S()I

    .line 724
    move-result v0

    .line 725
    new-instance v2, Landroid/os/PersistableBundle;

    .line 727
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 730
    const-string v8, "action"

    .line 732
    const-string v9, "com.google.android.gms.measurement.UPLOAD"

    .line 734
    invoke-virtual {v2, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    new-instance v8, Landroid/app/job/JobInfo$Builder;

    .line 739
    invoke-direct {v8, v0, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 742
    invoke-virtual {v8, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 745
    move-result-object v0

    .line 746
    add-long/2addr v4, v4

    .line 747
    invoke-virtual {v0, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 758
    move-result-object v1

    .line 759
    sget-object v0, Lxsh;->a:Ljava/lang/reflect/Method;

    .line 761
    const-string v0, "jobscheduler"

    .line 763
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 766
    move-result-object v0

    .line 767
    move-object v2, v0

    .line 768
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    sget-object v4, Lxsh;->a:Ljava/lang/reflect/Method;

    .line 775
    if-eqz v4, :cond_14

    .line 777
    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    .line 779
    invoke-virtual {v3, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_14

    .line 785
    sget-object v0, Lxsh;->b:Ljava/lang/reflect/Method;

    .line 787
    if-eqz v0, :cond_13

    .line 789
    :try_start_0
    const-class v3, Landroid/os/UserHandle;

    .line 791
    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Ljava/lang/Integer;

    .line 797
    if-eqz v0, :cond_13

    .line 799
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 802
    move-result v10
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 803
    goto :goto_b

    .line 804
    :catch_0
    move-exception v0

    .line 805
    goto :goto_a

    .line 806
    :catch_1
    move-exception v0

    .line 807
    goto :goto_a

    .line 808
    :cond_13
    :goto_9
    move v10, v6

    .line 809
    goto :goto_b

    .line 810
    :goto_a
    const/4 v3, 0x6

    .line 811
    const-string v5, "JobSchedulerCompat"

    .line 813
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 816
    move-result v3

    .line 817
    if-eqz v3, :cond_13

    .line 819
    const-string v3, "myUserId invocation illegal"

    .line 821
    invoke-static {v5, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 824
    goto :goto_9

    .line 825
    :goto_b
    const-string v3, "UploadAlarm"

    .line 827
    const-string v0, "com.google.android.gms"

    .line 829
    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    move-result-object v5

    .line 833
    filled-new-array {v1, v0, v5, v3}, [Ljava/lang/Object;

    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 843
    goto :goto_d

    .line 844
    :catch_2
    move-exception v0

    .line 845
    goto :goto_c

    .line 846
    :catch_3
    move-exception v0

    .line 847
    :goto_c
    const-string v4, "error calling scheduleAsPackage"

    .line 849
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 852
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 855
    :goto_d
    return-void

    .line 856
    :cond_14
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 859
    return-void

    .line 860
    :cond_15
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 863
    move-result-object v1

    .line 864
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 866
    const-string v2, "No network"

    .line 868
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 871
    invoke-virtual {v0}, Lnti;->h0()Ly6i;

    .line 874
    move-result-object v1

    .line 875
    iget-object v2, v1, Ly6i;->a:Lnti;

    .line 877
    invoke-virtual {v2}, Lnti;->l0()V

    .line 880
    invoke-virtual {v2}, Lnti;->k()Ldai;

    .line 883
    move-result-object v3

    .line 884
    invoke-virtual {v3}, Ldai;->L()V

    .line 887
    iget-boolean v3, v1, Ly6i;->b:Z

    .line 889
    if-eqz v3, :cond_16

    .line 891
    goto :goto_e

    .line 892
    :cond_16
    iget-object v3, v2, Lnti;->n0:Lrai;

    .line 894
    iget-object v3, v3, Lrai;->d:Landroid/content/Context;

    .line 896
    new-instance v4, Landroid/content/IntentFilter;

    .line 898
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 900
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 903
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 906
    iget-object v3, v2, Lnti;->e:Lm6i;

    .line 908
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 911
    invoke-virtual {v3}, Lm6i;->P()Z

    .line 914
    move-result v3

    .line 915
    iput-boolean v3, v1, Ly6i;->c:Z

    .line 917
    invoke-virtual {v2}, Lnti;->e()Ls5i;

    .line 920
    move-result-object v2

    .line 921
    iget-object v2, v2, Ls5i;->p0:Lrv7;

    .line 923
    iget-boolean v3, v1, Ly6i;->c:Z

    .line 925
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 928
    move-result-object v3

    .line 929
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 931
    invoke-virtual {v2, v3, v4}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    const/4 v2, 0x1

    .line 935
    iput-boolean v2, v1, Ly6i;->b:Z

    .line 937
    :goto_e
    iget-object v0, v0, Lnti;->v:Lwri;

    .line 939
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 942
    invoke-virtual {v0}, Lwri;->Q()V

    .line 945
    return-void

    .line 946
    :cond_17
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 949
    move-result-object v1

    .line 950
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 952
    const-string v2, "Nothing to upload or uploading impossible"

    .line 954
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 957
    invoke-virtual {v0}, Lnti;->h0()Ly6i;

    .line 960
    move-result-object v1

    .line 961
    invoke-virtual {v1}, Ly6i;->a()V

    .line 964
    iget-object v0, v0, Lnti;->v:Lwri;

    .line 966
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 969
    invoke-virtual {v0}, Lwri;->Q()V

    .line 972
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldai;->L()V

    .line 8
    iget-boolean v0, p0, Lnti;->v0:Z

    .line 10
    if-nez v0, :cond_3

    .line 12
    iget-boolean v0, p0, Lnti;->w0:Z

    .line 14
    if-nez v0, :cond_3

    .line 16
    iget-boolean v0, p0, Lnti;->x0:Z

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 27
    const-string v1, "Stopping uploading service(s)"

    .line 29
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lnti;->r0:Ljava/util/ArrayList;

    .line 34
    if-nez v0, :cond_1

    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-ge v2, v1, :cond_2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 50
    check-cast v3, Ljava/lang/Runnable;

    .line 52
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p0, p0, Lnti;->r0:Ljava/util/ArrayList;

    .line 58
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 61
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 64
    return-void

    .line 65
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 71
    iget-boolean v1, p0, Lnti;->v0:Z

    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object v1

    .line 77
    iget-boolean v2, p0, Lnti;->w0:Z

    .line 79
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object v2

    .line 83
    iget-boolean p0, p0, Lnti;->x0:Z

    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    move-result-object p0

    .line 89
    const-string v3, "Not stopping services. fetch, network, upload"

    .line 91
    invoke-virtual {v0, v3, v1, v2, p0}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    return-void
.end method

.method public final P(Lt6i;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lt6i;->Q()J

    .line 4
    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 8
    cmp-long v0, v0, v2

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object p0, p0, Lnti;->n0:Lrai;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    :try_start_1
    iget-object p0, p0, Lrai;->d:Landroid/content/Context;

    .line 17
    invoke-static {p0}, Lb7h;->a(Landroid/content/Context;)Lpd4;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lt6i;->E()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v1, v0}, Lpd4;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 31
    invoke-virtual {p1}, Lt6i;->Q()J

    .line 34
    move-result-wide v0

    .line 35
    int-to-long p0, p0

    .line 36
    cmp-long p0, v0, p0

    .line 38
    if-nez p0, :cond_1

    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    return-object p0

    .line 43
    :cond_0
    iget-object p0, p0, Lrai;->d:Landroid/content/Context;

    .line 45
    invoke-static {p0}, Lb7h;->a(Landroid/content/Context;)Lpd4;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1}, Lt6i;->E()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v1, v0}, Lpd4;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 59
    invoke-virtual {p1}, Lt6i;->O()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 71
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    return-object p0

    .line 74
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    return-object p0

    .line 77
    :catch_0
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public final Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lnti;->i:Luoh;

    .line 7
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 10
    invoke-virtual {v2, v1}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 17
    iget-object v4, v2, Lt6i;->a:Lrai;

    .line 19
    invoke-virtual {v2}, Lt6i;->O()Ljava/lang/String;

    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 29
    goto/16 :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v2}, Lnti;->P(Lt6i;)Ljava/lang/Boolean;

    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_1

    .line 37
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 43
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 49
    invoke-static {v1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 52
    move-result-object v1

    .line 53
    const-string v2, "App version does not match; dropping. appId"

    .line 55
    invoke-virtual {v0, v1, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    return-object v3

    .line 59
    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 61
    invoke-virtual {v2}, Lt6i;->H()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    move-object v5, v3

    .line 66
    invoke-virtual {v2}, Lt6i;->O()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2}, Lt6i;->Q()J

    .line 73
    move-result-wide v6

    .line 74
    iget-object v8, v4, Lrai;->X:Ldai;

    .line 76
    invoke-static {v8}, Lrai;->j(Lcei;)V

    .line 79
    invoke-virtual {v8}, Ldai;->L()V

    .line 82
    move-wide v7, v6

    .line 83
    iget-object v6, v2, Lt6i;->l:Ljava/lang/String;

    .line 85
    iget-object v9, v4, Lrai;->X:Ldai;

    .line 87
    invoke-static {v9}, Lrai;->j(Lcei;)V

    .line 90
    invoke-virtual {v9}, Ldai;->L()V

    .line 93
    move-wide v9, v7

    .line 94
    iget-wide v7, v2, Lt6i;->m:J

    .line 96
    iget-object v11, v4, Lrai;->X:Ldai;

    .line 98
    invoke-static {v11}, Lrai;->j(Lcei;)V

    .line 101
    invoke-virtual {v11}, Ldai;->L()V

    .line 104
    move-wide v11, v9

    .line 105
    iget-wide v9, v2, Lt6i;->n:J

    .line 107
    iget-object v13, v4, Lrai;->X:Ldai;

    .line 109
    invoke-static {v13}, Lrai;->j(Lcei;)V

    .line 112
    invoke-virtual {v13}, Ldai;->L()V

    .line 115
    move-wide v13, v11

    .line 116
    iget-boolean v12, v2, Lt6i;->o:Z

    .line 118
    move-wide v15, v13

    .line 119
    invoke-virtual {v2}, Lt6i;->K()Ljava/lang/String;

    .line 122
    move-result-object v14

    .line 123
    iget-object v11, v4, Lrai;->X:Ldai;

    .line 125
    invoke-static {v11}, Lrai;->j(Lcei;)V

    .line 128
    invoke-virtual {v11}, Ldai;->L()V

    .line 131
    iget-boolean v11, v2, Lt6i;->p:Z

    .line 133
    invoke-virtual {v2}, Lt6i;->x()Ljava/lang/Boolean;

    .line 136
    move-result-object v20

    .line 137
    invoke-virtual {v2}, Lt6i;->b()J

    .line 140
    move-result-wide v21

    .line 141
    iget-object v13, v4, Lrai;->X:Ldai;

    .line 143
    invoke-static {v13}, Lrai;->j(Lcei;)V

    .line 146
    invoke-virtual {v13}, Ldai;->L()V

    .line 149
    iget-object v13, v2, Lt6i;->s:Ljava/util/ArrayList;

    .line 151
    invoke-virtual/range {p0 .. p1}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 154
    move-result-object v17

    .line 155
    invoke-virtual/range {v17 .. v17}, Lvei;->g()Ljava/lang/String;

    .line 158
    move-result-object v24

    .line 159
    invoke-virtual {v2}, Lt6i;->z()Z

    .line 162
    move-result v27

    .line 163
    move-object/from16 v17, v0

    .line 165
    iget-object v0, v4, Lrai;->X:Ldai;

    .line 167
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 170
    invoke-virtual {v0}, Ldai;->L()V

    .line 173
    iget-wide v0, v2, Lt6i;->v:J

    .line 175
    move-wide/from16 v28, v0

    .line 177
    invoke-virtual/range {p0 .. p1}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 180
    move-result-object v0

    .line 181
    iget v0, v0, Lvei;->b:I

    .line 183
    invoke-virtual/range {p0 .. p1}, Lnti;->o0(Ljava/lang/String;)Lqph;

    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, Lqph;->b:Ljava/lang/String;

    .line 189
    move/from16 v30, v0

    .line 191
    iget-object v0, v4, Lrai;->X:Ldai;

    .line 193
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 196
    invoke-virtual {v0}, Ldai;->L()V

    .line 199
    iget v0, v2, Lt6i;->x:I

    .line 201
    iget-object v4, v4, Lrai;->X:Ldai;

    .line 203
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 206
    invoke-virtual {v4}, Ldai;->L()V

    .line 209
    move/from16 v32, v0

    .line 211
    move-object/from16 v31, v1

    .line 213
    iget-wide v0, v2, Lt6i;->B:J

    .line 215
    invoke-virtual {v2}, Lt6i;->D()Ljava/lang/String;

    .line 218
    move-result-object v35

    .line 219
    invoke-virtual {v2}, Lt6i;->s()Ljava/lang/String;

    .line 222
    move-result-object v36

    .line 223
    invoke-virtual {v2}, Lt6i;->t()I

    .line 226
    move-result v39

    .line 227
    const-wide/16 v37, 0x0

    .line 229
    const-wide/16 v40, 0x0

    .line 231
    move/from16 v18, v11

    .line 233
    const/4 v11, 0x0

    .line 234
    move-object/from16 v23, v13

    .line 236
    const/4 v13, 0x0

    .line 237
    move-object v2, v5

    .line 238
    move-wide v4, v15

    .line 239
    const-wide/16 v15, 0x0

    .line 241
    move-wide/from16 v33, v0

    .line 243
    move-object/from16 v0, v17

    .line 245
    const/16 v17, 0x0

    .line 247
    const/16 v19, 0x0

    .line 249
    const-string v25, ""

    .line 251
    const/16 v26, 0x0

    .line 253
    move-object/from16 v1, p1

    .line 255
    invoke-direct/range {v0 .. v41}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 258
    return-object v0

    .line 259
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lnti;->e()Ls5i;

    .line 262
    move-result-object v0

    .line 263
    iget-object v0, v0, Ls5i;->o0:Lrv7;

    .line 265
    const-string v2, "No app data available; dropping"

    .line 267
    invoke-virtual {v0, v1, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    return-object v3
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 3
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 6
    const-string v0, "events"

    .line 8
    invoke-virtual {p0, v0, p1, p2}, Luoh;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lzph;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 14
    iget-wide p0, p0, Lzph;->c:J

    .line 16
    const-wide/16 v0, 0x1

    .line 18
    cmp-long p0, p0, v0

    .line 20
    if-gez p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final V()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldai;->L()V

    .line 8
    invoke-virtual {p0}, Lnti;->l0()V

    .line 11
    iget-boolean v0, p0, Lnti;->p0:Z

    .line 13
    if-nez v0, :cond_a

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lnti;->p0:Z

    .line 18
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ldai;->L()V

    .line 25
    iget-object v1, p0, Lnti;->y0:Ljava/nio/channels/FileLock;

    .line 27
    iget-object v2, p0, Lnti;->n0:Lrai;

    .line 29
    const-string v3, "Storage concurrent access okay"

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 45
    invoke-virtual {v1, v3}, Lrv7;->e(Ljava/lang/String;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lnti;->i:Luoh;

    .line 51
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 53
    check-cast v1, Lrai;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v1, v2, Lrai;->d:Landroid/content/Context;

    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 63
    move-result-object v1

    .line 64
    new-instance v4, Ljava/io/File;

    .line 66
    new-instance v5, Ljava/io/File;

    .line 68
    const-string v6, "google_app_measurement.db"

    .line 70
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 82
    const-string v5, "rw"

    .line 84
    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lnti;->z0:Ljava/nio/channels/FileChannel;

    .line 93
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lnti;->y0:Ljava/nio/channels/FileLock;

    .line 99
    if-eqz v1, :cond_9

    .line 101
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 107
    invoke-virtual {v1, v3}, Lrv7;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    .line 110
    :goto_0
    iget-object v1, p0, Lnti;->z0:Ljava/nio/channels/FileChannel;

    .line 112
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ldai;->L()V

    .line 119
    const-string v3, "Bad channel to read from"

    .line 121
    const-wide/16 v4, 0x0

    .line 123
    const/4 v6, 0x4

    .line 124
    const/4 v7, 0x0

    .line 125
    if-eqz v1, :cond_3

    .line 127
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_1

    .line 133
    goto :goto_2

    .line 134
    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 137
    move-result-object v8

    .line 138
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 141
    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 144
    move-result v1

    .line 145
    if-eq v1, v6, :cond_2

    .line 147
    const/4 v8, -0x1

    .line 148
    if-eq v1, v8, :cond_4

    .line 150
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 153
    move-result-object v8

    .line 154
    iget-object v8, v8, Ls5i;->Z:Lrv7;

    .line 156
    const-string v9, "Unexpected data length. Bytes read"

    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v8, v1, v9}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    goto :goto_3

    .line 166
    :catch_0
    move-exception v1

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 171
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 174
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 175
    goto :goto_3

    .line 176
    :goto_1
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 179
    move-result-object v8

    .line 180
    iget-object v8, v8, Ls5i;->w:Lrv7;

    .line 182
    const-string v9, "Failed to read from channel"

    .line 184
    invoke-virtual {v8, v1, v9}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 194
    invoke-virtual {v1, v3}, Lrv7;->e(Ljava/lang/String;)V

    .line 197
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lrai;->q()Le4i;

    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lx2i;->M()V

    .line 204
    iget v1, v1, Le4i;->v:I

    .line 206
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Ldai;->L()V

    .line 213
    if-le v7, v1, :cond_5

    .line 215
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 218
    move-result-object p0

    .line 219
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 221
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    move-result-object v0

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v1

    .line 229
    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    .line 231
    invoke-virtual {p0, v2, v0, v1}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    return-void

    .line 235
    :cond_5
    if-ge v7, v1, :cond_a

    .line 237
    iget-object v2, p0, Lnti;->z0:Ljava/nio/channels/FileChannel;

    .line 239
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v8}, Ldai;->L()V

    .line 246
    if-eqz v2, :cond_8

    .line 248
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_6

    .line 254
    goto :goto_6

    .line 255
    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 262
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 265
    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 268
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 271
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 274
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 277
    move-result-wide v3

    .line 278
    const-wide/16 v5, 0x4

    .line 280
    cmp-long v0, v3, v5

    .line 282
    if-eqz v0, :cond_7

    .line 284
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 287
    move-result-object v0

    .line 288
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 290
    const-string v3, "Error writing to channel. Bytes written"

    .line 292
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 295
    move-result-wide v4

    .line 296
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v0, v2, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 303
    goto :goto_4

    .line 304
    :catch_1
    move-exception v0

    .line 305
    goto :goto_5

    .line 306
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 309
    move-result-object p0

    .line 310
    iget-object p0, p0, Ls5i;->p0:Lrv7;

    .line 312
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    move-result-object v0

    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    move-result-object v1

    .line 320
    const-string v2, "Storage version upgraded. Previous, current version"

    .line 322
    invoke-virtual {p0, v2, v0, v1}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    return-void

    .line 326
    :goto_5
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 329
    move-result-object v2

    .line 330
    iget-object v2, v2, Ls5i;->w:Lrv7;

    .line 332
    const-string v3, "Failed to write to channel"

    .line 334
    invoke-virtual {v2, v0, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    goto :goto_7

    .line 338
    :cond_8
    :goto_6
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 341
    move-result-object v0

    .line 342
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 344
    invoke-virtual {v0, v3}, Lrv7;->e(Ljava/lang/String;)V

    .line 347
    :goto_7
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 350
    move-result-object p0

    .line 351
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 353
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    move-result-object v0

    .line 357
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    move-result-object v1

    .line 361
    const-string v2, "Storage version upgrade failed. Previous, current version"

    .line 363
    invoke-virtual {p0, v2, v0, v1}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    return-void

    .line 367
    :catch_2
    move-exception v0

    .line 368
    goto :goto_8

    .line 369
    :catch_3
    move-exception v0

    .line 370
    goto :goto_9

    .line 371
    :catch_4
    move-exception v0

    .line 372
    goto :goto_a

    .line 373
    :cond_9
    :try_start_3
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 376
    move-result-object v0

    .line 377
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 379
    const-string v1, "Storage concurrent data access panic"

    .line 381
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    .line 384
    goto :goto_b

    .line 385
    :goto_8
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 388
    move-result-object p0

    .line 389
    iget-object p0, p0, Ls5i;->Z:Lrv7;

    .line 391
    const-string v1, "Storage lock already acquired"

    .line 393
    invoke-virtual {p0, v0, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    goto :goto_b

    .line 397
    :goto_9
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 400
    move-result-object p0

    .line 401
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 403
    const-string v1, "Failed to access storage lock file"

    .line 405
    invoke-virtual {p0, v0, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    goto :goto_b

    .line 409
    :goto_a
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 412
    move-result-object p0

    .line 413
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 415
    const-string v1, "Failed to acquire storage lock"

    .line 417
    invoke-virtual {p0, v0, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    :cond_a
    :goto_b
    return-void
.end method

.method public final W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, "_id"

    .line 9
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ldai;->L()V

    .line 16
    invoke-virtual {v1}, Lnti;->l0()V

    .line 19
    invoke-static {v2}, Lnti;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    .line 22
    move-result v4

    .line 23
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 25
    if-nez v4, :cond_0

    .line 27
    goto/16 :goto_8

    .line 29
    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->Y:Z

    .line 31
    if-nez v4, :cond_1

    .line 33
    invoke-virtual {v1, v2}, Lnti;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lt6i;

    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 40
    move-result-object v4

    .line 41
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 43
    invoke-virtual {v4, v8}, Ldui;->U0(Ljava/lang/String;)I

    .line 46
    move-result v11

    .line 47
    const/4 v4, 0x1

    .line 48
    const/16 v5, 0x18

    .line 50
    iget-object v9, v1, Lnti;->L0:Llfh;

    .line 52
    if-eqz v11, :cond_3

    .line 54
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 57
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 60
    invoke-static {v5, v8, v4}, Ldui;->S(ILjava/lang/String;Z)Ljava/lang/String;

    .line 63
    move-result-object v13

    .line 64
    if-eqz v8, :cond_2

    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 69
    move-result v12

    .line 70
    move v14, v12

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v14, 0x0

    .line 73
    :goto_0
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 76
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 78
    const-string v12, "_ev"

    .line 80
    invoke-static/range {v9 .. v14}, Ldui;->d0(Lbui;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->z()Ljava/lang/Object;

    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v7, v10, v8}, Ldui;->a0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_6

    .line 98
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 101
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 104
    invoke-static {v5, v8, v4}, Ldui;->S(ILjava/lang/String;Z)Ljava/lang/String;

    .line 107
    move-result-object v16

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->z()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 114
    instance-of v3, v0, Ljava/lang/String;

    .line 116
    if-nez v3, :cond_5

    .line 118
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 120
    if-eqz v3, :cond_4

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/16 v17, 0x0

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 133
    move-result v12

    .line 134
    move/from16 v17, v12

    .line 136
    :goto_2
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 139
    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 141
    const-string v15, "_ev"

    .line 143
    move-object v12, v9

    .line 144
    invoke-static/range {v12 .. v17}, Ldui;->d0(Lbui;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 147
    return-void

    .line 148
    :cond_6
    move-object v4, v9

    .line 149
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->z()Ljava/lang/Object;

    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v5, v7, v8}, Ldui;->b0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    move-result-object v11

    .line 161
    if-eqz v11, :cond_f

    .line 163
    const-string v13, "_sid"

    .line 165
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_a

    .line 171
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzpl;->i:J

    .line 173
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzpl;->w:Ljava/lang/String;

    .line 175
    invoke-static {v6}, Lphi;->h(Ljava/lang/Object;)V

    .line 178
    iget-object v7, v1, Lnti;->i:Luoh;

    .line 180
    invoke-static {v7}, Lnti;->T(Llsi;)V

    .line 183
    const-string v14, "_sno"

    .line 185
    invoke-virtual {v7, v6, v14}, Luoh;->H0(Ljava/lang/String;Ljava/lang/String;)Lzti;

    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_7

    .line 191
    iget-object v14, v7, Lzti;->e:Ljava/lang/Object;

    .line 193
    instance-of v15, v14, Ljava/lang/Long;

    .line 195
    if-eqz v15, :cond_7

    .line 197
    check-cast v14, Ljava/lang/Long;

    .line 199
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 202
    move-result-wide v14

    .line 203
    move-object/from16 v22, v13

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    if-eqz v7, :cond_8

    .line 208
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 211
    move-result-object v14

    .line 212
    iget-object v14, v14, Ls5i;->Z:Lrv7;

    .line 214
    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    .line 216
    iget-object v7, v7, Lzti;->e:Ljava/lang/Object;

    .line 218
    invoke-virtual {v14, v7, v15}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    :cond_8
    iget-object v7, v1, Lnti;->i:Luoh;

    .line 223
    invoke-static {v7}, Lnti;->T(Llsi;)V

    .line 226
    const-string v14, "_s"

    .line 228
    const-string v15, "events"

    .line 230
    invoke-virtual {v7, v15, v6, v14}, Luoh;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lzph;

    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_9

    .line 236
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 239
    move-result-object v14

    .line 240
    iget-object v14, v14, Ls5i;->p0:Lrv7;

    .line 242
    move-object/from16 v22, v13

    .line 244
    iget-wide v12, v7, Lzph;->c:J

    .line 246
    const-string v7, "Backfill the session number. Last used session number"

    .line 248
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    move-result-object v15

    .line 252
    invoke-virtual {v14, v15, v7}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    move-wide v14, v12

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    move-object/from16 v22, v13

    .line 259
    const-wide/16 v14, 0x0

    .line 261
    :goto_3
    new-instance v16, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 263
    const-wide/16 v12, 0x1

    .line 265
    add-long/2addr v14, v12

    .line 266
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    move-result-object v19

    .line 270
    const-string v20, "_sno"

    .line 272
    move-object/from16 v21, v5

    .line 274
    move-wide/from16 v17, v9

    .line 276
    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    move-object/from16 v5, v16

    .line 281
    invoke-virtual {v1, v5, v2}, Lnti;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 284
    goto :goto_4

    .line 285
    :cond_a
    move-object/from16 v22, v13

    .line 287
    :goto_4
    new-instance v5, Lzti;

    .line 289
    invoke-static {v6}, Lphi;->h(Ljava/lang/Object;)V

    .line 292
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzpl;->w:Ljava/lang/String;

    .line 294
    invoke-static {v7}, Lphi;->h(Ljava/lang/Object;)V

    .line 297
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzpl;->i:J

    .line 299
    invoke-direct/range {v5 .. v11}, Lzti;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 302
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 308
    iget-object v7, v1, Lnti;->n0:Lrai;

    .line 310
    iget-object v9, v7, Lrai;->l0:Lv4i;

    .line 312
    iget-object v10, v5, Lzti;->c:Ljava/lang/String;

    .line 314
    invoke-virtual {v9, v10}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object v9

    .line 318
    const-string v12, "Setting user property"

    .line 320
    invoke-virtual {v0, v12, v9, v11}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 325
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 328
    invoke-virtual {v0}, Luoh;->z0()V

    .line 331
    :try_start_0
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    iget-object v9, v5, Lzti;->e:Ljava/lang/Object;

    .line 337
    if-eqz v0, :cond_b

    .line 339
    :try_start_1
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 341
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 344
    invoke-virtual {v0, v6, v3}, Luoh;->H0(Ljava/lang/String;Ljava/lang/String;)Lzti;

    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_b

    .line 350
    iget-object v0, v0, Lzti;->e:Ljava/lang/Object;

    .line 352
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_b

    .line 358
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 360
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 363
    const-string v3, "_lair"

    .line 365
    invoke-virtual {v0, v6, v3}, Luoh;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    goto :goto_5

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    goto/16 :goto_7

    .line 372
    :cond_b
    :goto_5
    invoke-virtual {v1, v2}, Lnti;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lt6i;

    .line 375
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 377
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 380
    invoke-virtual {v0, v5}, Luoh;->G0(Lzti;)Z

    .line 383
    move-result v0

    .line 384
    move-object/from16 v3, v22

    .line 386
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_d

    .line 392
    iget-object v3, v1, Lnti;->X:Luti;

    .line 394
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 397
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->w0:Ljava/lang/String;

    .line 399
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_c

    .line 405
    const-wide/16 v14, 0x0

    .line 407
    goto :goto_6

    .line 408
    :cond_c
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 410
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v3, v2}, Luti;->u0([B)J

    .line 417
    move-result-wide v14

    .line 418
    :goto_6
    iget-object v2, v1, Lnti;->i:Luoh;

    .line 420
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 423
    invoke-virtual {v2, v6}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_d

    .line 429
    invoke-virtual {v2, v14, v15}, Lt6i;->B(J)V

    .line 432
    invoke-virtual {v2}, Lt6i;->o()Z

    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_d

    .line 438
    iget-object v3, v1, Lnti;->i:Luoh;

    .line 440
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-virtual {v3, v2, v15}, Luoh;->Q0(Lt6i;Z)V

    .line 447
    :cond_d
    iget-object v2, v1, Lnti;->i:Luoh;

    .line 449
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 452
    invoke-virtual {v2}, Luoh;->A0()V

    .line 455
    if-nez v0, :cond_e

    .line 457
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 460
    move-result-object v0

    .line 461
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 463
    const-string v2, "Too many unique user properties are set. Ignoring user property"

    .line 465
    iget-object v3, v7, Lrai;->l0:Lv4i;

    .line 467
    invoke-virtual {v3, v10}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0, v2, v3, v9}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/16 v7, 0x9

    .line 481
    const/4 v8, 0x0

    .line 482
    move-object v5, v4

    .line 483
    invoke-static/range {v5 .. v10}, Ldui;->d0(Lbui;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 486
    :cond_e
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 488
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 491
    invoke-virtual {v0}, Luoh;->B0()V

    .line 494
    return-void

    .line 495
    :goto_7
    iget-object v1, v1, Lnti;->i:Luoh;

    .line 497
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 500
    invoke-virtual {v1}, Luoh;->B0()V

    .line 503
    throw v0

    .line 504
    :cond_f
    :goto_8
    return-void
.end method

.method public final X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldai;->L()V

    .line 8
    invoke-virtual {p0}, Lnti;->l0()V

    .line 11
    invoke-static {p2}, Lnti;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    .line 14
    move-result v0

    .line 15
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 17
    if-nez v0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzr;->Y:Z

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-virtual {p0, p2}, Lnti;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lt6i;

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2}, Lnti;->U(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/Boolean;

    .line 31
    move-result-object v0

    .line 32
    const-string v2, "_npa"

    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 40
    if-eqz v0, :cond_3

    .line 42
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Ls5i;->o0:Lrv7;

    .line 48
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 50
    invoke-virtual {p1, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 53
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 55
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    move-result-wide v3

    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result v0

    .line 71
    if-eq p1, v0, :cond_2

    .line 73
    const-wide/16 v0, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-wide/16 v0, 0x1

    .line 78
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    move-result-object v5

    .line 82
    const-string v7, "auto"

    .line 84
    const-string v6, "_npa"

    .line 86
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0, v2, p2}, Lnti;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Ls5i;->o0:Lrv7;

    .line 99
    iget-object v2, p0, Lnti;->n0:Lrai;

    .line 101
    iget-object v3, v2, Lrai;->l0:Lv4i;

    .line 103
    invoke-virtual {v3, p1}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    const-string v4, "Removing user property"

    .line 109
    invoke-virtual {v0, v3, v4}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iget-object v0, p0, Lnti;->i:Luoh;

    .line 114
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 117
    invoke-virtual {v0}, Luoh;->z0()V

    .line 120
    :try_start_0
    invoke-virtual {p0, p2}, Lnti;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lt6i;

    .line 123
    const-string p2, "_id"

    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_4

    .line 131
    iget-object p2, p0, Lnti;->i:Luoh;

    .line 133
    invoke-static {p2}, Lnti;->T(Llsi;)V

    .line 136
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 139
    const-string v0, "_lair"

    .line 141
    invoke-virtual {p2, v1, v0}, Luoh;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    :goto_1
    iget-object p2, p0, Lnti;->i:Luoh;

    .line 150
    invoke-static {p2}, Lnti;->T(Llsi;)V

    .line 153
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 156
    invoke-virtual {p2, v1, p1}, Luoh;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    iget-object p2, p0, Lnti;->i:Luoh;

    .line 161
    invoke-static {p2}, Lnti;->T(Llsi;)V

    .line 164
    invoke-virtual {p2}, Luoh;->A0()V

    .line 167
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 170
    move-result-object p2

    .line 171
    iget-object p2, p2, Ls5i;->o0:Lrv7;

    .line 173
    const-string v0, "User property removed"

    .line 175
    iget-object v1, v2, Lrai;->l0:Lv4i;

    .line 177
    invoke-virtual {v1, p1}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1, v0}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 186
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 189
    invoke-virtual {p0}, Luoh;->B0()V

    .line 192
    return-void

    .line 193
    :goto_2
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 195
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 198
    invoke-virtual {p0}, Luoh;->B0()V

    .line 201
    throw p1
.end method

.method public final Y(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v3, v1, Lnti;->n0:Lrai;

    .line 7
    const-string v4, "_sysu"

    .line 9
    const-string v5, "_sys"

    .line 11
    const-string v6, "_pfo"

    .line 13
    const-string v0, "com.android.vending"

    .line 15
    const-string v7, "_npa"

    .line 17
    const-string v8, "_uwa"

    .line 19
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Ldai;->L()V

    .line 26
    invoke-virtual {v1}, Lnti;->l0()V

    .line 29
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 32
    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->q0:Z

    .line 34
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 36
    invoke-static {v10}, Lphi;->e(Ljava/lang/String;)V

    .line 39
    invoke-static {v2}, Lnti;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    .line 42
    move-result v11

    .line 43
    if-nez v11, :cond_0

    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v11, v1, Lnti;->i:Luoh;

    .line 48
    invoke-static {v11}, Lnti;->T(Llsi;)V

    .line 51
    invoke-virtual {v11, v10}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 54
    move-result-object v11

    .line 55
    const/4 v12, 0x0

    .line 56
    const-wide/16 v13, 0x0

    .line 58
    if-eqz v11, :cond_1

    .line 60
    invoke-virtual {v11}, Lt6i;->H()Ljava/lang/String;

    .line 63
    move-result-object v15

    .line 64
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    move-result v15

    .line 68
    if-eqz v15, :cond_1

    .line 70
    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 72
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    move-result v15

    .line 76
    if-nez v15, :cond_1

    .line 78
    invoke-virtual {v11, v13, v14}, Lt6i;->f(J)V

    .line 81
    iget-object v15, v1, Lnti;->i:Luoh;

    .line 83
    invoke-static {v15}, Lnti;->T(Llsi;)V

    .line 86
    invoke-virtual {v15, v11, v12}, Luoh;->Q0(Lt6i;Z)V

    .line 89
    iget-object v11, v1, Lnti;->d:Li9i;

    .line 91
    invoke-static {v11}, Lnti;->T(Llsi;)V

    .line 94
    invoke-virtual {v11}, Lp2;->L()V

    .line 97
    iget-object v11, v11, Li9i;->Z:Lqx;

    .line 99
    invoke-virtual {v11, v10}, Lple;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    :cond_1
    iget-boolean v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->Y:Z

    .line 104
    if-nez v11, :cond_2

    .line 106
    invoke-virtual/range {p0 .. p1}, Lnti;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lt6i;

    .line 109
    return-void

    .line 110
    :cond_2
    move-wide v15, v13

    .line 111
    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->n0:J

    .line 113
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 116
    move-result-object v11

    .line 117
    move-wide/from16 v17, v15

    .line 119
    sget-object v15, Lo2i;->e1:Lm2i;

    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-virtual {v11, v12, v15}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_3

    .line 128
    move-wide/from16 v20, v13

    .line 130
    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->H0:J

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    move-wide/from16 v20, v13

    .line 135
    move-wide/from16 v12, v17

    .line 137
    :goto_0
    cmp-long v14, v20, v17

    .line 139
    if-nez v14, :cond_5

    .line 141
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    move-result-wide v13

    .line 152
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 155
    move-result-object v12

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-virtual {v12, v11, v15}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_4

    .line 163
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 173
    move-result-wide v15

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move-wide/from16 v15, v17

    .line 177
    :goto_1
    move-wide/from16 v21, v13

    .line 179
    move-wide/from16 v26, v15

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move-wide/from16 v26, v12

    .line 184
    move-wide/from16 v21, v20

    .line 186
    :goto_2
    iget v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->o0:I

    .line 188
    const/4 v13, 0x1

    .line 189
    if-eqz v12, :cond_6

    .line 191
    if-eq v12, v13, :cond_6

    .line 193
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 196
    move-result-object v14

    .line 197
    iget-object v14, v14, Ls5i;->Z:Lrv7;

    .line 199
    invoke-static {v10}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 202
    move-result-object v15

    .line 203
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    move-result-object v12

    .line 207
    const-string v11, "Incorrect app type, assuming installed app. appId, appType"

    .line 209
    invoke-virtual {v14, v11, v15, v12}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    const/4 v12, 0x0

    .line 213
    :cond_6
    iget-object v11, v1, Lnti;->i:Luoh;

    .line 215
    invoke-static {v11}, Lnti;->T(Llsi;)V

    .line 218
    invoke-virtual {v11}, Luoh;->z0()V

    .line 221
    :try_start_0
    iget-object v11, v1, Lnti;->i:Luoh;

    .line 223
    invoke-static {v11}, Lnti;->T(Llsi;)V

    .line 226
    invoke-virtual {v11, v10, v7}, Luoh;->H0(Ljava/lang/String;Ljava/lang/String;)Lzti;

    .line 229
    move-result-object v11

    .line 230
    invoke-static {v2}, Lnti;->U(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/Boolean;

    .line 233
    move-result-object v14

    .line 234
    move-object v15, v14

    .line 235
    if-eqz v11, :cond_8

    .line 237
    const-wide/16 v29, 0x1

    .line 239
    const-string v13, "auto"

    .line 241
    iget-object v14, v11, Lzti;->b:Ljava/lang/String;

    .line 243
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_7

    .line 249
    goto :goto_3

    .line 250
    :cond_7
    move-wide/from16 v13, v21

    .line 252
    goto :goto_5

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    goto/16 :goto_16

    .line 256
    :cond_8
    const-wide/16 v29, 0x1

    .line 258
    :goto_3
    if-eqz v15, :cond_b

    .line 260
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 262
    const-string v24, "_npa"

    .line 264
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    move-result v7

    .line 268
    const/4 v13, 0x1

    .line 269
    if-eq v13, v7, :cond_9

    .line 271
    move-wide/from16 v13, v17

    .line 273
    goto :goto_4

    .line 274
    :cond_9
    move-wide/from16 v13, v29

    .line 276
    :goto_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    move-result-object v23

    .line 280
    const-string v25, "auto"

    .line 282
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    move-object/from16 v7, v20

    .line 287
    move-wide/from16 v13, v21

    .line 289
    if-eqz v11, :cond_a

    .line 291
    iget-object v11, v11, Lzti;->e:Ljava/lang/Object;

    .line 293
    iget-object v15, v7, Lcom/google/android/gms/measurement/internal/zzpl;->t:Ljava/lang/Long;

    .line 295
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 298
    move-result v11

    .line 299
    if-nez v11, :cond_c

    .line 301
    :cond_a
    invoke-virtual {v1, v7, v2}, Lnti;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 304
    goto :goto_5

    .line 305
    :cond_b
    move-wide/from16 v13, v21

    .line 307
    if-eqz v11, :cond_c

    .line 309
    invoke-virtual {v1, v7, v2}, Lnti;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 312
    :cond_c
    :goto_5
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 315
    move-result-object v7

    .line 316
    sget-object v11, Lo2i;->W0:Lm2i;

    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-virtual {v7, v15, v11}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_d

    .line 325
    move v7, v12

    .line 326
    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->F0:J

    .line 328
    invoke-virtual {v1, v2, v11, v12}, Lnti;->b0(Lcom/google/android/gms/measurement/internal/zzr;J)V

    .line 331
    goto :goto_6

    .line 332
    :cond_d
    move v7, v12

    .line 333
    invoke-virtual {v1, v2, v13, v14}, Lnti;->b0(Lcom/google/android/gms/measurement/internal/zzr;J)V

    .line 336
    :goto_6
    invoke-virtual/range {p0 .. p1}, Lnti;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lt6i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    iget-object v11, v1, Lnti;->i:Luoh;

    .line 341
    const-string v12, "events"

    .line 343
    if-nez v7, :cond_e

    .line 345
    :try_start_1
    invoke-static {v11}, Lnti;->T(Llsi;)V

    .line 348
    const-string v7, "_f"

    .line 350
    invoke-virtual {v11, v12, v10, v7}, Luoh;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lzph;

    .line 353
    move-result-object v7

    .line 354
    const/4 v11, 0x0

    .line 355
    goto :goto_7

    .line 356
    :cond_e
    invoke-static {v11}, Lnti;->T(Llsi;)V

    .line 359
    const-string v7, "_v"

    .line 361
    invoke-virtual {v11, v12, v10, v7}, Luoh;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lzph;

    .line 364
    move-result-object v7

    .line 365
    const/4 v11, 0x1

    .line 366
    :goto_7
    if-nez v7, :cond_23

    .line 368
    const-wide/32 v15, 0x36ee80

    .line 371
    div-long v21, v13, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    add-long v21, v21, v29

    .line 375
    mul-long v21, v21, v15

    .line 377
    const-string v7, "_elt"

    .line 379
    const-string v12, "_dac"

    .line 381
    const-string v15, "_et"

    .line 383
    move/from16 v32, v9

    .line 385
    const-string v9, "_r"

    .line 387
    move/from16 v16, v11

    .line 389
    const-string v11, "_c"

    .line 391
    if-nez v16, :cond_21

    .line 393
    :try_start_2
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 395
    const-string v24, "_fot"

    .line 397
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    move-result-object v23

    .line 401
    const-string v25, "auto"

    .line 403
    move-wide/from16 v21, v13

    .line 405
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    move-object/from16 v13, v20

    .line 410
    invoke-virtual {v1, v13, v2}, Lnti;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 413
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 416
    move-result-object v13

    .line 417
    invoke-virtual {v13}, Ldai;->L()V

    .line 420
    iget-object v13, v1, Lnti;->m0:Lu0h;

    .line 422
    invoke-static {v13}, Lphi;->h(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 425
    iget-object v14, v13, Lu0h;->d:Ljava/lang/Object;

    .line 427
    check-cast v14, Lrai;

    .line 429
    if-eqz v10, :cond_f

    .line 431
    :try_start_3
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 434
    move-result v16

    .line 435
    if-eqz v16, :cond_10

    .line 437
    :cond_f
    move-object/from16 v34, v3

    .line 439
    move-object/from16 v33, v7

    .line 441
    move-object/from16 v35, v10

    .line 443
    move-object/from16 v16, v15

    .line 445
    goto/16 :goto_a

    .line 447
    :cond_10
    move-object/from16 v16, v15

    .line 449
    iget-object v15, v14, Lrai;->X:Ldai;

    .line 451
    move-object/from16 v20, v15

    .line 453
    iget-object v15, v14, Lrai;->w:Ls5i;

    .line 455
    move-object/from16 v33, v7

    .line 457
    iget-object v7, v14, Lrai;->d:Landroid/content/Context;

    .line 459
    invoke-static/range {v20 .. v20}, Lrai;->j(Lcei;)V

    .line 462
    invoke-virtual/range {v20 .. v20}, Ldai;->L()V

    .line 465
    invoke-virtual {v13}, Lu0h;->d()Z

    .line 468
    move-result v20

    .line 469
    if-nez v20, :cond_11

    .line 471
    invoke-static {v15}, Lrai;->j(Lcei;)V

    .line 474
    iget-object v0, v15, Ls5i;->n0:Lrv7;

    .line 476
    const-string v7, "Install Referrer Reporter is not available"

    .line 478
    invoke-virtual {v0, v7}, Lrv7;->e(Ljava/lang/String;)V

    .line 481
    move-object/from16 v34, v3

    .line 483
    move-object/from16 v35, v10

    .line 485
    goto/16 :goto_b

    .line 487
    :cond_11
    new-instance v2, Lj04;

    .line 489
    invoke-direct {v2, v13, v10}, Lj04;-><init>(Lu0h;Ljava/lang/String;)V

    .line 492
    move-object/from16 v20, v13

    .line 494
    iget-object v13, v14, Lrai;->X:Ldai;

    .line 496
    invoke-static {v13}, Lrai;->j(Lcei;)V

    .line 499
    invoke-virtual {v13}, Ldai;->L()V

    .line 502
    new-instance v13, Landroid/content/Intent;

    .line 504
    move-object/from16 v34, v3

    .line 506
    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 508
    invoke-direct {v13, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 511
    new-instance v3, Landroid/content/ComponentName;

    .line 513
    move-object/from16 v35, v10

    .line 515
    const-string v10, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 517
    invoke-direct {v3, v0, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    invoke-virtual {v13, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 523
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 526
    move-result-object v3

    .line 527
    if-nez v3, :cond_12

    .line 529
    invoke-static {v15}, Lrai;->j(Lcei;)V

    .line 532
    iget-object v0, v15, Ls5i;->l0:Lrv7;

    .line 534
    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 536
    invoke-virtual {v0, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 539
    goto/16 :goto_b

    .line 541
    :cond_12
    const/4 v10, 0x0

    .line 542
    invoke-virtual {v3, v13, v10}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 545
    move-result-object v3

    .line 546
    if-eqz v3, :cond_15

    .line 548
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 551
    move-result v19

    .line 552
    if-nez v19, :cond_15

    .line 554
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 560
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 562
    if-eqz v3, :cond_16

    .line 564
    iget-object v10, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 566
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 568
    if-eqz v3, :cond_14

    .line 570
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_14

    .line 576
    invoke-virtual/range {v20 .. v20}, Lu0h;->d()Z

    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_14

    .line 582
    new-instance v0, Landroid/content/Intent;

    .line 584
    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 587
    :try_start_4
    invoke-static {}, Lg0d;->z()Lg0d;

    .line 590
    move-result-object v3

    .line 591
    const/4 v13, 0x1

    .line 592
    invoke-virtual {v3, v7, v0, v2, v13}, Lg0d;->u(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 595
    move-result v0

    .line 596
    invoke-static {v15}, Lrai;->j(Lcei;)V

    .line 599
    iget-object v2, v15, Ls5i;->p0:Lrv7;

    .line 601
    const-string v3, "Install Referrer Service is"

    .line 603
    if-eqz v0, :cond_13

    .line 605
    const-string v0, "available"

    .line 607
    goto :goto_8

    .line 608
    :catch_0
    move-exception v0

    .line 609
    goto :goto_9

    .line 610
    :cond_13
    const-string v0, "not available"

    .line 612
    :goto_8
    invoke-virtual {v2, v0, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 615
    goto :goto_b

    .line 616
    :goto_9
    :try_start_5
    iget-object v2, v14, Lrai;->w:Ls5i;

    .line 618
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 621
    iget-object v2, v2, Ls5i;->w:Lrv7;

    .line 623
    const-string v3, "Exception occurred while binding to Install Referrer Service"

    .line 625
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v2, v0, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    goto :goto_b

    .line 633
    :cond_14
    invoke-static {v15}, Lrai;->j(Lcei;)V

    .line 636
    iget-object v0, v15, Ls5i;->Z:Lrv7;

    .line 638
    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 640
    invoke-virtual {v0, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 643
    goto :goto_b

    .line 644
    :cond_15
    invoke-static {v15}, Lrai;->j(Lcei;)V

    .line 647
    iget-object v0, v15, Ls5i;->n0:Lrv7;

    .line 649
    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    .line 651
    invoke-virtual {v0, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 654
    goto :goto_b

    .line 655
    :goto_a
    iget-object v0, v14, Lrai;->w:Ls5i;

    .line 657
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 660
    iget-object v0, v0, Ls5i;->l0:Lrv7;

    .line 662
    const-string v2, "Install Referrer Reporter was called with invalid app package name"

    .line 664
    invoke-virtual {v0, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 667
    :cond_16
    :goto_b
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Ldai;->L()V

    .line 674
    invoke-virtual {v1}, Lnti;->l0()V

    .line 677
    new-instance v2, Landroid/os/Bundle;

    .line 679
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 682
    move-wide/from16 v13, v29

    .line 684
    invoke-virtual {v2, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 687
    invoke-virtual {v2, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 690
    move-wide/from16 v9, v17

    .line 692
    invoke-virtual {v2, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 695
    invoke-virtual {v2, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 698
    invoke-virtual {v2, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 701
    invoke-virtual {v2, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 704
    move-object/from16 v3, v16

    .line 706
    invoke-virtual {v2, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 709
    if-eqz v32, :cond_17

    .line 711
    invoke-virtual {v2, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 714
    :cond_17
    invoke-static/range {v35 .. v35}, Lphi;->h(Ljava/lang/Object;)V

    .line 717
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 719
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 722
    invoke-static/range {v35 .. v35}, Lphi;->e(Ljava/lang/String;)V

    .line 725
    invoke-virtual {v0}, Lp2;->L()V

    .line 728
    invoke-virtual {v0}, Llsi;->M()V

    .line 731
    move-object/from16 v3, v35

    .line 733
    invoke-virtual {v0, v3}, Luoh;->Z(Ljava/lang/String;)J

    .line 736
    move-result-wide v17

    .line 737
    move-object/from16 v7, v34

    .line 739
    iget-object v0, v7, Lrai;->d:Landroid/content/Context;

    .line 741
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 744
    move-result-object v0

    .line 745
    if-nez v0, :cond_19

    .line 747
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 750
    move-result-object v0

    .line 751
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 753
    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    .line 755
    invoke-static {v3}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v0, v3, v4}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 762
    move-object/from16 v8, p1

    .line 764
    :cond_18
    :goto_c
    move-wide/from16 v3, v17

    .line 766
    const-wide/16 v15, 0x0

    .line 768
    goto/16 :goto_14

    .line 770
    :cond_19
    :try_start_6
    iget-object v0, v7, Lrai;->d:Landroid/content/Context;

    .line 772
    invoke-static {v0}, Lb7h;->a(Landroid/content/Context;)Lpd4;

    .line 775
    move-result-object v0

    .line 776
    const/4 v10, 0x0

    .line 777
    invoke-virtual {v0, v10, v3}, Lpd4;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 780
    move-result-object v11
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 781
    goto :goto_d

    .line 782
    :catch_1
    move-exception v0

    .line 783
    :try_start_7
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 786
    move-result-object v9

    .line 787
    iget-object v9, v9, Ls5i;->w:Lrv7;

    .line 789
    const-string v10, "Package info is null, first open report might be inaccurate. appId"

    .line 791
    invoke-static {v3}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 794
    move-result-object v11

    .line 795
    invoke-virtual {v9, v10, v11, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 798
    const/4 v11, 0x0

    .line 799
    :goto_d
    if-eqz v11, :cond_1e

    .line 801
    iget-wide v9, v11, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 803
    const-wide/16 v15, 0x0

    .line 805
    cmp-long v0, v9, v15

    .line 807
    if-eqz v0, :cond_1e

    .line 809
    iget-wide v11, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 811
    cmp-long v0, v9, v11

    .line 813
    if-eqz v0, :cond_1c

    .line 815
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 818
    move-result-object v0

    .line 819
    sget-object v9, Lo2i;->I0:Lm2i;

    .line 821
    const/4 v11, 0x0

    .line 822
    invoke-virtual {v0, v11, v9}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_1b

    .line 828
    const-wide/16 v15, 0x0

    .line 830
    cmp-long v0, v17, v15

    .line 832
    if-nez v0, :cond_1a

    .line 834
    const-wide/16 v13, 0x1

    .line 836
    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 839
    const/4 v0, 0x0

    .line 840
    const-wide/16 v17, 0x0

    .line 842
    goto :goto_f

    .line 843
    :cond_1a
    :goto_e
    const/4 v0, 0x0

    .line 844
    goto :goto_f

    .line 845
    :cond_1b
    const-wide/16 v13, 0x1

    .line 847
    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 850
    goto :goto_e

    .line 851
    :cond_1c
    const/4 v11, 0x0

    .line 852
    const/4 v0, 0x1

    .line 853
    :goto_f
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 855
    const-string v24, "_fi"

    .line 857
    const/4 v13, 0x1

    .line 858
    if-eq v13, v0, :cond_1d

    .line 860
    const-wide/16 v8, 0x0

    .line 862
    goto :goto_10

    .line 863
    :cond_1d
    const-wide/16 v8, 0x1

    .line 865
    :goto_10
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 868
    move-result-object v23

    .line 869
    const-string v25, "auto"

    .line 871
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    move-object/from16 v0, v20

    .line 876
    move-object/from16 v8, p1

    .line 878
    invoke-virtual {v1, v0, v8}, Lnti;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 881
    goto :goto_11

    .line 882
    :cond_1e
    move-object/from16 v8, p1

    .line 884
    const/4 v11, 0x0

    .line 885
    :goto_11
    :try_start_8
    iget-object v0, v7, Lrai;->d:Landroid/content/Context;

    .line 887
    invoke-static {v0}, Lb7h;->a(Landroid/content/Context;)Lpd4;

    .line 890
    move-result-object v0

    .line 891
    const/4 v10, 0x0

    .line 892
    invoke-virtual {v0, v10, v3}, Lpd4;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 895
    move-result-object v12
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 896
    goto :goto_12

    .line 897
    :catch_2
    move-exception v0

    .line 898
    :try_start_9
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 901
    move-result-object v7

    .line 902
    iget-object v7, v7, Ls5i;->w:Lrv7;

    .line 904
    const-string v9, "Application info is null, first open report might be inaccurate. appId"

    .line 906
    invoke-static {v3}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 909
    move-result-object v3

    .line 910
    invoke-virtual {v7, v9, v3, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 913
    move-object v12, v11

    .line 914
    :goto_12
    if-eqz v12, :cond_18

    .line 916
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 918
    const/16 v28, 0x1

    .line 920
    and-int/lit8 v0, v0, 0x1

    .line 922
    if-eqz v0, :cond_1f

    .line 924
    const-wide/16 v13, 0x1

    .line 926
    invoke-virtual {v2, v5, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 929
    goto :goto_13

    .line 930
    :cond_1f
    const-wide/16 v13, 0x1

    .line 932
    :goto_13
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 934
    and-int/lit16 v0, v0, 0x80

    .line 936
    if-eqz v0, :cond_18

    .line 938
    invoke-virtual {v2, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 941
    goto/16 :goto_c

    .line 943
    :goto_14
    cmp-long v0, v3, v15

    .line 945
    if-ltz v0, :cond_20

    .line 947
    invoke-virtual {v2, v6, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 950
    :cond_20
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 960
    move-result-wide v3

    .line 961
    move-object/from16 v5, v33

    .line 963
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 966
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 968
    move-wide/from16 v24, v21

    .line 970
    const-string v21, "_f"

    .line 972
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 974
    invoke-direct {v0, v2}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 977
    const-string v23, "auto"

    .line 979
    move-object/from16 v22, v0

    .line 981
    invoke-direct/range {v20 .. v27}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 984
    move-object/from16 v0, v20

    .line 986
    invoke-virtual {v1, v0, v8}, Lnti;->f(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 989
    goto/16 :goto_15

    .line 991
    :cond_21
    move-object v8, v2

    .line 992
    move-object v5, v7

    .line 993
    move-wide/from16 v24, v13

    .line 995
    move-object v3, v15

    .line 996
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 998
    const-string v24, "_fvt"

    .line 1000
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1003
    move-result-object v23

    .line 1004
    const-string v25, "auto"

    .line 1006
    move-wide/from16 v21, v13

    .line 1008
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1011
    move-object/from16 v0, v20

    .line 1013
    invoke-virtual {v1, v0, v8}, Lnti;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1016
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v0}, Ldai;->L()V

    .line 1023
    invoke-virtual {v1}, Lnti;->l0()V

    .line 1026
    new-instance v0, Landroid/os/Bundle;

    .line 1028
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1031
    const-wide/16 v13, 0x1

    .line 1033
    invoke-virtual {v0, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1036
    invoke-virtual {v0, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1039
    invoke-virtual {v0, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1042
    if-eqz v32, :cond_22

    .line 1044
    invoke-virtual {v0, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1047
    :cond_22
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 1050
    move-result-object v2

    .line 1051
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1057
    move-result-wide v2

    .line 1058
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1061
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1063
    move-wide/from16 v24, v21

    .line 1065
    const-string v21, "_v"

    .line 1067
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1069
    invoke-direct {v2, v0}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 1072
    const-string v23, "auto"

    .line 1074
    move-object/from16 v22, v2

    .line 1076
    invoke-direct/range {v20 .. v27}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 1079
    move-object/from16 v0, v20

    .line 1081
    invoke-virtual {v1, v0, v8}, Lnti;->f(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1084
    goto :goto_15

    .line 1085
    :cond_23
    move-object v8, v2

    .line 1086
    move-wide/from16 v21, v13

    .line 1088
    iget-boolean v0, v8, Lcom/google/android/gms/measurement/internal/zzr;->Z:Z

    .line 1090
    if-eqz v0, :cond_24

    .line 1092
    new-instance v0, Landroid/os/Bundle;

    .line 1094
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1097
    new-instance v28, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1099
    const-string v29, "_cd"

    .line 1101
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1103
    invoke-direct {v2, v0}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 1106
    const-string v31, "auto"

    .line 1108
    const-wide/16 v34, 0x0

    .line 1110
    move-object/from16 v30, v2

    .line 1112
    move-wide/from16 v32, v21

    .line 1114
    invoke-direct/range {v28 .. v35}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 1117
    move-object/from16 v0, v28

    .line 1119
    invoke-virtual {v1, v0, v8}, Lnti;->f(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1122
    :cond_24
    :goto_15
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 1124
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 1127
    invoke-virtual {v0}, Luoh;->A0()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1130
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 1132
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 1135
    invoke-virtual {v0}, Luoh;->B0()V

    .line 1138
    return-void

    .line 1139
    :goto_16
    iget-object v1, v1, Lnti;->i:Luoh;

    .line 1141
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 1144
    invoke-virtual {v1}, Luoh;->B0()V

    .line 1147
    throw v0
.end method

.method public final Z(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 13
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 16
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 18
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 20
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ldai;->L()V

    .line 30
    invoke-virtual {p0}, Lnti;->l0()V

    .line 33
    invoke-static {p2}, Lnti;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzr;->Y:Z

    .line 42
    if-nez v0, :cond_1

    .line 44
    invoke-virtual {p0, p2}, Lnti;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lt6i;

    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzah;

    .line 50
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Lcom/google/android/gms/measurement/internal/zzah;)V

    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzah;->v:Z

    .line 56
    iget-object v1, p0, Lnti;->i:Luoh;

    .line 58
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 61
    invoke-virtual {v1}, Luoh;->z0()V

    .line 64
    :try_start_0
    iget-object v1, p0, Lnti;->i:Luoh;

    .line 66
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 69
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 71
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 74
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 76
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 78
    invoke-virtual {v1, v2, v3}, Luoh;->L0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzah;

    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v2, p0, Lnti;->n0:Lrai;

    .line 84
    if-eqz v1, :cond_2

    .line 86
    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 88
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 96
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Ls5i;->Z:Lrv7;

    .line 102
    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 104
    iget-object v5, v2, Lrai;->l0:Lv4i;

    .line 106
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 108
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 110
    invoke-virtual {v5, v6}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 116
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 118
    invoke-virtual {v3, v4, v5, v6, v7}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto/16 :goto_4

    .line 126
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 127
    if-eqz v1, :cond_3

    .line 129
    iget-boolean v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->v:Z

    .line 131
    if-eqz v4, :cond_3

    .line 133
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 135
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 137
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->t:J

    .line 139
    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->t:J

    .line 141
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->Y:J

    .line 143
    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->Y:J

    .line 145
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->w:Ljava/lang/String;

    .line 147
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->w:Ljava/lang/String;

    .line 149
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->Z:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 151
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->Z:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 153
    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->v:Z

    .line 155
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 157
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 159
    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 161
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 163
    iget-wide v6, v4, Lcom/google/android/gms/measurement/internal/zzpl;->i:J

    .line 165
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpl;->z()Ljava/lang/Object;

    .line 168
    move-result-object v8

    .line 169
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 171
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzpl;->w:Ljava/lang/String;

    .line 173
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    iput-object v5, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->w:Ljava/lang/String;

    .line 181
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_4

    .line 187
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 189
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 191
    iget-object v8, p1, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 193
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzah;->t:J

    .line 195
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzpl;->z()Ljava/lang/Object;

    .line 198
    move-result-object v7

    .line 199
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 201
    iget-object v9, p1, Lcom/google/android/gms/measurement/internal/zzpl;->w:Ljava/lang/String;

    .line 203
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 208
    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->v:Z

    .line 210
    move p1, v3

    .line 211
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->v:Z

    .line 213
    if-eqz v1, :cond_6

    .line 215
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 217
    new-instance v3, Lzti;

    .line 219
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 221
    invoke-static {v4}, Lphi;->h(Ljava/lang/Object;)V

    .line 224
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 226
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 228
    iget-wide v7, v1, Lcom/google/android/gms/measurement/internal/zzpl;->i:J

    .line 230
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpl;->z()Ljava/lang/Object;

    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9}, Lphi;->h(Ljava/lang/Object;)V

    .line 237
    invoke-direct/range {v3 .. v9}, Lzti;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 240
    iget-object v1, v3, Lzti;->e:Ljava/lang/Object;

    .line 242
    iget-object v4, v3, Lzti;->c:Ljava/lang/String;

    .line 244
    iget-object v5, p0, Lnti;->i:Luoh;

    .line 246
    invoke-static {v5}, Lnti;->T(Llsi;)V

    .line 249
    invoke-virtual {v5, v3}, Luoh;->G0(Lzti;)Z

    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_5

    .line 255
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 258
    move-result-object v3

    .line 259
    iget-object v3, v3, Ls5i;->o0:Lrv7;

    .line 261
    const-string v5, "User property updated immediately"

    .line 263
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 265
    iget-object v7, v2, Lrai;->l0:Lv4i;

    .line 267
    invoke-virtual {v7, v4}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v5, v6, v4, v1}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    goto :goto_2

    .line 275
    :cond_5
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 278
    move-result-object v3

    .line 279
    iget-object v3, v3, Ls5i;->w:Lrv7;

    .line 281
    const-string v5, "(2)Too many active user properties, ignoring"

    .line 283
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 285
    invoke-static {v6}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 288
    move-result-object v6

    .line 289
    iget-object v7, v2, Lrai;->l0:Lv4i;

    .line 291
    invoke-virtual {v7, v4}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v5, v6, v4, v1}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    :goto_2
    if-eqz p1, :cond_6

    .line 300
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzah;->Z:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 302
    if-eqz v8, :cond_6

    .line 304
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 306
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzah;->t:J

    .line 308
    const-wide/16 v11, 0x0

    .line 310
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    .line 313
    invoke-virtual {p0, v7, p2}, Lnti;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 316
    :cond_6
    iget-object p1, p0, Lnti;->i:Luoh;

    .line 318
    invoke-static {p1}, Lnti;->T(Llsi;)V

    .line 321
    invoke-virtual {p1, v0}, Luoh;->K0(Lcom/google/android/gms/measurement/internal/zzah;)Z

    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_7

    .line 327
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 330
    move-result-object p1

    .line 331
    iget-object p1, p1, Ls5i;->o0:Lrv7;

    .line 333
    const-string p2, "Conditional property added"

    .line 335
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 337
    iget-object v2, v2, Lrai;->l0:Lv4i;

    .line 339
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 341
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 343
    invoke-virtual {v2, v3}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object v2

    .line 347
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 349
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->z()Ljava/lang/Object;

    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p1, p2, v1, v2, v0}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    goto :goto_3

    .line 357
    :cond_7
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 360
    move-result-object p1

    .line 361
    iget-object p1, p1, Ls5i;->w:Lrv7;

    .line 363
    const-string p2, "Too many conditional properties, ignoring"

    .line 365
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 367
    invoke-static {v1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 370
    move-result-object v1

    .line 371
    iget-object v2, v2, Lrai;->l0:Lv4i;

    .line 373
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 375
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 377
    invoke-virtual {v2, v3}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v2

    .line 381
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 383
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->z()Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p1, p2, v1, v2, v0}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    :goto_3
    iget-object p1, p0, Lnti;->i:Luoh;

    .line 392
    invoke-static {p1}, Lnti;->T(Llsi;)V

    .line 395
    invoke-virtual {p1}, Luoh;->A0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 398
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 400
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 403
    invoke-virtual {p0}, Luoh;->B0()V

    .line 406
    return-void

    .line 407
    :goto_4
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 409
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 412
    invoke-virtual {p0}, Luoh;->B0()V

    .line 415
    throw p1
.end method

.method public final a(Ljava/lang/String;)Lvei;
    .locals 3

    .line 1
    sget-object v0, Lvei;->c:Lvei;

    .line 3
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldai;->L()V

    .line 10
    invoke-virtual {p0}, Lnti;->l0()V

    .line 13
    iget-object v0, p0, Lnti;->D0:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lvei;

    .line 21
    if-nez v1, :cond_1

    .line 23
    iget-object v1, p0, Lnti;->i:Luoh;

    .line 25
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 28
    invoke-virtual {v1, p1}, Luoh;->f0(Ljava/lang/String;)Lvei;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    sget-object v1, Lvei;->c:Lvei;

    .line 36
    :cond_0
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ldai;->L()V

    .line 43
    invoke-virtual {p0}, Lnti;->l0()V

    .line 46
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 51
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 54
    invoke-virtual {p0, p1, v1}, Luoh;->r0(Ljava/lang/String;Lvei;)V

    .line 57
    :cond_1
    return-object v1
.end method

.method public final a0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 8
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 13
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ldai;->L()V

    .line 25
    invoke-virtual {p0}, Lnti;->l0()V

    .line 28
    invoke-static {p2}, Lnti;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzr;->Y:Z

    .line 37
    if-nez v0, :cond_1

    .line 39
    invoke-virtual {p0, p2}, Lnti;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lt6i;

    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lnti;->i:Luoh;

    .line 45
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 48
    invoke-virtual {v0}, Luoh;->z0()V

    .line 51
    :try_start_0
    invoke-virtual {p0, p2}, Lnti;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lt6i;

    .line 54
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 56
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 59
    iget-object v1, p0, Lnti;->i:Luoh;

    .line 61
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 64
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 66
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 68
    invoke-virtual {v1, v0, v2}, Luoh;->L0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzah;

    .line 71
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v2, p0, Lnti;->n0:Lrai;

    .line 74
    if-eqz v1, :cond_4

    .line 76
    :try_start_1
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Ls5i;->o0:Lrv7;

    .line 82
    const-string v4, "Removing conditional user property"

    .line 84
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 86
    iget-object v2, v2, Lrai;->l0:Lv4i;

    .line 88
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 90
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 92
    invoke-virtual {v2, v6}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v4, v5, v2}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    iget-object v2, p0, Lnti;->i:Luoh;

    .line 101
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 104
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 106
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 108
    invoke-virtual {v2, v0, v3}, Luoh;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzah;->v:Z

    .line 113
    if-eqz v2, :cond_2

    .line 115
    iget-object v2, p0, Lnti;->i:Luoh;

    .line 117
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 120
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 122
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 124
    invoke-virtual {v2, v0, v3}, Luoh;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzah;->m0:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 133
    if-eqz p1, :cond_5

    .line 135
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 137
    if-eqz v0, :cond_3

    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzbf;->C()Landroid/os/Bundle;

    .line 142
    move-result-object v0

    .line 143
    :goto_1
    move-object v4, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/4 v0, 0x0

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    invoke-virtual {p0}, Lnti;->k0()Ldui;

    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 153
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 155
    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/zzbh;->t:J

    .line 157
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzbh;->v:J

    .line 159
    const/4 v10, 0x1

    .line 160
    invoke-virtual/range {v2 .. v10}, Ldui;->s0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 167
    invoke-virtual {p0, p1, p2}, Lnti;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 174
    move-result-object p2

    .line 175
    iget-object p2, p2, Ls5i;->Z:Lrv7;

    .line 177
    const-string v0, "Conditional user property doesn\'t exist"

    .line 179
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 181
    invoke-static {v1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 184
    move-result-object v1

    .line 185
    iget-object v2, v2, Lrai;->l0:Lv4i;

    .line 187
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 189
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 191
    invoke-virtual {v2, p1}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2, v0, v1, p1}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    :cond_5
    :goto_3
    iget-object p1, p0, Lnti;->i:Luoh;

    .line 200
    invoke-static {p1}, Lnti;->T(Llsi;)V

    .line 203
    invoke-virtual {p1}, Luoh;->A0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 208
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 211
    invoke-virtual {p0}, Luoh;->B0()V

    .line 214
    return-void

    .line 215
    :goto_4
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 217
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 220
    invoke-virtual {p0}, Luoh;->B0()V

    .line 223
    throw p1
.end method

.method public final b()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p0, Lnti;->Z:Ltpi;

    .line 14
    invoke-virtual {p0}, Llsi;->M()V

    .line 17
    invoke-virtual {p0}, Lp2;->L()V

    .line 20
    iget-object v2, p0, Ltpi;->l0:Lj7i;

    .line 22
    invoke-virtual {v2}, Lj7i;->a()J

    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 28
    cmp-long v5, v3, v5

    .line 30
    if-nez v5, :cond_0

    .line 32
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 34
    check-cast p0, Lrai;

    .line 36
    iget-object p0, p0, Lrai;->Z:Ldui;

    .line 38
    invoke-static {p0}, Lrai;->h(Lp2;)V

    .line 41
    invoke-virtual {p0}, Ldui;->K0()Ljava/security/SecureRandom;

    .line 44
    move-result-object p0

    .line 45
    const v3, 0x5265c00

    .line 48
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 51
    move-result p0

    .line 52
    int-to-long v3, p0

    .line 53
    const-wide/16 v5, 0x1

    .line 55
    add-long/2addr v3, v5

    .line 56
    invoke-virtual {v2, v3, v4}, Lj7i;->b(J)V

    .line 59
    :cond_0
    add-long/2addr v0, v3

    .line 60
    const-wide/16 v2, 0x3e8

    .line 62
    div-long/2addr v0, v2

    .line 63
    const-wide/16 v2, 0x3c

    .line 65
    div-long/2addr v0, v2

    .line 66
    div-long/2addr v0, v2

    .line 67
    const-wide/16 v2, 0x18

    .line 69
    div-long/2addr v0, v2

    .line 70
    return-wide v0
.end method

.method public final b0(Lcom/google/android/gms/measurement/internal/zzr;J)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const-string v0, "app_id=?"

    .line 7
    iget-object v3, v1, Lnti;->i:Luoh;

    .line 9
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 12
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 14
    invoke-static {v4}, Lphi;->h(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v3, v4}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 24
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 27
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 29
    invoke-virtual {v3}, Lt6i;->H()Ljava/lang/String;

    .line 32
    move-result-object v6

    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v7

    .line 37
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v8

    .line 41
    if-nez v7, :cond_2

    .line 43
    if-nez v8, :cond_2

    .line 45
    invoke-static {v5}, Lphi;->h(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 54
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 57
    move-result-object v5

    .line 58
    iget-object v5, v5, Ls5i;->Z:Lrv7;

    .line 60
    invoke-virtual {v3}, Lt6i;->E()Ljava/lang/String;

    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 67
    move-result-object v6

    .line 68
    const-string v7, "New GMP App Id passed in. Removing cached database data. appId"

    .line 70
    invoke-virtual {v5, v6, v7}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v5, v1, Lnti;->i:Luoh;

    .line 75
    invoke-static {v5}, Lnti;->T(Llsi;)V

    .line 78
    iget-object v6, v5, Lp2;->d:Ljava/lang/Object;

    .line 80
    check-cast v6, Lrai;

    .line 82
    invoke-virtual {v3}, Lt6i;->E()Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v5}, Llsi;->M()V

    .line 89
    invoke-virtual {v5}, Lp2;->L()V

    .line 92
    invoke-static {v3}, Lphi;->e(Ljava/lang/String;)V

    .line 95
    :try_start_0
    invoke-virtual {v5}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 98
    move-result-object v5

    .line 99
    filled-new-array {v3}, [Ljava/lang/String;

    .line 102
    move-result-object v7

    .line 103
    const-string v8, "events"

    .line 105
    invoke-virtual {v5, v8, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 108
    move-result v8

    .line 109
    const-string v9, "user_attributes"

    .line 111
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 114
    move-result v9

    .line 115
    add-int/2addr v8, v9

    .line 116
    const-string v9, "conditional_properties"

    .line 118
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 121
    move-result v9

    .line 122
    add-int/2addr v8, v9

    .line 123
    const-string v9, "apps"

    .line 125
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 128
    move-result v9

    .line 129
    add-int/2addr v8, v9

    .line 130
    const-string v9, "raw_events"

    .line 132
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 135
    move-result v9

    .line 136
    add-int/2addr v8, v9

    .line 137
    const-string v9, "raw_events_metadata"

    .line 139
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 142
    move-result v9

    .line 143
    add-int/2addr v8, v9

    .line 144
    const-string v9, "event_filters"

    .line 146
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 149
    move-result v9

    .line 150
    add-int/2addr v8, v9

    .line 151
    const-string v9, "property_filters"

    .line 153
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 156
    move-result v9

    .line 157
    add-int/2addr v8, v9

    .line 158
    const-string v9, "audience_filter_values"

    .line 160
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 163
    move-result v9

    .line 164
    add-int/2addr v8, v9

    .line 165
    const-string v9, "consent_settings"

    .line 167
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 170
    move-result v9

    .line 171
    add-int/2addr v8, v9

    .line 172
    const-string v9, "default_event_params"

    .line 174
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 177
    move-result v9

    .line 178
    add-int/2addr v8, v9

    .line 179
    const-string v9, "trigger_uris"

    .line 181
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 184
    move-result v9

    .line 185
    add-int/2addr v8, v9

    .line 186
    const-string v9, "diagnostic_signals"

    .line 188
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 191
    move-result v9

    .line 192
    add-int/2addr v8, v9

    .line 193
    sget-object v9, Lolh;->e:Lolh;

    .line 195
    iget-object v9, v9, Lolh;->d:Ls8f;

    .line 197
    iget-object v9, v9, Ls8f;->d:Ljava/lang/Object;

    .line 199
    check-cast v9, Lplh;

    .line 201
    iget-object v9, v6, Lrai;->t:Lpnh;

    .line 203
    sget-object v10, Lo2i;->c1:Lm2i;

    .line 205
    invoke-virtual {v9, v4, v10}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_0

    .line 211
    const-string v9, "no_data_mode_events"

    .line 213
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 216
    move-result v0

    .line 217
    add-int/2addr v8, v0

    .line 218
    goto :goto_0

    .line 219
    :catch_0
    move-exception v0

    .line 220
    goto :goto_2

    .line 221
    :cond_0
    :goto_0
    if-lez v8, :cond_1

    .line 223
    iget-object v0, v6, Lrai;->w:Ls5i;

    .line 225
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 228
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 230
    const-string v5, "Deleted application data. app, records"

    .line 232
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v0, v5, v3, v7}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    :cond_1
    :goto_1
    move-object v3, v4

    .line 240
    goto :goto_3

    .line 241
    :goto_2
    iget-object v5, v6, Lrai;->w:Ls5i;

    .line 243
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 246
    iget-object v5, v5, Ls5i;->w:Lrv7;

    .line 248
    invoke-static {v3}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 251
    move-result-object v3

    .line 252
    const-string v6, "Error deleting application data. appId, error"

    .line 254
    invoke-virtual {v5, v6, v3, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    goto :goto_1

    .line 258
    :cond_2
    :goto_3
    if-eqz v3, :cond_6

    .line 260
    invoke-virtual {v3}, Lt6i;->Q()J

    .line 263
    move-result-wide v5

    .line 264
    const-wide/32 v7, -0x80000000

    .line 267
    cmp-long v0, v5, v7

    .line 269
    const/4 v5, 0x1

    .line 270
    const/4 v6, 0x0

    .line 271
    if-eqz v0, :cond_3

    .line 273
    invoke-virtual {v3}, Lt6i;->Q()J

    .line 276
    move-result-wide v9

    .line 277
    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->l0:J

    .line 279
    cmp-long v0, v9, v11

    .line 281
    if-eqz v0, :cond_3

    .line 283
    move v0, v5

    .line 284
    goto :goto_4

    .line 285
    :cond_3
    move v0, v6

    .line 286
    :goto_4
    invoke-virtual {v3}, Lt6i;->O()Ljava/lang/String;

    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v3}, Lt6i;->Q()J

    .line 293
    move-result-wide v10

    .line 294
    cmp-long v3, v10, v7

    .line 296
    if-nez v3, :cond_4

    .line 298
    if-eqz v9, :cond_4

    .line 300
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzr;->i:Ljava/lang/String;

    .line 302
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_4

    .line 308
    goto :goto_5

    .line 309
    :cond_4
    move v5, v6

    .line 310
    :goto_5
    or-int/2addr v0, v5

    .line 311
    if-eqz v0, :cond_6

    .line 313
    new-instance v0, Landroid/os/Bundle;

    .line 315
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 318
    const-string v3, "_pv"

    .line 320
    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    new-instance v10, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 325
    new-instance v12, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 327
    invoke-direct {v12, v0}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 330
    const-string v11, "_au"

    .line 332
    const-wide/16 v16, 0x0

    .line 334
    const-string v13, "auto"

    .line 336
    move-wide/from16 v14, p2

    .line 338
    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 341
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 344
    move-result-object v0

    .line 345
    sget-object v3, Lo2i;->X0:Lm2i;

    .line 347
    invoke-virtual {v0, v4, v3}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_5

    .line 353
    invoke-virtual {v1, v10, v2}, Lnti;->f(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 356
    return-void

    .line 357
    :cond_5
    invoke-virtual {v1, v10, v2}, Lnti;->h(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 360
    :cond_6
    return-void
.end method

.method public final c(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    iget-object v2, v0, Lnti;->i:Luoh;

    .line 9
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 12
    invoke-virtual {v2, v3}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_3

    .line 18
    iget-object v4, v2, Lt6i;->a:Lrai;

    .line 20
    invoke-virtual {v2}, Lt6i;->O()Ljava/lang/String;

    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 30
    goto/16 :goto_1

    .line 32
    :cond_0
    invoke-virtual {v0, v2}, Lnti;->P(Lt6i;)Ljava/lang/Boolean;

    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 38
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 40
    const-string v6, "_ui"

    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 48
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, Ls5i;->Z:Lrv7;

    .line 54
    invoke-static {v3}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 57
    move-result-object v6

    .line 58
    const-string v7, "Could not find package. appId"

    .line 60
    invoke-virtual {v5, v6, v7}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_2

    .line 70
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 76
    invoke-static {v3}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 79
    move-result-object v1

    .line 80
    const-string v2, "App version does not match; dropping event. appId"

    .line 82
    invoke-virtual {v0, v1, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    return-void

    .line 86
    :cond_2
    :goto_0
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzr;

    .line 88
    invoke-virtual {v2}, Lt6i;->H()Ljava/lang/String;

    .line 91
    move-result-object v6

    .line 92
    move-object v7, v5

    .line 93
    invoke-virtual {v2}, Lt6i;->O()Ljava/lang/String;

    .line 96
    move-result-object v5

    .line 97
    move-object v9, v6

    .line 98
    move-object v8, v7

    .line 99
    invoke-virtual {v2}, Lt6i;->Q()J

    .line 102
    move-result-wide v6

    .line 103
    iget-object v10, v4, Lrai;->X:Ldai;

    .line 105
    invoke-static {v10}, Lrai;->j(Lcei;)V

    .line 108
    invoke-virtual {v10}, Ldai;->L()V

    .line 111
    move-object v10, v8

    .line 112
    iget-object v8, v2, Lt6i;->l:Ljava/lang/String;

    .line 114
    iget-object v11, v4, Lrai;->X:Ldai;

    .line 116
    invoke-static {v11}, Lrai;->j(Lcei;)V

    .line 119
    invoke-virtual {v11}, Ldai;->L()V

    .line 122
    move-object v12, v9

    .line 123
    move-object v11, v10

    .line 124
    iget-wide v9, v2, Lt6i;->m:J

    .line 126
    iget-object v13, v4, Lrai;->X:Ldai;

    .line 128
    invoke-static {v13}, Lrai;->j(Lcei;)V

    .line 131
    invoke-virtual {v13}, Ldai;->L()V

    .line 134
    move-object v13, v11

    .line 135
    move-object v14, v12

    .line 136
    iget-wide v11, v2, Lt6i;->n:J

    .line 138
    iget-object v15, v4, Lrai;->X:Ldai;

    .line 140
    invoke-static {v15}, Lrai;->j(Lcei;)V

    .line 143
    invoke-virtual {v15}, Ldai;->L()V

    .line 146
    move-object v15, v14

    .line 147
    iget-boolean v14, v2, Lt6i;->o:Z

    .line 149
    invoke-virtual {v2}, Lt6i;->K()Ljava/lang/String;

    .line 152
    move-result-object v16

    .line 153
    move-object/from16 v17, v5

    .line 155
    iget-object v5, v4, Lrai;->X:Ldai;

    .line 157
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 160
    invoke-virtual {v5}, Ldai;->L()V

    .line 163
    iget-boolean v5, v2, Lt6i;->p:Z

    .line 165
    invoke-virtual {v2}, Lt6i;->x()Ljava/lang/Boolean;

    .line 168
    move-result-object v22

    .line 169
    invoke-virtual {v2}, Lt6i;->b()J

    .line 172
    move-result-wide v23

    .line 173
    move/from16 v20, v5

    .line 175
    iget-object v5, v4, Lrai;->X:Ldai;

    .line 177
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 180
    invoke-virtual {v5}, Ldai;->L()V

    .line 183
    iget-object v5, v2, Lt6i;->s:Ljava/util/ArrayList;

    .line 185
    invoke-virtual {v0, v3}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 188
    move-result-object v18

    .line 189
    invoke-virtual/range {v18 .. v18}, Lvei;->g()Ljava/lang/String;

    .line 192
    move-result-object v26

    .line 193
    invoke-virtual {v2}, Lt6i;->z()Z

    .line 196
    move-result v29

    .line 197
    move-object/from16 v25, v5

    .line 199
    iget-object v5, v4, Lrai;->X:Ldai;

    .line 201
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 204
    invoke-virtual {v5}, Ldai;->L()V

    .line 207
    move-wide/from16 v18, v6

    .line 209
    iget-wide v5, v2, Lt6i;->v:J

    .line 211
    invoke-virtual {v0, v3}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 214
    move-result-object v7

    .line 215
    iget v7, v7, Lvei;->b:I

    .line 217
    move-wide/from16 v30, v5

    .line 219
    invoke-virtual {v0, v3}, Lnti;->o0(Ljava/lang/String;)Lqph;

    .line 222
    move-result-object v5

    .line 223
    iget-object v5, v5, Lqph;->b:Ljava/lang/String;

    .line 225
    iget-object v6, v4, Lrai;->X:Ldai;

    .line 227
    invoke-static {v6}, Lrai;->j(Lcei;)V

    .line 230
    invoke-virtual {v6}, Ldai;->L()V

    .line 233
    iget v6, v2, Lt6i;->x:I

    .line 235
    iget-object v4, v4, Lrai;->X:Ldai;

    .line 237
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 240
    invoke-virtual {v4}, Ldai;->L()V

    .line 243
    iget-wide v3, v2, Lt6i;->B:J

    .line 245
    invoke-virtual {v2}, Lt6i;->D()Ljava/lang/String;

    .line 248
    move-result-object v37

    .line 249
    invoke-virtual {v2}, Lt6i;->s()Ljava/lang/String;

    .line 252
    move-result-object v38

    .line 253
    invoke-virtual {v2}, Lt6i;->t()I

    .line 256
    move-result v41

    .line 257
    const-wide/16 v39, 0x0

    .line 259
    const-wide/16 v42, 0x0

    .line 261
    move-object v2, v13

    .line 262
    const/4 v13, 0x0

    .line 263
    move-wide/from16 v35, v3

    .line 265
    move-object v4, v15

    .line 266
    const/4 v15, 0x0

    .line 267
    move-object/from16 v33, v5

    .line 269
    move/from16 v34, v6

    .line 271
    move/from16 v32, v7

    .line 273
    move-object/from16 v5, v17

    .line 275
    move-wide/from16 v6, v18

    .line 277
    const-wide/16 v17, 0x0

    .line 279
    const/16 v19, 0x0

    .line 281
    const/16 v21, 0x0

    .line 283
    const-string v27, ""

    .line 285
    const/16 v28, 0x0

    .line 287
    move-object/from16 v3, p2

    .line 289
    invoke-direct/range {v2 .. v43}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 292
    invoke-virtual {v0, v1, v2}, Lnti;->f(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 295
    return-void

    .line 296
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 299
    move-result-object v0

    .line 300
    iget-object v0, v0, Ls5i;->o0:Lrv7;

    .line 302
    const-string v1, "No app data available; dropping event"

    .line 304
    invoke-virtual {v0, v3, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    return-void
.end method

.method public final c0(Lcom/google/android/gms/measurement/internal/zzr;)Lt6i;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldai;->L()V

    .line 8
    invoke-virtual {p0}, Lnti;->l0()V

    .line 11
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 14
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->p0:Z

    .line 16
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 18
    invoke-static {v2}, Lphi;->e(Ljava/lang/String;)V

    .line 21
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->v0:Ljava/lang/String;

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 29
    new-instance v3, Liti;

    .line 31
    invoke-direct {v3, p0, v1}, Liti;-><init>(Lnti;Ljava/lang/String;)V

    .line 34
    iget-object v1, p0, Lnti;->F0:Ljava/util/HashMap;

    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_0
    iget-object v1, p0, Lnti;->i:Luoh;

    .line 41
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 44
    invoke-virtual {v1, v2}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {p0, v2}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzr;->u0:Ljava/lang/String;

    .line 54
    const/16 v4, 0x64

    .line 56
    invoke-static {v4, v3}, Lvei;->c(ILjava/lang/String;)Lvei;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lvei;->j(Lvei;)Lvei;

    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lnti;->Z:Ltpi;

    .line 66
    invoke-virtual {v3, p1, v1}, Ltpi;->R(Lcom/google/android/gms/measurement/internal/zzr;Lvei;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    if-nez v8, :cond_3

    .line 74
    new-instance v8, Lt6i;

    .line 76
    iget-object v4, p0, Lnti;->n0:Lrai;

    .line 78
    invoke-direct {v8, v4, v2}, Lt6i;-><init>(Lrai;Ljava/lang/String;)V

    .line 81
    sget-object v2, Ltei;->zzb:Ltei;

    .line 83
    invoke-virtual {v1, v2}, Lvei;->i(Ltei;)Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 89
    invoke-virtual {p0, v1}, Lnti;->o(Lvei;)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v8, v2}, Lt6i;->G(Ljava/lang/String;)V

    .line 96
    :cond_1
    sget-object v2, Ltei;->zza:Ltei;

    .line 98
    invoke-virtual {v1, v2}, Lvei;->i(Ltei;)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 104
    invoke-virtual {v8, v3}, Lt6i;->J(Ljava/lang/String;)V

    .line 107
    :cond_2
    :goto_0
    move v11, v10

    .line 108
    goto/16 :goto_2

    .line 110
    :cond_3
    iget-object v4, v8, Lt6i;->a:Lrai;

    .line 112
    sget-object v5, Ltei;->zza:Ltei;

    .line 114
    invoke-virtual {v1, v5}, Lvei;->i(Ltei;)Z

    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_6

    .line 120
    if-eqz v3, :cond_6

    .line 122
    iget-object v5, v4, Lrai;->X:Ldai;

    .line 124
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 127
    invoke-virtual {v5}, Ldai;->L()V

    .line 130
    iget-object v5, v8, Lt6i;->e:Ljava/lang/String;

    .line 132
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_6

    .line 138
    iget-object v4, v4, Lrai;->X:Ldai;

    .line 140
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 143
    invoke-virtual {v4}, Ldai;->L()V

    .line 146
    iget-object v4, v8, Lt6i;->e:Ljava/lang/String;

    .line 148
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    move-result v4

    .line 152
    invoke-virtual {v8, v3}, Lt6i;->J(Ljava/lang/String;)V

    .line 155
    if-eqz v0, :cond_5

    .line 157
    iget-object v3, p0, Lnti;->Z:Ltpi;

    .line 159
    invoke-virtual {v3, p1, v1}, Ltpi;->P(Lcom/google/android/gms/measurement/internal/zzr;Lvei;)Landroid/util/Pair;

    .line 162
    move-result-object v3

    .line 163
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 165
    const-string v5, "00000000-0000-0000-0000-000000000000"

    .line 167
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_5

    .line 173
    if-nez v4, :cond_5

    .line 175
    sget-object v3, Ltei;->zzb:Ltei;

    .line 177
    invoke-virtual {v1, v3}, Lvei;->i(Ltei;)Z

    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_4

    .line 183
    invoke-virtual {p0, v1}, Lnti;->o(Lvei;)Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v8, v1}, Lt6i;->G(Ljava/lang/String;)V

    .line 190
    move v11, v10

    .line 191
    goto :goto_1

    .line 192
    :cond_4
    move v11, v9

    .line 193
    :goto_1
    iget-object v1, p0, Lnti;->i:Luoh;

    .line 195
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 198
    const-string v3, "_id"

    .line 200
    invoke-virtual {v1, v2, v3}, Luoh;->H0(Ljava/lang/String;Ljava/lang/String;)Lzti;

    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_7

    .line 206
    iget-object v1, p0, Lnti;->i:Luoh;

    .line 208
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 211
    const-string v3, "_lair"

    .line 213
    invoke-virtual {v1, v2, v3}, Luoh;->H0(Ljava/lang/String;Ljava/lang/String;)Lzti;

    .line 216
    move-result-object v1

    .line 217
    if-nez v1, :cond_7

    .line 219
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    move-result-wide v5

    .line 230
    new-instance v1, Lzti;

    .line 232
    const-wide/16 v3, 0x1

    .line 234
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    move-result-object v7

    .line 238
    const-string v3, "auto"

    .line 240
    const-string v4, "_lair"

    .line 242
    invoke-direct/range {v1 .. v7}, Lzti;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 245
    iget-object v2, p0, Lnti;->i:Luoh;

    .line 247
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 250
    invoke-virtual {v2, v1}, Luoh;->G0(Lzti;)Z

    .line 253
    goto :goto_2

    .line 254
    :cond_5
    invoke-virtual {v8}, Lt6i;->F()Ljava/lang/String;

    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 264
    sget-object v2, Ltei;->zzb:Ltei;

    .line 266
    invoke-virtual {v1, v2}, Lvei;->i(Ltei;)Z

    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 272
    invoke-virtual {p0, v1}, Lnti;->o(Lvei;)Ljava/lang/String;

    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v8, v1}, Lt6i;->G(Ljava/lang/String;)V

    .line 279
    goto/16 :goto_0

    .line 281
    :cond_6
    invoke-virtual {v8}, Lt6i;->F()Ljava/lang/String;

    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 291
    sget-object v2, Ltei;->zzb:Ltei;

    .line 293
    invoke-virtual {v1, v2}, Lvei;->i(Ltei;)Z

    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_2

    .line 299
    invoke-virtual {p0, v1}, Lnti;->o(Lvei;)Ljava/lang/String;

    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v8, v1}, Lt6i;->G(Ljava/lang/String;)V

    .line 306
    goto/16 :goto_0

    .line 308
    :cond_7
    :goto_2
    iget-object v1, v8, Lt6i;->a:Lrai;

    .line 310
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 312
    invoke-virtual {v8, v2}, Lt6i;->I(Ljava/lang/String;)V

    .line 315
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->m0:Ljava/lang/String;

    .line 317
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_8

    .line 323
    invoke-virtual {v8, v2}, Lt6i;->L(Ljava/lang/String;)V

    .line 326
    :cond_8
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->v:J

    .line 328
    const-wide/16 v4, 0x0

    .line 330
    cmp-long v4, v2, v4

    .line 332
    if-eqz v4, :cond_9

    .line 334
    invoke-virtual {v8, v2, v3}, Lt6i;->T(J)V

    .line 337
    :cond_9
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->i:Ljava/lang/String;

    .line 339
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    move-result v3

    .line 343
    if-nez v3, :cond_a

    .line 345
    invoke-virtual {v8, v2}, Lt6i;->P(Ljava/lang/String;)V

    .line 348
    :cond_a
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->l0:J

    .line 350
    invoke-virtual {v8, v2, v3}, Lt6i;->R(J)V

    .line 353
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->t:Ljava/lang/String;

    .line 355
    if-eqz v2, :cond_b

    .line 357
    invoke-virtual {v8, v2}, Lt6i;->S(Ljava/lang/String;)V

    .line 360
    :cond_b
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->w:J

    .line 362
    invoke-virtual {v8, v2, v3}, Lt6i;->a(J)V

    .line 365
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->Y:Z

    .line 367
    invoke-virtual {v8, v2}, Lt6i;->d(Z)V

    .line 370
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->X:Ljava/lang/String;

    .line 372
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    move-result v3

    .line 376
    if-nez v3, :cond_c

    .line 378
    invoke-virtual {v8, v2}, Lt6i;->w(Ljava/lang/String;)V

    .line 381
    :cond_c
    iget-object v2, v1, Lrai;->X:Ldai;

    .line 383
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 386
    invoke-virtual {v2}, Ldai;->L()V

    .line 389
    iget-boolean v2, v8, Lt6i;->R:Z

    .line 391
    iget-boolean v3, v8, Lt6i;->p:Z

    .line 393
    if-eq v3, v0, :cond_d

    .line 395
    move v3, v9

    .line 396
    goto :goto_3

    .line 397
    :cond_d
    move v3, v10

    .line 398
    :goto_3
    or-int/2addr v2, v3

    .line 399
    iput-boolean v2, v8, Lt6i;->R:Z

    .line 401
    iput-boolean v0, v8, Lt6i;->p:Z

    .line 403
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->r0:Ljava/lang/Boolean;

    .line 405
    iget-object v2, v1, Lrai;->X:Ldai;

    .line 407
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 410
    invoke-virtual {v2}, Ldai;->L()V

    .line 413
    iget-boolean v2, v8, Lt6i;->R:Z

    .line 415
    iget-object v3, v8, Lt6i;->q:Ljava/lang/Boolean;

    .line 417
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    move-result v3

    .line 421
    xor-int/2addr v3, v9

    .line 422
    or-int/2addr v2, v3

    .line 423
    iput-boolean v2, v8, Lt6i;->R:Z

    .line 425
    iput-object v0, v8, Lt6i;->q:Ljava/lang/Boolean;

    .line 427
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->s0:J

    .line 429
    invoke-virtual {v8, v2, v3}, Lt6i;->c(J)V

    .line 432
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->w0:Ljava/lang/String;

    .line 434
    iget-object v2, v1, Lrai;->X:Ldai;

    .line 436
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 439
    invoke-virtual {v2}, Ldai;->L()V

    .line 442
    iget-boolean v2, v8, Lt6i;->R:Z

    .line 444
    iget-object v3, v8, Lt6i;->t:Ljava/lang/String;

    .line 446
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    move-result v3

    .line 450
    xor-int/2addr v3, v9

    .line 451
    or-int/2addr v2, v3

    .line 452
    iput-boolean v2, v8, Lt6i;->R:Z

    .line 454
    iput-object v0, v8, Lt6i;->t:Ljava/lang/String;

    .line 456
    sget-object v0, Lqlh;->e:Lqlh;

    .line 458
    iget-object v2, v0, Lqlh;->d:Ls8f;

    .line 460
    iget-object v2, v2, Ls8f;->d:Ljava/lang/Object;

    .line 462
    check-cast v2, Lrlh;

    .line 464
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 467
    move-result-object v2

    .line 468
    sget-object v3, Lo2i;->L0:Lm2i;

    .line 470
    const/4 v4, 0x0

    .line 471
    invoke-virtual {v2, v4, v3}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_e

    .line 477
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->t0:Ljava/util/List;

    .line 479
    invoke-virtual {v8, v0}, Lt6i;->y(Ljava/util/List;)V

    .line 482
    goto :goto_4

    .line 483
    :cond_e
    iget-object v0, v0, Lqlh;->d:Ls8f;

    .line 485
    iget-object v0, v0, Ls8f;->d:Ljava/lang/Object;

    .line 487
    check-cast v0, Lrlh;

    .line 489
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 492
    move-result-object v0

    .line 493
    sget-object v2, Lo2i;->K0:Lm2i;

    .line 495
    invoke-virtual {v0, v4, v2}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_f

    .line 501
    invoke-virtual {v8, v4}, Lt6i;->y(Ljava/util/List;)V

    .line 504
    :cond_f
    :goto_4
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->x0:Z

    .line 506
    iget-object v2, v1, Lrai;->X:Ldai;

    .line 508
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 511
    invoke-virtual {v2}, Ldai;->L()V

    .line 514
    iget-boolean v2, v8, Lt6i;->R:Z

    .line 516
    iget-boolean v3, v8, Lt6i;->u:Z

    .line 518
    if-eq v3, v0, :cond_10

    .line 520
    move v3, v9

    .line 521
    goto :goto_5

    .line 522
    :cond_10
    move v3, v10

    .line 523
    :goto_5
    or-int/2addr v2, v3

    .line 524
    iput-boolean v2, v8, Lt6i;->R:Z

    .line 526
    iput-boolean v0, v8, Lt6i;->u:Z

    .line 528
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->D0:Ljava/lang/String;

    .line 530
    iget-object v2, v1, Lrai;->X:Ldai;

    .line 532
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 535
    invoke-virtual {v2}, Ldai;->L()V

    .line 538
    iget-boolean v2, v8, Lt6i;->R:Z

    .line 540
    iget-object v3, v8, Lt6i;->C:Ljava/lang/String;

    .line 542
    if-eq v3, v0, :cond_11

    .line 544
    move v3, v9

    .line 545
    goto :goto_6

    .line 546
    :cond_11
    move v3, v10

    .line 547
    :goto_6
    or-int/2addr v2, v3

    .line 548
    iput-boolean v2, v8, Lt6i;->R:Z

    .line 550
    iput-object v0, v8, Lt6i;->C:Ljava/lang/String;

    .line 552
    invoke-static {}, Lhmh;->a()V

    .line 555
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 558
    move-result-object v0

    .line 559
    sget-object v2, Lo2i;->O0:Lm2i;

    .line 561
    invoke-virtual {v0, v4, v2}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_13

    .line 567
    iget v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->B0:I

    .line 569
    iget-object v2, v1, Lrai;->X:Ldai;

    .line 571
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 574
    invoke-virtual {v2}, Ldai;->L()V

    .line 577
    iget-boolean v2, v8, Lt6i;->R:Z

    .line 579
    iget v3, v8, Lt6i;->x:I

    .line 581
    if-eq v3, v0, :cond_12

    .line 583
    move v3, v9

    .line 584
    goto :goto_7

    .line 585
    :cond_12
    move v3, v10

    .line 586
    :goto_7
    or-int/2addr v2, v3

    .line 587
    iput-boolean v2, v8, Lt6i;->R:Z

    .line 589
    iput v0, v8, Lt6i;->x:I

    .line 591
    :cond_13
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->y0:J

    .line 593
    invoke-virtual {v8, v2, v3}, Lt6i;->A(J)V

    .line 596
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->E0:Ljava/lang/String;

    .line 598
    iget-object v2, v1, Lrai;->X:Ldai;

    .line 600
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 603
    invoke-virtual {v2}, Ldai;->L()V

    .line 606
    iget-boolean v2, v8, Lt6i;->R:Z

    .line 608
    iget-object v3, v8, Lt6i;->G:Ljava/lang/String;

    .line 610
    if-eq v3, v0, :cond_14

    .line 612
    move v3, v9

    .line 613
    goto :goto_8

    .line 614
    :cond_14
    move v3, v10

    .line 615
    :goto_8
    or-int/2addr v2, v3

    .line 616
    iput-boolean v2, v8, Lt6i;->R:Z

    .line 618
    iput-object v0, v8, Lt6i;->G:Ljava/lang/String;

    .line 620
    iget p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->G0:I

    .line 622
    iget-object v0, v1, Lrai;->X:Ldai;

    .line 624
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 627
    invoke-virtual {v0}, Ldai;->L()V

    .line 630
    iget-boolean v0, v8, Lt6i;->R:Z

    .line 632
    iget v1, v8, Lt6i;->I:I

    .line 634
    if-eq v1, p1, :cond_15

    .line 636
    move v10, v9

    .line 637
    :cond_15
    or-int/2addr v0, v10

    .line 638
    iput-boolean v0, v8, Lt6i;->R:Z

    .line 640
    iput p1, v8, Lt6i;->I:I

    .line 642
    invoke-virtual {v8}, Lt6i;->o()Z

    .line 645
    move-result p1

    .line 646
    if-nez p1, :cond_17

    .line 648
    if-eqz v11, :cond_16

    .line 650
    goto :goto_9

    .line 651
    :cond_16
    return-object v8

    .line 652
    :cond_17
    move v9, v11

    .line 653
    :goto_9
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 655
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 658
    invoke-virtual {p0, v8, v9}, Luoh;->Q0(Lt6i;Z)V

    .line 661
    return-object v8
.end method

.method public final d()Lbzi;
    .locals 0

    .line 1
    iget-object p0, p0, Lnti;->n0:Lrai;

    .line 3
    iget-object p0, p0, Lrai;->i:Lbzi;

    .line 5
    return-object p0
.end method

.method public final d0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ldai;->L()V

    .line 14
    invoke-static {}, Lhmh;->a()V

    .line 17
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 23
    sget-object v5, Lo2i;->O0:Lm2i;

    .line 25
    invoke-virtual {v3, v4, v5}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_9

    .line 31
    if-nez v4, :cond_0

    .line 33
    goto/16 :goto_8

    .line 35
    :cond_0
    if-eqz v0, :cond_3

    .line 37
    const-string v5, "uriSources"

    .line 39
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 42
    move-result-object v5

    .line 43
    const-string v6, "uriTimestamps"

    .line 45
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 48
    move-result-object v6

    .line 49
    if-eqz v5, :cond_3

    .line 51
    if-eqz v6, :cond_2

    .line 53
    array-length v0, v6

    .line 54
    array-length v7, v5

    .line 55
    if-eq v0, v7, :cond_1

    .line 57
    goto/16 :goto_3

    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    :goto_0
    array-length v0, v5

    .line 61
    if-ge v7, v0, :cond_3

    .line 63
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 65
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 68
    iget-object v8, v0, Lp2;->d:Ljava/lang/Object;

    .line 70
    check-cast v8, Lrai;

    .line 72
    aget v9, v5, v7

    .line 74
    aget-wide v10, v6, v7

    .line 76
    invoke-static {v4}, Lphi;->e(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v0}, Lp2;->L()V

    .line 82
    invoke-virtual {v0}, Llsi;->M()V

    .line 85
    const-string v12, " trigger URIs. appId, source, timestamp"

    .line 87
    const-string v13, "Pruned "

    .line 89
    :try_start_0
    invoke-virtual {v0}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 92
    move-result-object v0

    .line 93
    const-string v14, "trigger_uris"

    .line 95
    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    .line 97
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 101
    move-object/from16 v16, v5

    .line 103
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    move-result-object v5

    .line 107
    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 114
    move-result v0

    .line 115
    iget-object v3, v8, Lrai;->w:Ls5i;

    .line 117
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 120
    iget-object v3, v3, Ls5i;->p0:Lrv7;

    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 129
    move-result v5

    .line 130
    add-int/lit8 v5, v5, 0x2e

    .line 132
    new-instance v14, Ljava/lang/StringBuilder;

    .line 134
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 137
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v5

    .line 154
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v3, v0, v4, v5, v9}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception v0

    .line 163
    goto :goto_1

    .line 164
    :catch_1
    move-exception v0

    .line 165
    move-object/from16 v16, v5

    .line 167
    :goto_1
    iget-object v3, v8, Lrai;->w:Ls5i;

    .line 169
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 172
    iget-object v3, v3, Ls5i;->w:Lrv7;

    .line 174
    invoke-static {v4}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 177
    move-result-object v5

    .line 178
    const-string v8, "Error pruning trigger URIs. appId"

    .line 180
    invoke-virtual {v3, v8, v5, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 185
    move-object/from16 v5, v16

    .line 187
    goto :goto_0

    .line 188
    :cond_2
    :goto_3
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 194
    const-string v3, "Uri sources and timestamps do not match"

    .line 196
    invoke-virtual {v0, v3}, Lrv7;->e(Ljava/lang/String;)V

    .line 199
    :cond_3
    iget-object v1, v1, Lnti;->i:Luoh;

    .line 201
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 204
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 206
    invoke-static {v2}, Lphi;->e(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v1}, Lp2;->L()V

    .line 212
    invoke-virtual {v1}, Llsi;->M()V

    .line 215
    new-instance v0, Ljava/util/ArrayList;

    .line 217
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 220
    const/4 v3, 0x0

    .line 221
    :try_start_2
    invoke-virtual {v1}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 224
    move-result-object v4

    .line 225
    const-string v5, "trigger_uris"

    .line 227
    const-string v6, "trigger_uri"

    .line 229
    const-string v7, "timestamp_millis"

    .line 231
    const-string v8, "source"

    .line 233
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 236
    move-result-object v6

    .line 237
    const-string v7, "app_id=?"

    .line 239
    filled-new-array {v2}, [Ljava/lang/String;

    .line 242
    move-result-object v8

    .line 243
    const-string v11, "rowid"

    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_6

    .line 258
    const/4 v4, 0x0

    .line 259
    :cond_4
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262
    move-result-object v5

    .line 263
    if-nez v5, :cond_5

    .line 265
    const-string v5, ""

    .line 267
    goto :goto_4

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_7

    .line 270
    :catch_2
    move-exception v0

    .line 271
    goto :goto_5

    .line 272
    :cond_5
    :goto_4
    const/4 v6, 0x1

    .line 273
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 276
    move-result-wide v6

    .line 277
    const/4 v8, 0x2

    .line 278
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 281
    move-result v8

    .line 282
    new-instance v9, Lcom/google/android/gms/measurement/internal/zzoh;

    .line 284
    invoke-direct {v9, v5, v6, v7, v8}, Lcom/google/android/gms/measurement/internal/zzoh;-><init>(Ljava/lang/String;JI)V

    .line 287
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 293
    move-result v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    if-nez v5, :cond_4

    .line 296
    goto :goto_6

    .line 297
    :goto_5
    :try_start_3
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 299
    check-cast v1, Lrai;

    .line 301
    iget-object v1, v1, Lrai;->w:Ls5i;

    .line 303
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 306
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 308
    const-string v4, "Error querying trigger uris. appId"

    .line 310
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v4, v2, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 319
    :cond_6
    :goto_6
    if-eqz v3, :cond_7

    .line 321
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 324
    :cond_7
    return-object v0

    .line 325
    :goto_7
    if-eqz v3, :cond_8

    .line 327
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 330
    :cond_8
    throw v0

    .line 331
    :cond_9
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    .line 333
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 336
    return-object v0
.end method

.method public final e()Ls5i;
    .locals 0

    .line 1
    iget-object p0, p0, Lnti;->n0:Lrai;

    .line 3
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 8
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 11
    return-object p0
.end method

.method public final e0()Lpnh;
    .locals 0

    .line 1
    iget-object p0, p0, Lnti;->n0:Lrai;

    .line 3
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lrai;->t:Lpnh;

    .line 8
    return-object p0
.end method

.method public final f(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 10

    .line 1
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Lphi;->e(Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lw5i;->a(Lcom/google/android/gms/measurement/internal/zzbh;)Lw5i;

    .line 9
    move-result-object p1

    .line 10
    iget-object v2, p1, Lw5i;->e:Landroid/os/Bundle;

    .line 12
    invoke-virtual {p0}, Lnti;->k0()Ldui;

    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lnti;->i:Luoh;

    .line 18
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 21
    iget-object v4, v0, Lp2;->d:Ljava/lang/Object;

    .line 23
    check-cast v4, Lrai;

    .line 25
    invoke-virtual {v0}, Lp2;->L()V

    .line 28
    invoke-virtual {v0}, Llsi;->M()V

    .line 31
    const/4 v5, 0x0

    .line 32
    :try_start_0
    invoke-virtual {v0}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    move-result-object v6

    .line 36
    const-string v7, "select parameters from default_event_params where app_id=?"

    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 45
    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_0

    .line 52
    iget-object v0, v4, Lrai;->w:Ls5i;

    .line 54
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 57
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 59
    const-string v7, "Default event parameters not found"

    .line 61
    invoke-virtual {v0, v7}, Lrv7;->e(Ljava/lang/String;)V

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/4 v7, 0x0

    .line 71
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 74
    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    invoke-static {}, Le9i;->J()Lb9i;

    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8, v7}, Luti;->w0(Llih;[B)Llih;

    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lb9i;

    .line 85
    invoke-virtual {v7}, Llih;->d()Lnih;

    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Le9i;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    :try_start_3
    iget-object v0, v0, Lasi;->e:Lnti;

    .line 93
    invoke-virtual {v0}, Lnti;->j0()Luti;

    .line 96
    invoke-virtual {v7}, Le9i;->v()Ljava/util/List;

    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Luti;->U(Ljava/util/List;)Landroid/os/Bundle;

    .line 103
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 107
    goto :goto_3

    .line 108
    :catch_1
    move-exception v0

    .line 109
    :try_start_4
    iget-object v7, v4, Lrai;->w:Ls5i;

    .line 111
    invoke-static {v7}, Lrai;->j(Lcei;)V

    .line 114
    iget-object v7, v7, Ls5i;->w:Lrv7;

    .line 116
    const-string v8, "Failed to retrieve default event parameters. appId"

    .line 118
    invoke-static {v1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v7, v8, v9, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    goto :goto_2

    .line 126
    :goto_0
    move-object v5, v6

    .line 127
    goto/16 :goto_5

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    goto/16 :goto_5

    .line 133
    :catch_2
    move-exception v0

    .line 134
    move-object v6, v5

    .line 135
    :goto_1
    :try_start_5
    iget-object v4, v4, Lrai;->w:Ls5i;

    .line 137
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 140
    iget-object v4, v4, Ls5i;->w:Lrv7;

    .line 142
    const-string v7, "Error selecting default event parameters"

    .line 144
    invoke-virtual {v4, v0, v7}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 147
    :goto_2
    if-eqz v6, :cond_1

    .line 149
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 152
    :cond_1
    move-object v0, v5

    .line 153
    :goto_3
    invoke-virtual {v3, v2, v0}, Ldui;->Y(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 156
    invoke-virtual {p0}, Lnti;->k0()Ldui;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    sget-object v3, Lo2i;->X:Lm2i;

    .line 169
    const/16 v4, 0x64

    .line 171
    invoke-virtual {v2, v1, v3}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 174
    move-result v1

    .line 175
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 178
    move-result v1

    .line 179
    const/16 v2, 0x19

    .line 181
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0, p1, v1}, Ldui;->W(Lw5i;I)V

    .line 188
    invoke-virtual {p1}, Lw5i;->b()Lcom/google/android/gms/measurement/internal/zzbh;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 195
    move-result-object v0

    .line 196
    sget-object v1, Lo2i;->Z0:Lm2i;

    .line 198
    invoke-virtual {v0, v5, v1}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_2

    .line 204
    goto :goto_4

    .line 205
    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 207
    const-string v1, "_cmp"

    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_3

    .line 215
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 217
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 219
    const-string v2, "_cis"

    .line 221
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v1

    .line 225
    const-string v2, "referrer API v2"

    .line 227
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_3

    .line 233
    const-string v1, "gclid"

    .line 235
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 237
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_3

    .line 247
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzbh;->t:J

    .line 249
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 251
    const-string v7, "auto"

    .line 253
    const-string v6, "_lgclid"

    .line 255
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    invoke-virtual {p0, v2, p2}, Lnti;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 261
    :cond_3
    :goto_4
    invoke-virtual {p0, p1, p2}, Lnti;->h(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 264
    return-void

    .line 265
    :goto_5
    if-eqz v5, :cond_4

    .line 267
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 270
    :cond_4
    throw p0
.end method

.method public final f0()Li9i;
    .locals 0

    .line 1
    iget-object p0, p0, Lnti;->d:Li9i;

    .line 3
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 6
    return-object p0
.end method

.method public final g()Lbzi;
    .locals 0

    .line 1
    iget-object p0, p0, Lnti;->n0:Lrai;

    .line 3
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lrai;->m0:Lbzi;

    .line 8
    return-object p0
.end method

.method public final g0()Luoh;
    .locals 0

    .line 1
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 3
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 6
    return-object p0
.end method

.method public final h(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, "_s"

    .line 9
    const-string v4, "_sid"

    .line 11
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 14
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 16
    invoke-static {v5}, Lphi;->e(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Ldai;->L()V

    .line 26
    invoke-virtual {v1}, Lnti;->l0()V

    .line 29
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzbh;->t:J

    .line 31
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/zzbh;->v:J

    .line 33
    invoke-static {v0}, Lw5i;->a(Lcom/google/android/gms/measurement/internal/zzbh;)Lw5i;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ldai;->L()V

    .line 44
    iget-object v6, v1, Lnti;->H0:Llli;

    .line 46
    if-eqz v6, :cond_0

    .line 48
    iget-object v8, v1, Lnti;->I0:Ljava/lang/String;

    .line 50
    if-eqz v8, :cond_0

    .line 52
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_1

    .line 58
    :cond_0
    const/4 v6, 0x0

    .line 59
    :cond_1
    iget-object v8, v0, Lw5i;->e:Landroid/os/Bundle;

    .line 61
    const/4 v14, 0x0

    .line 62
    invoke-static {v6, v8, v14}, Ldui;->H0(Llli;Landroid/os/Bundle;Z)V

    .line 65
    invoke-virtual {v0}, Lw5i;->b()Lcom/google/android/gms/measurement/internal/zzbh;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 72
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 74
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 80
    return-void

    .line 81
    :cond_2
    iget-boolean v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->Y:Z

    .line 83
    if-nez v6, :cond_3

    .line 85
    invoke-virtual {v1, v2}, Lnti;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lt6i;

    .line 88
    return-void

    .line 89
    :cond_3
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->t0:Ljava/util/List;

    .line 91
    if-eqz v6, :cond_5

    .line 93
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 95
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 101
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 103
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzbf;->C()Landroid/os/Bundle;

    .line 106
    move-result-object v6

    .line 107
    const-string v13, "ga_safelisted"

    .line 109
    const-wide/16 v14, 0x1

    .line 111
    invoke-virtual {v6, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 114
    new-instance v15, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 116
    new-instance v13, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 118
    invoke-direct {v13, v6}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 121
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 123
    move-object/from16 v16, v8

    .line 125
    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zzbh;->t:J

    .line 127
    move-object/from16 v17, v15

    .line 129
    iget-wide v14, v0, Lcom/google/android/gms/measurement/internal/zzbh;->v:J

    .line 131
    move-object/from16 v18, v6

    .line 133
    move-wide/from16 v19, v7

    .line 135
    move-wide/from16 v21, v14

    .line 137
    move-object/from16 v15, v17

    .line 139
    move-object/from16 v17, v13

    .line 141
    invoke-direct/range {v15 .. v22}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 144
    move-object v0, v15

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    move-object v6, v8

    .line 147
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 150
    move-result-object v1

    .line 151
    iget-object v1, v1, Ls5i;->o0:Lrv7;

    .line 153
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 155
    const-string v2, "Dropping non-safelisted event. appId, event name, origin"

    .line 157
    invoke-virtual {v1, v2, v5, v6, v0}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    return-void

    .line 161
    :cond_5
    :goto_0
    iget-object v6, v1, Lnti;->i:Luoh;

    .line 163
    invoke-static {v6}, Lnti;->T(Llsi;)V

    .line 166
    invoke-virtual {v6}, Luoh;->z0()V

    .line 169
    :try_start_0
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 171
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v7

    .line 175
    const-wide/16 v13, 0x0

    .line 177
    if-eqz v7, :cond_8

    .line 179
    iget-object v7, v1, Lnti;->i:Luoh;

    .line 181
    invoke-static {v7}, Lnti;->T(Llsi;)V

    .line 184
    invoke-virtual {v7, v5, v3}, Luoh;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_8

    .line 190
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 192
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 194
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 197
    move-result-wide v7

    .line 198
    cmp-long v3, v7, v13

    .line 200
    if-eqz v3, :cond_8

    .line 202
    iget-object v3, v1, Lnti;->i:Luoh;

    .line 204
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 207
    const-string v7, "_f"

    .line 209
    invoke-virtual {v3, v5, v7}, Luoh;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_7

    .line 215
    iget-object v3, v1, Lnti;->i:Luoh;

    .line 217
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 220
    const-string v7, "_v"

    .line 222
    invoke-virtual {v3, v5, v7}, Luoh;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_6

    .line 228
    goto :goto_1

    .line 229
    :cond_6
    iget-object v3, v1, Lnti;->i:Luoh;

    .line 231
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 234
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    move-result-wide v7

    .line 245
    const-wide/16 v15, -0x3a98

    .line 247
    add-long/2addr v7, v15

    .line 248
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v1, v0, v5}, Lnti;->i(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)Landroid/os/Bundle;

    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v3, v5, v7, v4, v8}, Luoh;->e0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 259
    goto :goto_2

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    goto/16 :goto_c

    .line 263
    :cond_7
    :goto_1
    iget-object v3, v1, Lnti;->i:Luoh;

    .line 265
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 268
    invoke-virtual {v1, v0, v5}, Lnti;->i(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)Landroid/os/Bundle;

    .line 271
    move-result-object v7

    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-virtual {v3, v5, v8, v4, v7}, Luoh;->e0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 276
    :cond_8
    :goto_2
    iget-object v3, v1, Lnti;->i:Luoh;

    .line 278
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 281
    invoke-static {v5}, Lphi;->e(Ljava/lang/String;)V

    .line 284
    invoke-virtual {v3}, Lp2;->L()V

    .line 287
    invoke-virtual {v3}, Llsi;->M()V

    .line 290
    cmp-long v4, v9, v13

    .line 292
    if-gez v4, :cond_9

    .line 294
    iget-object v3, v3, Lp2;->d:Ljava/lang/Object;

    .line 296
    check-cast v3, Lrai;

    .line 298
    iget-object v3, v3, Lrai;->w:Ls5i;

    .line 300
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 303
    iget-object v3, v3, Ls5i;->Z:Lrv7;

    .line 305
    const-string v7, "Invalid time querying timed out conditional properties"

    .line 307
    invoke-static {v5}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 310
    move-result-object v8

    .line 311
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v3, v7, v8, v13}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 320
    goto :goto_3

    .line 321
    :cond_9
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 323
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 326
    move-result-object v8

    .line 327
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v3, v7, v8}, Luoh;->O0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 334
    move-result-object v3

    .line 335
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 338
    move-result-object v3

    .line 339
    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    iget-object v14, v1, Lnti;->n0:Lrai;

    .line 345
    if-eqz v7, :cond_c

    .line 347
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    move-result-object v7

    .line 351
    move-object v13, v7

    .line 352
    check-cast v13, Lcom/google/android/gms/measurement/internal/zzah;

    .line 354
    if-eqz v13, :cond_a

    .line 356
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 359
    move-result-object v7

    .line 360
    iget-object v7, v7, Ls5i;->p0:Lrv7;

    .line 362
    const-string v8, "User property timed out"

    .line 364
    iget-object v15, v13, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 366
    iget-object v14, v14, Lrai;->l0:Lv4i;

    .line 368
    move-object/from16 v16, v3

    .line 370
    iget-object v3, v13, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 372
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 374
    invoke-virtual {v14, v3}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v3

    .line 378
    iget-object v14, v13, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 380
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzpl;->z()Ljava/lang/Object;

    .line 383
    move-result-object v14

    .line 384
    invoke-virtual {v7, v8, v15, v3, v14}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    iget-object v8, v13, Lcom/google/android/gms/measurement/internal/zzah;->X:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 389
    if-eqz v8, :cond_b

    .line 391
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 393
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    .line 396
    invoke-virtual {v1, v7, v2}, Lnti;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 399
    :cond_b
    iget-object v3, v1, Lnti;->i:Luoh;

    .line 401
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 404
    iget-object v7, v13, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 406
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 408
    invoke-virtual {v3, v5, v7}, Luoh;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    move-object/from16 v3, v16

    .line 413
    goto :goto_4

    .line 414
    :cond_c
    iget-object v3, v1, Lnti;->i:Luoh;

    .line 416
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 419
    invoke-static {v5}, Lphi;->e(Ljava/lang/String;)V

    .line 422
    invoke-virtual {v3}, Lp2;->L()V

    .line 425
    invoke-virtual {v3}, Llsi;->M()V

    .line 428
    if-gez v4, :cond_d

    .line 430
    iget-object v3, v3, Lp2;->d:Ljava/lang/Object;

    .line 432
    check-cast v3, Lrai;

    .line 434
    iget-object v3, v3, Lrai;->w:Ls5i;

    .line 436
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 439
    iget-object v3, v3, Ls5i;->Z:Lrv7;

    .line 441
    const-string v7, "Invalid time querying expired conditional properties"

    .line 443
    invoke-static {v5}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 446
    move-result-object v8

    .line 447
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    move-result-object v13

    .line 451
    invoke-virtual {v3, v7, v8, v13}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 456
    goto :goto_5

    .line 457
    :cond_d
    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 459
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 462
    move-result-object v8

    .line 463
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {v3, v7, v8}, Luoh;->O0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 470
    move-result-object v3

    .line 471
    :goto_5
    new-instance v13, Ljava/util/ArrayList;

    .line 473
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 476
    move-result v7

    .line 477
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 483
    move-result-object v3

    .line 484
    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    move-result v7

    .line 488
    if-eqz v7, :cond_10

    .line 490
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzah;

    .line 496
    if-eqz v7, :cond_e

    .line 498
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 501
    move-result-object v8

    .line 502
    iget-object v8, v8, Ls5i;->p0:Lrv7;

    .line 504
    const-string v15, "User property expired"

    .line 506
    move-object/from16 v16, v3

    .line 508
    iget-object v3, v7, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 510
    move/from16 v17, v4

    .line 512
    iget-object v4, v14, Lrai;->l0:Lv4i;

    .line 514
    move-wide/from16 v18, v9

    .line 516
    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 518
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 520
    invoke-virtual {v4, v9}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    move-result-object v4

    .line 524
    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 526
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzpl;->z()Ljava/lang/Object;

    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v8, v15, v3, v4, v9}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    iget-object v3, v1, Lnti;->i:Luoh;

    .line 535
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 538
    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 540
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 542
    invoke-virtual {v3, v5, v4}, Luoh;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    iget-object v3, v7, Lcom/google/android/gms/measurement/internal/zzah;->m0:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 547
    if-eqz v3, :cond_f

    .line 549
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    :cond_f
    iget-object v3, v1, Lnti;->i:Luoh;

    .line 554
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 557
    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 559
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 561
    invoke-virtual {v3, v5, v4}, Luoh;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    move-object/from16 v3, v16

    .line 566
    move/from16 v4, v17

    .line 568
    move-wide/from16 v9, v18

    .line 570
    goto :goto_6

    .line 571
    :cond_10
    move/from16 v17, v4

    .line 573
    move-wide/from16 v18, v9

    .line 575
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 578
    move-result v3

    .line 579
    const/4 v4, 0x0

    .line 580
    :goto_7
    if-ge v4, v3, :cond_11

    .line 582
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    move-result-object v7

    .line 586
    add-int/lit8 v4, v4, 0x1

    .line 588
    move-object v8, v7

    .line 589
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 591
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 593
    move-wide/from16 v9, v18

    .line 595
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    .line 598
    move-wide v15, v11

    .line 599
    invoke-virtual {v1, v7, v2}, Lnti;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 602
    move-wide/from16 v18, v9

    .line 604
    move-wide v11, v15

    .line 605
    goto :goto_7

    .line 606
    :cond_11
    move-wide v15, v11

    .line 607
    move-wide/from16 v9, v18

    .line 609
    iget-object v3, v1, Lnti;->i:Luoh;

    .line 611
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 614
    invoke-static {v5}, Lphi;->e(Ljava/lang/String;)V

    .line 617
    invoke-static {v6}, Lphi;->e(Ljava/lang/String;)V

    .line 620
    invoke-virtual {v3}, Lp2;->L()V

    .line 623
    invoke-virtual {v3}, Llsi;->M()V

    .line 626
    if-gez v17, :cond_12

    .line 628
    iget-object v3, v3, Lp2;->d:Ljava/lang/Object;

    .line 630
    check-cast v3, Lrai;

    .line 632
    iget-object v4, v3, Lrai;->w:Ls5i;

    .line 634
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 637
    iget-object v4, v4, Ls5i;->Z:Lrv7;

    .line 639
    const-string v7, "Invalid time querying triggered conditional properties"

    .line 641
    invoke-static {v5}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 644
    move-result-object v5

    .line 645
    iget-object v3, v3, Lrai;->l0:Lv4i;

    .line 647
    invoke-virtual {v3, v6}, Lv4i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    move-result-object v3

    .line 651
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 654
    move-result-object v6

    .line 655
    invoke-virtual {v4, v7, v5, v3, v6}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 660
    goto :goto_8

    .line 661
    :cond_12
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 663
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 666
    move-result-object v7

    .line 667
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 670
    move-result-object v5

    .line 671
    invoke-virtual {v3, v4, v5}, Luoh;->O0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 674
    move-result-object v3

    .line 675
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 677
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 680
    move-result v5

    .line 681
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 684
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 687
    move-result-object v3

    .line 688
    :cond_13
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    move-result v5

    .line 692
    if-eqz v5, :cond_16

    .line 694
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    move-result-object v5

    .line 698
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzah;

    .line 700
    if-eqz v5, :cond_13

    .line 702
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 704
    new-instance v7, Lzti;

    .line 706
    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 708
    invoke-static {v8}, Lphi;->h(Ljava/lang/Object;)V

    .line 711
    move-wide/from16 v18, v9

    .line 713
    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 715
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 717
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzpl;->z()Ljava/lang/Object;

    .line 720
    move-result-object v13

    .line 721
    invoke-static {v13}, Lphi;->h(Ljava/lang/Object;)V

    .line 724
    move-wide/from16 v11, v18

    .line 726
    invoke-direct/range {v7 .. v13}, Lzti;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 729
    move-wide v9, v11

    .line 730
    iget-object v6, v7, Lzti;->e:Ljava/lang/Object;

    .line 732
    iget-object v8, v7, Lzti;->c:Ljava/lang/String;

    .line 734
    iget-object v11, v1, Lnti;->i:Luoh;

    .line 736
    invoke-static {v11}, Lnti;->T(Llsi;)V

    .line 739
    invoke-virtual {v11, v7}, Luoh;->G0(Lzti;)Z

    .line 742
    move-result v11

    .line 743
    if-eqz v11, :cond_14

    .line 745
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 748
    move-result-object v11

    .line 749
    iget-object v11, v11, Ls5i;->p0:Lrv7;

    .line 751
    const-string v12, "User property triggered"

    .line 753
    iget-object v13, v5, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 755
    move-object/from16 v17, v3

    .line 757
    iget-object v3, v14, Lrai;->l0:Lv4i;

    .line 759
    invoke-virtual {v3, v8}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v11, v12, v13, v3, v6}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 766
    goto :goto_a

    .line 767
    :cond_14
    move-object/from16 v17, v3

    .line 769
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 772
    move-result-object v3

    .line 773
    iget-object v3, v3, Ls5i;->w:Lrv7;

    .line 775
    const-string v11, "Too many active user properties, ignoring"

    .line 777
    iget-object v12, v5, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 779
    invoke-static {v12}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 782
    move-result-object v12

    .line 783
    iget-object v13, v14, Lrai;->l0:Lv4i;

    .line 785
    invoke-virtual {v13, v8}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    move-result-object v8

    .line 789
    invoke-virtual {v3, v11, v12, v8, v6}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    :goto_a
    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzah;->Z:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 794
    if-eqz v3, :cond_15

    .line 796
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    :cond_15
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 801
    invoke-direct {v3, v7}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(Lzti;)V

    .line 804
    iput-object v3, v5, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 806
    const/4 v3, 0x1

    .line 807
    iput-boolean v3, v5, Lcom/google/android/gms/measurement/internal/zzah;->v:Z

    .line 809
    iget-object v3, v1, Lnti;->i:Luoh;

    .line 811
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 814
    invoke-virtual {v3, v5}, Luoh;->K0(Lcom/google/android/gms/measurement/internal/zzah;)Z

    .line 817
    move-object/from16 v3, v17

    .line 819
    goto/16 :goto_9

    .line 821
    :cond_16
    invoke-virtual {v1, v0, v2}, Lnti;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 824
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 827
    move-result v0

    .line 828
    const/4 v14, 0x0

    .line 829
    :goto_b
    if-ge v14, v0, :cond_17

    .line 831
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 834
    move-result-object v3

    .line 835
    add-int/lit8 v14, v14, 0x1

    .line 837
    move-object v8, v3

    .line 838
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 840
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 842
    move-wide v11, v15

    .line 843
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    .line 846
    invoke-virtual {v1, v7, v2}, Lnti;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 849
    move-wide v15, v11

    .line 850
    goto :goto_b

    .line 851
    :cond_17
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 853
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 856
    invoke-virtual {v0}, Luoh;->A0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 859
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 861
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 864
    invoke-virtual {v0}, Luoh;->B0()V

    .line 867
    return-void

    .line 868
    :goto_c
    iget-object v1, v1, Lnti;->i:Luoh;

    .line 870
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 873
    invoke-virtual {v1}, Luoh;->B0()V

    .line 876
    throw v0
.end method

.method public final h0()Ly6i;
    .locals 0

    .line 1
    iget-object p0, p0, Lnti;->t:Ly6i;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Network broadcast receiver not created"

    .line 8
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final i(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 8
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 10
    const-string v1, "_sid"

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 21
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 24
    const-string p1, "_sno"

    .line 26
    invoke-virtual {p0, p2, p1}, Luoh;->H0(Ljava/lang/String;Ljava/lang/String;)Lzti;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 32
    iget-object p0, p0, Lzti;->e:Ljava/lang/Object;

    .line 34
    instance-of p2, p0, Ljava/lang/Long;

    .line 36
    if-eqz p2, :cond_0

    .line 38
    check-cast p0, Ljava/lang/Long;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 47
    :cond_0
    return-object v0
.end method

.method public final i0()Ldih;
    .locals 0

    .line 1
    iget-object p0, p0, Lnti;->w:Ldih;

    .line 3
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 6
    return-object p0
.end method

.method public final j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    const-string v3, "metadata_fingerprint"

    .line 7
    const-string v4, "app_id"

    .line 9
    const-string v5, "_fx"

    .line 11
    const-string v6, "events"

    .line 13
    const-string v7, "raw_events"

    .line 15
    const-string v8, "_sno"

    .line 17
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 20
    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->Y:Z

    .line 22
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 24
    invoke-static {v11}, Lphi;->e(Ljava/lang/String;)V

    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    move-result-wide v27

    .line 31
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ldai;->L()V

    .line 38
    invoke-virtual {v1}, Lnti;->l0()V

    .line 41
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 44
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 46
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    goto/16 :goto_1

    .line 54
    :cond_0
    if-nez v9, :cond_1

    .line 56
    invoke-virtual {v1, v2}, Lnti;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lt6i;

    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {v1}, Lnti;->f0()Li9i;

    .line 63
    move-result-object v0

    .line 64
    move-object/from16 v12, p1

    .line 66
    iget-object v14, v12, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 68
    invoke-virtual {v0, v11, v14}, Li9i;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    move-result v0

    .line 72
    const-string v13, "_err"

    .line 74
    iget-object v15, v1, Lnti;->n0:Lrai;

    .line 76
    move-object/from16 v16, v10

    .line 78
    iget-object v10, v1, Lnti;->L0:Llfh;

    .line 80
    move-object/from16 v29, v3

    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz v0, :cond_5

    .line 85
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ls5i;->Q()Lrv7;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v11}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v15}, Lrai;->m()Lv4i;

    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4, v14}, Lv4i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    const-string v5, "Dropping blocked event. appId"

    .line 107
    invoke-virtual {v0, v5, v2, v4}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    invoke-virtual {v1}, Lnti;->f0()Li9i;

    .line 113
    move-result-object v0

    .line 114
    const-string v2, "measurement.upload.blacklist_internal"

    .line 116
    invoke-virtual {v0, v11, v2}, Li9i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    const-string v2, "1"

    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 128
    invoke-virtual {v1}, Lnti;->f0()Li9i;

    .line 131
    move-result-object v0

    .line 132
    const-string v4, "measurement.upload.blacklist_public"

    .line 134
    invoke-virtual {v0, v11, v4}, Li9i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_4

    .line 151
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 154
    const-string v13, "_ev"

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v12, 0xb

    .line 159
    invoke-static/range {v10 .. v15}, Ldui;->d0(Lbui;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 162
    return-void

    .line 163
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v11}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_4

    .line 173
    iget-object v2, v0, Lt6i;->a:Lrai;

    .line 175
    iget-object v4, v2, Lrai;->X:Ldai;

    .line 177
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 180
    invoke-virtual {v4}, Ldai;->L()V

    .line 183
    iget-wide v4, v0, Lt6i;->T:J

    .line 185
    iget-object v2, v2, Lrai;->X:Ldai;

    .line 187
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 190
    invoke-virtual {v2}, Ldai;->L()V

    .line 193
    iget-wide v6, v0, Lt6i;->S:J

    .line 195
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 198
    move-result-wide v4

    .line 199
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    move-result-wide v6

    .line 210
    sub-long/2addr v6, v4

    .line 211
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 214
    move-result-wide v4

    .line 215
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 218
    sget-object v2, Lo2i;->N:Lm2i;

    .line 220
    invoke-virtual {v2, v3}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/Long;

    .line 226
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 229
    move-result-wide v2

    .line 230
    cmp-long v2, v4, v2

    .line 232
    if-lez v2, :cond_4

    .line 234
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Ls5i;->R()Lrv7;

    .line 241
    move-result-object v2

    .line 242
    const-string v3, "Fetching config for blocked app"

    .line 244
    invoke-virtual {v2, v3}, Lrv7;->e(Ljava/lang/String;)V

    .line 247
    invoke-virtual {v1, v0}, Lnti;->A(Lt6i;)V

    .line 250
    :cond_4
    :goto_1
    return-void

    .line 251
    :cond_5
    move-object/from16 v17, v10

    .line 253
    invoke-static {v12}, Lw5i;->a(Lcom/google/android/gms/measurement/internal/zzbh;)Lw5i;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 264
    move-result-object v12

    .line 265
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    sget-object v14, Lo2i;->X:Lm2i;

    .line 270
    invoke-virtual {v12, v11, v14}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 273
    move-result v12

    .line 274
    const/16 v14, 0x64

    .line 276
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 279
    move-result v12

    .line 280
    const/16 v14, 0x19

    .line 282
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 285
    move-result v12

    .line 286
    invoke-virtual {v10, v0, v12}, Ldui;->W(Lw5i;I)V

    .line 289
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 292
    move-result-object v10

    .line 293
    sget-object v12, Lo2i;->f0:Lm2i;

    .line 295
    const/16 v14, 0x23

    .line 297
    invoke-virtual {v10, v11, v12}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 300
    move-result v10

    .line 301
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 304
    move-result v10

    .line 305
    const/16 v12, 0xa

    .line 307
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 310
    move-result v10

    .line 311
    iget-object v12, v0, Lw5i;->e:Landroid/os/Bundle;

    .line 313
    new-instance v14, Ljava/util/TreeSet;

    .line 315
    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 318
    move-result-object v3

    .line 319
    invoke-direct {v14, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 322
    invoke-virtual {v14}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 325
    move-result-object v3

    .line 326
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    move-result v14

    .line 330
    if-eqz v14, :cond_7

    .line 332
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    move-result-object v14

    .line 336
    check-cast v14, Ljava/lang/String;

    .line 338
    move-object/from16 v18, v3

    .line 340
    const-string v3, "items"

    .line 342
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_6

    .line 348
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v12, v14}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 355
    move-result-object v14

    .line 356
    invoke-virtual {v3, v14, v10}, Ldui;->X([Landroid/os/Parcelable;I)V

    .line 359
    :cond_6
    move-object/from16 v3, v18

    .line 361
    goto :goto_2

    .line 362
    :cond_7
    invoke-virtual {v0}, Lw5i;->b()Lcom/google/android/gms/measurement/internal/zzbh;

    .line 365
    move-result-object v3

    .line 366
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 368
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 370
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ls5i;->V()Ljava/lang/String;

    .line 377
    move-result-object v0

    .line 378
    const/4 v14, 0x2

    .line 379
    invoke-static {v0, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_8

    .line 385
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Ls5i;->S()Lrv7;

    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v15}, Lrai;->m()Lv4i;

    .line 396
    move-result-object v14

    .line 397
    invoke-virtual {v14, v3}, Lv4i;->d(Lcom/google/android/gms/measurement/internal/zzbh;)Ljava/lang/String;

    .line 400
    move-result-object v14

    .line 401
    move-object/from16 v18, v13

    .line 403
    const-string v13, "Logging event"

    .line 405
    invoke-virtual {v0, v14, v13}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    goto :goto_3

    .line 409
    :cond_8
    move-object/from16 v18, v13

    .line 411
    :goto_3
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Luoh;->z0()V

    .line 418
    :try_start_0
    invoke-virtual {v1, v2}, Lnti;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lt6i;

    .line 421
    const-string v0, "ecommerce_purchase"

    .line 423
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    const-string v13, "refund"

    .line 429
    const/16 v30, 0x1

    .line 431
    if-nez v0, :cond_9

    .line 433
    :try_start_1
    const-string v0, "purchase"

    .line 435
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_9

    .line 441
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_a

    .line 447
    :cond_9
    move/from16 v0, v30

    .line 449
    goto :goto_4

    .line 450
    :cond_a
    const/4 v0, 0x0

    .line 451
    goto :goto_4

    .line 452
    :catchall_0
    move-exception v0

    .line 453
    move-object v3, v1

    .line 454
    goto/16 :goto_26

    .line 456
    :goto_4
    const-string v14, "_iap"

    .line 458
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    move-result v14

    .line 462
    if-nez v14, :cond_c

    .line 464
    if-eqz v0, :cond_b

    .line 466
    move/from16 v0, v30

    .line 468
    goto :goto_5

    .line 469
    :cond_b
    move-object/from16 v31, v4

    .line 471
    move-object/from16 v34, v5

    .line 473
    move/from16 v32, v9

    .line 475
    move-object v4, v10

    .line 476
    move-object/from16 p1, v12

    .line 478
    move-object/from16 v9, v16

    .line 480
    move-object/from16 v23, v17

    .line 482
    move-object/from16 v5, v18

    .line 484
    goto/16 :goto_b

    .line 486
    :cond_c
    :goto_5
    const-string v14, "_ltv_"

    .line 488
    move-object/from16 v20, v15

    .line 490
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzbf;->B()Ljava/lang/String;

    .line 493
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 494
    move-object/from16 v31, v4

    .line 496
    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 498
    move-object/from16 v21, v10

    .line 500
    const-string v10, "value"

    .line 502
    if-eqz v0, :cond_f

    .line 504
    :try_start_2
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzbf;->A()Ljava/lang/Double;

    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 511
    move-result-wide v22

    .line 512
    const-wide v24, 0x412e848000000000L    # 1000000.0

    .line 517
    mul-double v22, v22, v24

    .line 519
    const-wide/16 v32, 0x0

    .line 521
    cmpl-double v0, v22, v32

    .line 523
    if-nez v0, :cond_d

    .line 525
    move/from16 v32, v9

    .line 527
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 530
    move-result-wide v9

    .line 531
    long-to-double v9, v9

    .line 532
    mul-double v22, v9, v24

    .line 534
    goto :goto_6

    .line 535
    :cond_d
    move/from16 v32, v9

    .line 537
    :goto_6
    const-wide/high16 v9, 0x43e0000000000000L    # 9.223372036854776E18

    .line 539
    cmpg-double v0, v22, v9

    .line 541
    if-gtz v0, :cond_e

    .line 543
    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    .line 545
    cmpl-double v0, v22, v9

    .line 547
    if-ltz v0, :cond_e

    .line 549
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    .line 552
    move-result-wide v9

    .line 553
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_10

    .line 559
    neg-long v9, v9

    .line 560
    goto :goto_7

    .line 561
    :cond_e
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Ls5i;->Q()Lrv7;

    .line 568
    move-result-object v0

    .line 569
    const-string v2, "Data lost. Currency value is too big. appId"

    .line 571
    invoke-static {v11}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 574
    move-result-object v3

    .line 575
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v0, v2, v3, v4}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Luoh;->A0()V

    .line 589
    goto/16 :goto_f

    .line 591
    :cond_f
    move/from16 v32, v9

    .line 593
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 596
    move-result-wide v9

    .line 597
    :cond_10
    :goto_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_14

    .line 603
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 605
    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 608
    move-result-object v0

    .line 609
    const-string v4, "[A-Z]{3}"

    .line 611
    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 614
    move-result v4

    .line 615
    if-eqz v4, :cond_14

    .line 617
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    move-result-object v13

    .line 621
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0, v11, v13}, Luoh;->H0(Ljava/lang/String;Ljava/lang/String;)Lzti;

    .line 628
    move-result-object v0

    .line 629
    if-eqz v0, :cond_11

    .line 631
    iget-object v0, v0, Lzti;->e:Ljava/lang/Object;

    .line 633
    instance-of v4, v0, Ljava/lang/Long;

    .line 635
    if-nez v4, :cond_12

    .line 637
    :cond_11
    move-object/from16 v34, v5

    .line 639
    move-wide/from16 v22, v9

    .line 641
    move-object/from16 p1, v12

    .line 643
    move-object/from16 v9, v16

    .line 645
    move-object/from16 v5, v18

    .line 647
    move-object/from16 v4, v21

    .line 649
    goto :goto_8

    .line 650
    :cond_12
    check-cast v0, Ljava/lang/Long;

    .line 652
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 655
    move-result-wide v14

    .line 656
    move-wide/from16 v22, v9

    .line 658
    new-instance v10, Lzti;

    .line 660
    move-object v4, v12

    .line 661
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 663
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    move-wide/from16 v24, v14

    .line 672
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 675
    move-result-wide v14

    .line 676
    add-long v22, v24, v22

    .line 678
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 681
    move-result-object v0

    .line 682
    move-object/from16 p1, v4

    .line 684
    move-object/from16 v34, v5

    .line 686
    move-object/from16 v9, v16

    .line 688
    move-object/from16 v5, v18

    .line 690
    move-object/from16 v4, v21

    .line 692
    move-object/from16 v16, v0

    .line 694
    invoke-direct/range {v10 .. v16}, Lzti;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 697
    goto :goto_a

    .line 698
    :goto_8
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 701
    move-result-object v10

    .line 702
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 705
    move-result-object v0

    .line 706
    sget-object v12, Lo2i;->T:Lm2i;

    .line 708
    invoke-virtual {v0, v11, v12}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 711
    move-result v0

    .line 712
    add-int/lit8 v0, v0, -0x1

    .line 714
    invoke-static {v11}, Lphi;->e(Ljava/lang/String;)V

    .line 717
    invoke-virtual {v10}, Lp2;->L()V

    .line 720
    invoke-virtual {v10}, Llsi;->M()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 723
    :try_start_3
    invoke-virtual {v10}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 726
    move-result-object v12

    .line 727
    const-string v14, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    .line 729
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 732
    move-result-object v0

    .line 733
    filled-new-array {v11, v11, v0}, [Ljava/lang/String;

    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v12, v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 740
    goto :goto_9

    .line 741
    :catch_0
    move-exception v0

    .line 742
    :try_start_4
    iget-object v10, v10, Lp2;->d:Ljava/lang/Object;

    .line 744
    check-cast v10, Lrai;

    .line 746
    invoke-virtual {v10}, Lrai;->e()Ls5i;

    .line 749
    move-result-object v10

    .line 750
    invoke-virtual {v10}, Ls5i;->P()Lrv7;

    .line 753
    move-result-object v10

    .line 754
    const-string v12, "Error pruning currencies. appId"

    .line 756
    invoke-static {v11}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 759
    move-result-object v14

    .line 760
    invoke-virtual {v10, v12, v14, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 763
    :goto_9
    new-instance v10, Lzti;

    .line 765
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 767
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 777
    move-result-wide v14

    .line 778
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 781
    move-result-object v16

    .line 782
    invoke-direct/range {v10 .. v16}, Lzti;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 785
    :goto_a
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v0, v10}, Luoh;->G0(Lzti;)Z

    .line 792
    move-result v0

    .line 793
    if-nez v0, :cond_13

    .line 795
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Ls5i;->P()Lrv7;

    .line 802
    move-result-object v0

    .line 803
    const-string v12, "Too many unique user properties are set. Ignoring user property. appId"

    .line 805
    invoke-static {v11}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 808
    move-result-object v13

    .line 809
    invoke-virtual/range {v20 .. v20}, Lrai;->m()Lv4i;

    .line 812
    move-result-object v14

    .line 813
    iget-object v15, v10, Lzti;->c:Ljava/lang/String;

    .line 815
    invoke-virtual {v14, v15}, Lv4i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    move-result-object v14

    .line 819
    iget-object v10, v10, Lzti;->e:Ljava/lang/Object;

    .line 821
    invoke-virtual {v0, v12, v13, v14, v10}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 827
    const/4 v14, 0x0

    .line 828
    const/4 v15, 0x0

    .line 829
    const/16 v12, 0x9

    .line 831
    const/4 v13, 0x0

    .line 832
    move-object/from16 v10, v17

    .line 834
    invoke-static/range {v10 .. v15}, Ldui;->d0(Lbui;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 837
    move-object/from16 v23, v10

    .line 839
    goto :goto_b

    .line 840
    :cond_13
    move-object/from16 v23, v17

    .line 842
    goto :goto_b

    .line 843
    :cond_14
    move-object/from16 v34, v5

    .line 845
    move-object/from16 p1, v12

    .line 847
    move-object/from16 v9, v16

    .line 849
    move-object/from16 v23, v17

    .line 851
    move-object/from16 v5, v18

    .line 853
    move-object/from16 v4, v21

    .line 855
    :goto_b
    invoke-static/range {p1 .. p1}, Ldui;->L0(Ljava/lang/String;)Z

    .line 858
    move-result v17

    .line 859
    move-object/from16 v10, p1

    .line 861
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    move-result v19

    .line 865
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 868
    if-nez v4, :cond_15

    .line 870
    const-wide/16 v14, 0x0

    .line 872
    goto :goto_d

    .line 873
    :cond_15
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 875
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 878
    move-result-object v0

    .line 879
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 882
    move-result-object v0

    .line 883
    const-wide/16 v14, 0x0

    .line 885
    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    move-result v5

    .line 889
    if-eqz v5, :cond_17

    .line 891
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Ljava/lang/String;

    .line 897
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzbf;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 900
    move-result-object v5

    .line 901
    instance-of v12, v5, [Landroid/os/Parcelable;

    .line 903
    if-eqz v12, :cond_16

    .line 905
    check-cast v5, [Landroid/os/Parcelable;

    .line 907
    array-length v5, v5

    .line 908
    int-to-long v12, v5

    .line 909
    add-long/2addr v14, v12

    .line 910
    goto :goto_c

    .line 911
    :cond_17
    :goto_d
    const-wide/16 v12, 0x1

    .line 913
    add-long/2addr v14, v12

    .line 914
    move-object v5, v10

    .line 915
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 918
    move-result-object v10

    .line 919
    move-wide/from16 v24, v12

    .line 921
    move-object v13, v11

    .line 922
    invoke-virtual {v1}, Lnti;->b()J

    .line 925
    move-result-wide v11

    .line 926
    const-wide/16 v36, 0x0

    .line 928
    const/16 v21, 0x0

    .line 930
    const/16 v22, 0x0

    .line 932
    const/16 v16, 0x1

    .line 934
    const/16 v18, 0x0

    .line 936
    const/16 v20, 0x0

    .line 938
    move-object/from16 p1, v4

    .line 940
    move-object v4, v5

    .line 941
    move-object/from16 v38, v6

    .line 943
    move-wide/from16 v5, v24

    .line 945
    invoke-virtual/range {v10 .. v22}, Luoh;->S0(JLjava/lang/String;JZZZZZZZ)Lhoh;

    .line 948
    move-result-object v0

    .line 949
    move-object v11, v13

    .line 950
    move/from16 v22, v17

    .line 952
    iget-wide v12, v0, Lhoh;->b:J

    .line 954
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 957
    sget-object v10, Lo2i;->l:Lm2i;

    .line 959
    const/4 v14, 0x0

    .line 960
    invoke-virtual {v10, v14}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    move-result-object v10

    .line 964
    check-cast v10, Ljava/lang/Integer;

    .line 966
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 969
    move-result v10

    .line 970
    int-to-long v14, v10

    .line 971
    sub-long/2addr v12, v14

    .line 972
    cmp-long v10, v12, v36

    .line 974
    const-wide/16 v14, 0x3e8

    .line 976
    if-lez v10, :cond_19

    .line 978
    rem-long/2addr v12, v14

    .line 979
    cmp-long v2, v12, v5

    .line 981
    if-nez v2, :cond_18

    .line 983
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 986
    move-result-object v2

    .line 987
    invoke-virtual {v2}, Ls5i;->P()Lrv7;

    .line 990
    move-result-object v2

    .line 991
    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 993
    invoke-static {v11}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 996
    move-result-object v4

    .line 997
    iget-wide v5, v0, Lhoh;->b:J

    .line 999
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v2, v3, v4, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1006
    :cond_18
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v0}, Luoh;->A0()V

    .line 1013
    goto/16 :goto_f

    .line 1015
    :cond_19
    if-eqz v22, :cond_1b

    .line 1017
    iget-wide v12, v0, Lhoh;->a:J

    .line 1019
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 1022
    sget-object v10, Lo2i;->n:Lm2i;

    .line 1024
    move-wide/from16 v16, v14

    .line 1026
    const/4 v14, 0x0

    .line 1027
    invoke-virtual {v10, v14}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    move-result-object v10

    .line 1031
    check-cast v10, Ljava/lang/Integer;

    .line 1033
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1036
    move-result v10

    .line 1037
    int-to-long v14, v10

    .line 1038
    sub-long/2addr v12, v14

    .line 1039
    cmp-long v10, v12, v36

    .line 1041
    if-lez v10, :cond_1b

    .line 1043
    rem-long v12, v12, v16

    .line 1045
    cmp-long v2, v12, v5

    .line 1047
    if-nez v2, :cond_1a

    .line 1049
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v2}, Ls5i;->P()Lrv7;

    .line 1056
    move-result-object v2

    .line 1057
    const-string v4, "Data loss. Too many public events logged. appId, count"

    .line 1059
    invoke-static {v11}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1062
    move-result-object v5

    .line 1063
    iget-wide v6, v0, Lhoh;->a:J

    .line 1065
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v2, v4, v5, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1072
    :cond_1a
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 1075
    const-string v13, "_ev"

    .line 1077
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 1079
    const/4 v15, 0x0

    .line 1080
    const/16 v12, 0x10

    .line 1082
    move-object/from16 v10, v23

    .line 1084
    invoke-static/range {v10 .. v15}, Ldui;->d0(Lbui;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1087
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {v0}, Luoh;->A0()V

    .line 1094
    goto/16 :goto_f

    .line 1096
    :cond_1b
    const v10, 0xf4240

    .line 1099
    if-eqz v19, :cond_1d

    .line 1101
    iget-wide v12, v0, Lhoh;->d:J

    .line 1103
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 1106
    move-result-object v14

    .line 1107
    sget-object v15, Lo2i;->m:Lm2i;

    .line 1109
    invoke-virtual {v14, v11, v15}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 1112
    move-result v14

    .line 1113
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 1116
    move-result v14

    .line 1117
    const/4 v15, 0x0

    .line 1118
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 1121
    move-result v14

    .line 1122
    int-to-long v14, v14

    .line 1123
    sub-long/2addr v12, v14

    .line 1124
    cmp-long v14, v12, v36

    .line 1126
    if-lez v14, :cond_1d

    .line 1128
    cmp-long v2, v12, v5

    .line 1130
    if-nez v2, :cond_1c

    .line 1132
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 1135
    move-result-object v2

    .line 1136
    invoke-virtual {v2}, Ls5i;->P()Lrv7;

    .line 1139
    move-result-object v2

    .line 1140
    const-string v3, "Too many error events logged. appId, count"

    .line 1142
    invoke-static {v11}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1145
    move-result-object v4

    .line 1146
    iget-wide v5, v0, Lhoh;->d:J

    .line 1148
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v2, v3, v4, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1155
    :cond_1c
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0}, Luoh;->A0()V

    .line 1162
    goto/16 :goto_f

    .line 1164
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzbf;->C()Landroid/os/Bundle;

    .line 1167
    move-result-object v12

    .line 1168
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 1171
    move-result-object v0

    .line 1172
    const-string v13, "_o"

    .line 1174
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 1176
    invoke-virtual {v0, v12, v13, v14}, Ldui;->c0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1179
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 1182
    move-result-object v0

    .line 1183
    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->D0:Ljava/lang/String;

    .line 1185
    invoke-virtual {v0, v11, v13}, Ldui;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1188
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1189
    const-string v13, "_r"

    .line 1191
    if-eqz v0, :cond_1e

    .line 1193
    :try_start_5
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 1196
    move-result-object v0

    .line 1197
    const-string v14, "_dbg"

    .line 1199
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1202
    move-result-object v15

    .line 1203
    invoke-virtual {v0, v12, v14, v15}, Ldui;->c0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1206
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v0, v12, v13, v15}, Ldui;->c0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1213
    :cond_1e
    const-string v0, "_s"

    .line 1215
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1218
    move-result v0

    .line 1219
    if-eqz v0, :cond_1f

    .line 1221
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {v0, v11, v8}, Luoh;->H0(Ljava/lang/String;Ljava/lang/String;)Lzti;

    .line 1228
    move-result-object v0

    .line 1229
    if-eqz v0, :cond_1f

    .line 1231
    iget-object v0, v0, Lzti;->e:Ljava/lang/Object;

    .line 1233
    instance-of v4, v0, Ljava/lang/Long;

    .line 1235
    if-eqz v4, :cond_1f

    .line 1237
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 1240
    move-result-object v4

    .line 1241
    invoke-virtual {v4, v12, v8, v0}, Ldui;->c0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1244
    :cond_1f
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 1247
    move-result-object v4

    .line 1248
    invoke-static {v11}, Lphi;->e(Ljava/lang/String;)V

    .line 1251
    invoke-virtual {v4}, Lp2;->L()V

    .line 1254
    invoke-virtual {v4}, Llsi;->M()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1257
    :try_start_6
    invoke-virtual {v4}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1260
    move-result-object v0

    .line 1261
    iget-object v8, v4, Lp2;->d:Ljava/lang/Object;

    .line 1263
    check-cast v8, Lrai;

    .line 1265
    iget-object v8, v8, Lrai;->t:Lpnh;

    .line 1267
    sget-object v14, Lo2i;->q:Lm2i;

    .line 1269
    invoke-virtual {v8, v11, v14}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 1272
    move-result v8

    .line 1273
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 1276
    move-result v8

    .line 1277
    const/4 v15, 0x0

    .line 1278
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 1281
    move-result v8

    .line 1282
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1285
    move-result-object v8

    .line 1286
    const-string v10, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 1288
    filled-new-array {v11, v8}, [Ljava/lang/String;

    .line 1291
    move-result-object v8

    .line 1292
    invoke-virtual {v0, v7, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1295
    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1296
    int-to-long v14, v0

    .line 1297
    goto :goto_e

    .line 1298
    :catch_1
    move-exception v0

    .line 1299
    :try_start_7
    iget-object v4, v4, Lp2;->d:Ljava/lang/Object;

    .line 1301
    check-cast v4, Lrai;

    .line 1303
    invoke-virtual {v4}, Lrai;->e()Ls5i;

    .line 1306
    move-result-object v4

    .line 1307
    invoke-virtual {v4}, Ls5i;->P()Lrv7;

    .line 1310
    move-result-object v4

    .line 1311
    const-string v8, "Error deleting over the limit events. appId"

    .line 1313
    invoke-static {v11}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1316
    move-result-object v10

    .line 1317
    invoke-virtual {v4, v8, v10, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1320
    move-wide/from16 v14, v36

    .line 1322
    :goto_e
    cmp-long v0, v14, v36

    .line 1324
    if-lez v0, :cond_20

    .line 1326
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 1329
    move-result-object v0

    .line 1330
    invoke-virtual {v0}, Ls5i;->Q()Lrv7;

    .line 1333
    move-result-object v0

    .line 1334
    const-string v4, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1336
    invoke-static {v11}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1339
    move-result-object v8

    .line 1340
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1343
    move-result-object v10

    .line 1344
    invoke-virtual {v0, v4, v8, v10}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1347
    :cond_20
    new-instance v10, Lvph;

    .line 1349
    move-object v4, v13

    .line 1350
    move-object v13, v11

    .line 1351
    iget-object v11, v1, Lnti;->n0:Lrai;

    .line 1353
    move-object/from16 v21, v12

    .line 1355
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 1357
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 1359
    move-wide/from16 v39, v5

    .line 1361
    iget-wide v5, v3, Lcom/google/android/gms/measurement/internal/zzbh;->t:J

    .line 1363
    move-object/from16 p1, v4

    .line 1365
    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/zzbh;->v:J

    .line 1367
    const-wide/16 v19, 0x0

    .line 1369
    move-wide/from16 v17, v3

    .line 1371
    move-wide v15, v5

    .line 1372
    move-object/from16 v4, p1

    .line 1374
    invoke-direct/range {v10 .. v21}, Lvph;-><init>(Lrai;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 1377
    move-object v0, v10

    .line 1378
    move-object v3, v11

    .line 1379
    move-object v11, v13

    .line 1380
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 1383
    move-result-object v5

    .line 1384
    iget-object v12, v0, Lvph;->b:Ljava/lang/String;

    .line 1386
    move-object/from16 v6, v38

    .line 1388
    invoke-virtual {v5, v6, v11, v12}, Luoh;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lzph;

    .line 1391
    move-result-object v5

    .line 1392
    if-nez v5, :cond_22

    .line 1394
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 1397
    move-result-object v5

    .line 1398
    invoke-virtual {v5, v11}, Luoh;->c0(Ljava/lang/String;)J

    .line 1401
    move-result-wide v13

    .line 1402
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 1405
    move-result-object v5

    .line 1406
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    sget-object v8, Lo2i;->W:Lm2i;

    .line 1411
    invoke-virtual {v5, v11, v8}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 1414
    move-result v5

    .line 1415
    const/16 v10, 0x7d0

    .line 1417
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 1420
    move-result v5

    .line 1421
    const/16 v15, 0x1f4

    .line 1423
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1426
    move-result v5

    .line 1427
    move-object/from16 v16, v11

    .line 1429
    int-to-long v10, v5

    .line 1430
    cmp-long v5, v13, v10

    .line 1432
    if-ltz v5, :cond_21

    .line 1434
    if-eqz v22, :cond_21

    .line 1436
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 1439
    move-result-object v5

    .line 1440
    invoke-virtual {v5, v12}, Ldui;->T0(Ljava/lang/String;)Z

    .line 1443
    move-result v5

    .line 1444
    if-nez v5, :cond_21

    .line 1446
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 1449
    move-result-object v0

    .line 1450
    invoke-virtual {v0}, Ls5i;->P()Lrv7;

    .line 1453
    move-result-object v0

    .line 1454
    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1456
    invoke-static/range {v16 .. v16}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1459
    move-result-object v4

    .line 1460
    invoke-virtual {v3}, Lrai;->m()Lv4i;

    .line 1463
    move-result-object v3

    .line 1464
    invoke-virtual {v3, v12}, Lv4i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1467
    move-result-object v3

    .line 1468
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 1471
    move-result-object v5

    .line 1472
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    move-object/from16 v11, v16

    .line 1477
    invoke-virtual {v5, v11, v8}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 1480
    move-result v5

    .line 1481
    const/16 v6, 0x7d0

    .line 1483
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1486
    move-result v5

    .line 1487
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1490
    move-result v5

    .line 1491
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1494
    move-result-object v5

    .line 1495
    invoke-virtual {v0, v2, v4, v3, v5}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1498
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 1501
    const/4 v14, 0x0

    .line 1502
    const/4 v15, 0x0

    .line 1503
    const/16 v12, 0x8

    .line 1505
    const/4 v13, 0x0

    .line 1506
    move-object/from16 v10, v23

    .line 1508
    invoke-static/range {v10 .. v15}, Ldui;->d0(Lbui;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1511
    :goto_f
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 1514
    move-result-object v0

    .line 1515
    invoke-virtual {v0}, Luoh;->B0()V

    .line 1518
    return-void

    .line 1519
    :cond_21
    move-object/from16 v11, v16

    .line 1521
    move-object/from16 v8, v23

    .line 1523
    :try_start_8
    new-instance v10, Lzph;

    .line 1525
    iget-wide v13, v0, Lvph;->d:J

    .line 1527
    const/16 v25, 0x0

    .line 1529
    const/16 v26, 0x0

    .line 1531
    move-wide/from16 v19, v13

    .line 1533
    const-wide/16 v13, 0x0

    .line 1535
    const-wide/16 v15, 0x0

    .line 1537
    const-wide/16 v17, 0x0

    .line 1539
    const-wide/16 v21, 0x0

    .line 1541
    const/16 v23, 0x0

    .line 1543
    const/16 v24, 0x0

    .line 1545
    invoke-direct/range {v10 .. v26}, Lzph;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1548
    move-object v5, v0

    .line 1549
    goto :goto_10

    .line 1550
    :cond_22
    move-object/from16 v8, v23

    .line 1552
    iget-wide v12, v5, Lzph;->f:J

    .line 1554
    invoke-virtual {v0, v3, v12, v13}, Lvph;->a(Lrai;J)Lvph;

    .line 1557
    move-result-object v10

    .line 1558
    iget-wide v12, v10, Lvph;->d:J

    .line 1560
    invoke-virtual {v5, v12, v13}, Lzph;->a(J)Lzph;

    .line 1563
    move-result-object v0

    .line 1564
    move-object v5, v10

    .line 1565
    move-object v10, v0

    .line 1566
    :goto_10
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 1569
    move-result-object v0

    .line 1570
    invoke-virtual {v0, v6, v10}, Luoh;->m0(Ljava/lang/String;Lzph;)V

    .line 1573
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 1576
    move-result-object v0

    .line 1577
    invoke-virtual {v0}, Ldai;->L()V

    .line 1580
    invoke-virtual {v1}, Lnti;->l0()V

    .line 1583
    iget-object v0, v5, Lvph;->a:Ljava/lang/String;

    .line 1585
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 1588
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1591
    move-result v0

    .line 1592
    invoke-static {v0}, Lphi;->b(Z)V

    .line 1595
    invoke-static {}, Lvai;->Y()Lsai;

    .line 1598
    move-result-object v6

    .line 1599
    invoke-virtual {v6}, Lsai;->x()V

    .line 1602
    invoke-virtual {v6}, Lsai;->i()V

    .line 1605
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1608
    move-result v0

    .line 1609
    if-nez v0, :cond_23

    .line 1611
    invoke-virtual {v6, v11}, Lsai;->o(Ljava/lang/String;)V

    .line 1614
    :cond_23
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzr;->t:Ljava/lang/String;

    .line 1616
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1619
    move-result v10

    .line 1620
    if-nez v10, :cond_24

    .line 1622
    invoke-virtual {v6, v0}, Lsai;->m(Ljava/lang/String;)V

    .line 1625
    :cond_24
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->i:Ljava/lang/String;

    .line 1627
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1630
    move-result v12

    .line 1631
    if-nez v12, :cond_25

    .line 1633
    invoke-virtual {v6, v10}, Lsai;->p(Ljava/lang/String;)V

    .line 1636
    :cond_25
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->w0:Ljava/lang/String;

    .line 1638
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1641
    move-result v13

    .line 1642
    if-nez v13, :cond_26

    .line 1644
    invoke-virtual {v6, v12}, Lsai;->Q(Ljava/lang/String;)V

    .line 1647
    :cond_26
    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->l0:J

    .line 1649
    const-wide/32 v15, -0x80000000

    .line 1652
    cmp-long v15, v13, v15

    .line 1654
    if-eqz v15, :cond_27

    .line 1656
    long-to-int v15, v13

    .line 1657
    invoke-virtual {v6, v15}, Lsai;->K(I)V

    .line 1660
    :cond_27
    move-object v15, v12

    .line 1661
    move-wide/from16 v16, v13

    .line 1663
    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->v:J

    .line 1665
    invoke-virtual {v6, v12, v13}, Lsai;->q(J)V

    .line 1668
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1671
    move-result v14

    .line 1672
    if-nez v14, :cond_28

    .line 1674
    invoke-virtual {v6, v9}, Lsai;->G(Ljava/lang/String;)V

    .line 1677
    :cond_28
    invoke-static {v11}, Lphi;->h(Ljava/lang/Object;)V

    .line 1680
    invoke-virtual {v1, v11}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 1683
    move-result-object v14

    .line 1684
    move-object/from16 p1, v15

    .line 1686
    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/zzr;->u0:Ljava/lang/String;

    .line 1688
    move-object/from16 v18, v7

    .line 1690
    move-wide/from16 v19, v12

    .line 1692
    const/16 v7, 0x64

    .line 1694
    invoke-static {v7, v15}, Lvei;->c(ILjava/lang/String;)Lvei;

    .line 1697
    move-result-object v12

    .line 1698
    invoke-virtual {v14, v12}, Lvei;->j(Lvei;)Lvei;

    .line 1701
    move-result-object v7

    .line 1702
    invoke-virtual {v7}, Lvei;->f()Ljava/lang/String;

    .line 1705
    move-result-object v12

    .line 1706
    invoke-virtual {v6, v12}, Lsai;->P(Ljava/lang/String;)V

    .line 1709
    invoke-static {}, Lhmh;->a()V

    .line 1712
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 1715
    move-result-object v12

    .line 1716
    sget-object v13, Lo2i;->O0:Lm2i;

    .line 1718
    invoke-virtual {v12, v11, v13}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 1721
    move-result v12

    .line 1722
    if-eqz v12, :cond_33

    .line 1724
    invoke-virtual {v1}, Lnti;->k0()Ldui;

    .line 1727
    sget-object v12, Lo2i;->q0:Lm2i;

    .line 1729
    const/4 v14, 0x0

    .line 1730
    invoke-virtual {v12, v14}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1733
    move-result-object v12

    .line 1734
    check-cast v12, Ljava/lang/String;

    .line 1736
    invoke-static {v12, v11}, Ldui;->n0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1739
    move-result v12

    .line 1740
    if-eqz v12, :cond_33

    .line 1742
    iget v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->B0:I

    .line 1744
    invoke-virtual {v6, v12}, Lsai;->y(I)V

    .line 1747
    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->C0:J

    .line 1749
    sget-object v14, Ltei;->zza:Ltei;

    .line 1751
    invoke-virtual {v7, v14}, Lvei;->i(Ltei;)Z

    .line 1754
    move-result v7

    .line 1755
    const-wide/16 v21, 0x20

    .line 1757
    if-nez v7, :cond_29

    .line 1759
    cmp-long v7, v12, v36

    .line 1761
    if-eqz v7, :cond_29

    .line 1763
    const-wide/16 v23, -0x2

    .line 1765
    and-long v12, v12, v23

    .line 1767
    or-long v12, v12, v21

    .line 1769
    :cond_29
    cmp-long v7, v12, v39

    .line 1771
    if-nez v7, :cond_2a

    .line 1773
    move/from16 v14, v30

    .line 1775
    goto :goto_11

    .line 1776
    :cond_2a
    const/4 v14, 0x0

    .line 1777
    :goto_11
    invoke-virtual {v6, v14}, Lsai;->S(Z)V

    .line 1780
    cmp-long v7, v12, v36

    .line 1782
    if-nez v7, :cond_2b

    .line 1784
    goto/16 :goto_19

    .line 1786
    :cond_2b
    invoke-static {}, Lk7i;->A()Lg7i;

    .line 1789
    move-result-object v7

    .line 1790
    and-long v23, v12, v39

    .line 1792
    cmp-long v14, v23, v36

    .line 1794
    if-eqz v14, :cond_2c

    .line 1796
    move/from16 v14, v30

    .line 1798
    goto :goto_12

    .line 1799
    :cond_2c
    const/4 v14, 0x0

    .line 1800
    :goto_12
    invoke-virtual {v7, v14}, Lg7i;->g(Z)V

    .line 1803
    const-wide/16 v23, 0x2

    .line 1805
    and-long v23, v12, v23

    .line 1807
    cmp-long v14, v23, v36

    .line 1809
    if-eqz v14, :cond_2d

    .line 1811
    move/from16 v14, v30

    .line 1813
    goto :goto_13

    .line 1814
    :cond_2d
    const/4 v14, 0x0

    .line 1815
    :goto_13
    invoke-virtual {v7, v14}, Lg7i;->h(Z)V

    .line 1818
    const-wide/16 v23, 0x4

    .line 1820
    and-long v23, v12, v23

    .line 1822
    cmp-long v14, v23, v36

    .line 1824
    if-eqz v14, :cond_2e

    .line 1826
    move/from16 v14, v30

    .line 1828
    goto :goto_14

    .line 1829
    :cond_2e
    const/4 v14, 0x0

    .line 1830
    :goto_14
    invoke-virtual {v7, v14}, Lg7i;->i(Z)V

    .line 1833
    const-wide/16 v23, 0x8

    .line 1835
    and-long v23, v12, v23

    .line 1837
    cmp-long v14, v23, v36

    .line 1839
    if-eqz v14, :cond_2f

    .line 1841
    move/from16 v14, v30

    .line 1843
    goto :goto_15

    .line 1844
    :cond_2f
    const/4 v14, 0x0

    .line 1845
    :goto_15
    invoke-virtual {v7, v14}, Lg7i;->j(Z)V

    .line 1848
    const-wide/16 v23, 0x10

    .line 1850
    and-long v23, v12, v23

    .line 1852
    cmp-long v14, v23, v36

    .line 1854
    if-eqz v14, :cond_30

    .line 1856
    move/from16 v14, v30

    .line 1858
    goto :goto_16

    .line 1859
    :cond_30
    const/4 v14, 0x0

    .line 1860
    :goto_16
    invoke-virtual {v7, v14}, Lg7i;->k(Z)V

    .line 1863
    and-long v21, v12, v21

    .line 1865
    cmp-long v14, v21, v36

    .line 1867
    if-eqz v14, :cond_31

    .line 1869
    move/from16 v14, v30

    .line 1871
    goto :goto_17

    .line 1872
    :cond_31
    const/4 v14, 0x0

    .line 1873
    :goto_17
    invoke-virtual {v7, v14}, Lg7i;->l(Z)V

    .line 1876
    const-wide/16 v21, 0x40

    .line 1878
    and-long v12, v12, v21

    .line 1880
    cmp-long v12, v12, v36

    .line 1882
    if-eqz v12, :cond_32

    .line 1884
    move/from16 v14, v30

    .line 1886
    goto :goto_18

    .line 1887
    :cond_32
    const/4 v14, 0x0

    .line 1888
    :goto_18
    invoke-virtual {v7, v14}, Lg7i;->m(Z)V

    .line 1891
    invoke-virtual {v7}, Llih;->d()Lnih;

    .line 1894
    move-result-object v7

    .line 1895
    check-cast v7, Lk7i;

    .line 1897
    invoke-virtual {v6, v7}, Lsai;->z(Lk7i;)V

    .line 1900
    :cond_33
    :goto_19
    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->w:J

    .line 1902
    cmp-long v7, v12, v36

    .line 1904
    if-eqz v7, :cond_34

    .line 1906
    invoke-virtual {v6, v12, v13}, Lsai;->v(J)V

    .line 1909
    :cond_34
    move-wide/from16 v21, v12

    .line 1911
    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->s0:J

    .line 1913
    invoke-virtual {v6, v12, v13}, Lsai;->N(J)V

    .line 1916
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 1919
    move-result-object v7

    .line 1920
    sget-object v14, Lo2i;->U0:Lm2i;

    .line 1922
    move-wide/from16 v23, v12

    .line 1924
    const/4 v12, 0x0

    .line 1925
    invoke-virtual {v7, v12, v14}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 1928
    move-result v7

    .line 1929
    if-eqz v7, :cond_35

    .line 1931
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 1934
    invoke-static {}, Lxkh;->a()Ljava/lang/String;

    .line 1937
    move-result-object v7

    .line 1938
    invoke-virtual {v6, v7}, Lsai;->D(Ljava/lang/String;)V

    .line 1941
    :cond_35
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 1944
    move-result-object v7

    .line 1945
    sget-object v12, Lo2i;->V0:Lm2i;

    .line 1947
    const/4 v14, 0x0

    .line 1948
    invoke-virtual {v7, v14, v12}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 1951
    move-result v7

    .line 1952
    if-eqz v7, :cond_36

    .line 1954
    invoke-virtual {v1}, Lnti;->f0()Li9i;

    .line 1957
    move-result-object v7

    .line 1958
    invoke-virtual {v7, v11}, Li9i;->c0(Ljava/lang/String;)Ljava/util/List;

    .line 1961
    move-result-object v7

    .line 1962
    if-eqz v7, :cond_36

    .line 1964
    invoke-virtual {v6, v7}, Lsai;->M(Ljava/util/List;)V

    .line 1967
    :cond_36
    invoke-virtual {v1, v11}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 1970
    move-result-object v7

    .line 1971
    const/16 v12, 0x64

    .line 1973
    invoke-static {v12, v15}, Lvei;->c(ILjava/lang/String;)Lvei;

    .line 1976
    move-result-object v12

    .line 1977
    invoke-virtual {v7, v12}, Lvei;->j(Lvei;)Lvei;

    .line 1980
    move-result-object v7

    .line 1981
    sget-object v12, Ltei;->zza:Ltei;

    .line 1983
    invoke-virtual {v7, v12}, Lvei;->i(Ltei;)Z

    .line 1986
    move-result v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1987
    if-eqz v13, :cond_3a

    .line 1989
    :try_start_9
    iget-boolean v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->p0:Z

    .line 1991
    if-eqz v13, :cond_3a

    .line 1993
    iget-object v14, v1, Lnti;->Z:Ltpi;

    .line 1995
    invoke-virtual {v14, v2, v7}, Ltpi;->P(Lcom/google/android/gms/measurement/internal/zzr;Lvei;)Landroid/util/Pair;

    .line 1998
    move-result-object v14

    .line 1999
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2001
    check-cast v15, Ljava/lang/CharSequence;

    .line 2003
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2006
    move-result v15

    .line 2007
    if-nez v15, :cond_3a

    .line 2009
    if-eqz v13, :cond_3a

    .line 2011
    iget-object v13, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2013
    check-cast v13, Ljava/lang/String;

    .line 2015
    invoke-virtual {v6, v13}, Lsai;->s(Ljava/lang/String;)V

    .line 2018
    iget-object v13, v14, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 2020
    if-eqz v13, :cond_37

    .line 2022
    :try_start_a
    check-cast v13, Ljava/lang/Boolean;

    .line 2024
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2027
    move-result v13

    .line 2028
    invoke-virtual {v6, v13}, Lsai;->t(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 2031
    :cond_37
    :try_start_b
    iget-object v13, v5, Lvph;->b:Ljava/lang/String;

    .line 2033
    move-object/from16 v15, v34

    .line 2035
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2038
    move-result v13

    .line 2039
    if-nez v13, :cond_3a

    .line 2041
    iget-object v13, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2043
    check-cast v13, Ljava/lang/String;

    .line 2045
    const-string v14, "00000000-0000-0000-0000-000000000000"

    .line 2047
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2050
    move-result v13

    .line 2051
    if-nez v13, :cond_3a

    .line 2053
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 2056
    move-result-object v13

    .line 2057
    invoke-virtual {v13, v11}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 2060
    move-result-object v13

    .line 2061
    if-eqz v13, :cond_3a

    .line 2063
    iget-object v14, v13, Lt6i;->a:Lrai;

    .line 2065
    iget-object v14, v14, Lrai;->X:Ldai;

    .line 2067
    invoke-static {v14}, Lrai;->j(Lcei;)V

    .line 2070
    invoke-virtual {v14}, Ldai;->L()V

    .line 2073
    iget-boolean v14, v13, Lt6i;->y:Z

    .line 2075
    if-eqz v14, :cond_3a

    .line 2077
    move-object/from16 v25, v5

    .line 2079
    const/4 v5, 0x0

    .line 2080
    const/4 v14, 0x0

    .line 2081
    invoke-virtual {v1, v11, v5, v14, v14}, Lnti;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 2084
    new-instance v5, Landroid/os/Bundle;

    .line 2086
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 2089
    iget-object v14, v13, Lt6i;->a:Lrai;

    .line 2091
    iget-object v14, v14, Lrai;->X:Ldai;

    .line 2093
    invoke-static {v14}, Lrai;->j(Lcei;)V

    .line 2096
    invoke-virtual {v14}, Ldai;->L()V

    .line 2099
    iget-object v14, v13, Lt6i;->z:Ljava/lang/Long;

    .line 2101
    if-eqz v14, :cond_38

    .line 2103
    move-object/from16 v26, v14

    .line 2105
    const-string v14, "_pfo"

    .line 2107
    move-object/from16 v34, v9

    .line 2109
    move-object/from16 v35, v10

    .line 2111
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Long;->longValue()J

    .line 2114
    move-result-wide v9

    .line 2115
    move-wide/from16 v1, v36

    .line 2117
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 2120
    move-result-wide v9

    .line 2121
    invoke-virtual {v5, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2124
    goto :goto_1a

    .line 2125
    :catchall_1
    move-exception v0

    .line 2126
    move-object/from16 v3, p0

    .line 2128
    goto/16 :goto_26

    .line 2130
    :cond_38
    move-object/from16 v34, v9

    .line 2132
    move-object/from16 v35, v10

    .line 2134
    :goto_1a
    iget-object v1, v13, Lt6i;->a:Lrai;

    .line 2136
    iget-object v1, v1, Lrai;->X:Ldai;

    .line 2138
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 2141
    invoke-virtual {v1}, Ldai;->L()V

    .line 2144
    iget-object v1, v13, Lt6i;->A:Ljava/lang/Long;

    .line 2146
    if-eqz v1, :cond_39

    .line 2148
    const-string v2, "_uwa"

    .line 2150
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2153
    move-result-wide v9

    .line 2154
    invoke-virtual {v5, v2, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2157
    :cond_39
    move-wide/from16 v1, v39

    .line 2159
    invoke-virtual {v5, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2162
    invoke-virtual {v8, v11, v15, v5}, Llfh;->g(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2165
    goto :goto_1b

    .line 2166
    :cond_3a
    move-object/from16 v25, v5

    .line 2168
    move-object/from16 v34, v9

    .line 2170
    move-object/from16 v35, v10

    .line 2172
    :goto_1b
    invoke-virtual {v3}, Lrai;->p()Lsph;

    .line 2175
    move-result-object v1

    .line 2176
    invoke-virtual {v1}, Lcei;->N()V

    .line 2179
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2181
    invoke-virtual {v6}, Lsai;->j()V

    .line 2184
    invoke-virtual {v3}, Lrai;->p()Lsph;

    .line 2187
    move-result-object v1

    .line 2188
    invoke-virtual {v1}, Lcei;->N()V

    .line 2191
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2193
    invoke-virtual {v6}, Llih;->b()V

    .line 2196
    iget-object v2, v6, Llih;->e:Lnih;

    .line 2198
    check-cast v2, Lvai;

    .line 2200
    invoke-virtual {v2, v1}, Lvai;->s0(Ljava/lang/String;)V

    .line 2203
    invoke-virtual {v3}, Lrai;->p()Lsph;

    .line 2206
    move-result-object v1

    .line 2207
    invoke-virtual {v1}, Lsph;->P()J

    .line 2210
    move-result-wide v1

    .line 2211
    long-to-int v1, v1

    .line 2212
    invoke-virtual {v6, v1}, Lsai;->l(I)V

    .line 2215
    invoke-virtual {v3}, Lrai;->p()Lsph;

    .line 2218
    move-result-object v1

    .line 2219
    invoke-virtual {v1}, Lsph;->Q()Ljava/lang/String;

    .line 2222
    move-result-object v1

    .line 2223
    invoke-virtual {v6, v1}, Lsai;->k(Ljava/lang/String;)V

    .line 2226
    move-object/from16 v2, p2

    .line 2228
    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/zzr;->y0:J

    .line 2230
    invoke-virtual {v6, v8, v9}, Lsai;->R(J)V

    .line 2233
    invoke-virtual {v3}, Lrai;->a()Z

    .line 2236
    move-result v1

    .line 2237
    if-eqz v1, :cond_3c

    .line 2239
    invoke-virtual {v6}, Lsai;->n()Ljava/lang/String;

    .line 2242
    const/4 v14, 0x0

    .line 2243
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2246
    move-result v1

    .line 2247
    if-eqz v1, :cond_3b

    .line 2249
    goto :goto_1c

    .line 2250
    :cond_3b
    invoke-virtual {v6}, Llih;->b()V

    .line 2253
    iget-object v0, v6, Llih;->e:Lnih;

    .line 2255
    check-cast v0, Lvai;

    .line 2257
    invoke-virtual {v0, v14}, Lvai;->V0(Ljava/lang/String;)V

    .line 2260
    throw v14

    .line 2261
    :cond_3c
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lnti;->g0()Luoh;

    .line 2264
    move-result-object v1

    .line 2265
    invoke-virtual {v1, v11}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 2268
    move-result-object v1

    .line 2269
    if-nez v1, :cond_3e

    .line 2271
    new-instance v1, Lt6i;

    .line 2273
    invoke-direct {v1, v3, v11}, Lt6i;-><init>(Lrai;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 2276
    move-object/from16 v3, p0

    .line 2278
    :try_start_c
    invoke-virtual {v3, v7}, Lnti;->o(Lvei;)Ljava/lang/String;

    .line 2281
    move-result-object v5

    .line 2282
    invoke-virtual {v1, v5}, Lt6i;->G(Ljava/lang/String;)V

    .line 2285
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzr;->m0:Ljava/lang/String;

    .line 2287
    invoke-virtual {v1, v5}, Lt6i;->L(Ljava/lang/String;)V

    .line 2290
    move-object/from16 v9, v34

    .line 2292
    invoke-virtual {v1, v9}, Lt6i;->I(Ljava/lang/String;)V

    .line 2295
    invoke-virtual {v7, v12}, Lvei;->i(Ltei;)Z

    .line 2298
    move-result v5

    .line 2299
    if-eqz v5, :cond_3d

    .line 2301
    iget-object v5, v3, Lnti;->Z:Ltpi;

    .line 2303
    invoke-virtual {v5, v2, v7}, Ltpi;->R(Lcom/google/android/gms/measurement/internal/zzr;Lvei;)Ljava/lang/String;

    .line 2306
    move-result-object v2

    .line 2307
    invoke-virtual {v1, v2}, Lt6i;->J(Ljava/lang/String;)V

    .line 2310
    :cond_3d
    const-wide/16 v8, 0x0

    .line 2312
    goto :goto_1d

    .line 2313
    :catchall_2
    move-exception v0

    .line 2314
    goto/16 :goto_26

    .line 2316
    :goto_1d
    invoke-virtual {v1, v8, v9}, Lt6i;->e(J)V

    .line 2319
    invoke-virtual {v1, v8, v9}, Lt6i;->M(J)V

    .line 2322
    invoke-virtual {v1, v8, v9}, Lt6i;->N(J)V

    .line 2325
    move-object/from16 v2, v35

    .line 2327
    invoke-virtual {v1, v2}, Lt6i;->P(Ljava/lang/String;)V

    .line 2330
    move-wide/from16 v8, v16

    .line 2332
    invoke-virtual {v1, v8, v9}, Lt6i;->R(J)V

    .line 2335
    invoke-virtual {v1, v0}, Lt6i;->S(Ljava/lang/String;)V

    .line 2338
    move-wide/from16 v8, v19

    .line 2340
    invoke-virtual {v1, v8, v9}, Lt6i;->T(J)V

    .line 2343
    move-wide/from16 v8, v21

    .line 2345
    invoke-virtual {v1, v8, v9}, Lt6i;->a(J)V

    .line 2348
    move/from16 v2, v32

    .line 2350
    invoke-virtual {v1, v2}, Lt6i;->d(Z)V

    .line 2353
    move-wide/from16 v8, v23

    .line 2355
    invoke-virtual {v1, v8, v9}, Lt6i;->c(J)V

    .line 2358
    invoke-virtual {v3}, Lnti;->g0()Luoh;

    .line 2361
    move-result-object v0

    .line 2362
    const/4 v15, 0x0

    .line 2363
    invoke-virtual {v0, v1, v15}, Luoh;->Q0(Lt6i;Z)V

    .line 2366
    goto :goto_1e

    .line 2367
    :cond_3e
    const/4 v15, 0x0

    .line 2368
    move-object/from16 v3, p0

    .line 2370
    :goto_1e
    sget-object v0, Ltei;->zzb:Ltei;

    .line 2372
    invoke-virtual {v7, v0}, Lvei;->i(Ltei;)Z

    .line 2375
    move-result v0

    .line 2376
    if-eqz v0, :cond_3f

    .line 2378
    invoke-virtual {v1}, Lt6i;->F()Ljava/lang/String;

    .line 2381
    move-result-object v0

    .line 2382
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2385
    move-result v0

    .line 2386
    if-nez v0, :cond_3f

    .line 2388
    invoke-virtual {v1}, Lt6i;->F()Ljava/lang/String;

    .line 2391
    move-result-object v0

    .line 2392
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 2395
    invoke-virtual {v6, v0}, Lsai;->u(Ljava/lang/String;)V

    .line 2398
    :cond_3f
    invoke-virtual {v1}, Lt6i;->K()Ljava/lang/String;

    .line 2401
    move-result-object v0

    .line 2402
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2405
    move-result v0

    .line 2406
    if-nez v0, :cond_40

    .line 2408
    invoke-virtual {v1}, Lt6i;->K()Ljava/lang/String;

    .line 2411
    move-result-object v0

    .line 2412
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 2415
    invoke-virtual {v6, v0}, Lsai;->J(Ljava/lang/String;)V

    .line 2418
    :cond_40
    invoke-virtual {v3}, Lnti;->g0()Luoh;

    .line 2421
    move-result-object v0

    .line 2422
    invoke-virtual {v0, v11}, Luoh;->I0(Ljava/lang/String;)Ljava/util/List;

    .line 2425
    move-result-object v0

    .line 2426
    move v14, v15

    .line 2427
    :goto_1f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2430
    move-result v2

    .line 2431
    if-ge v14, v2, :cond_44

    .line 2433
    invoke-static {}, Lrci;->E()Lnci;

    .line 2436
    move-result-object v2

    .line 2437
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2440
    move-result-object v5

    .line 2441
    check-cast v5, Lzti;

    .line 2443
    iget-object v5, v5, Lzti;->c:Ljava/lang/String;

    .line 2445
    invoke-virtual {v2}, Llih;->b()V

    .line 2448
    iget-object v7, v2, Llih;->e:Lnih;

    .line 2450
    check-cast v7, Lrci;

    .line 2452
    invoke-virtual {v7, v5}, Lrci;->G(Ljava/lang/String;)V

    .line 2455
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2458
    move-result-object v5

    .line 2459
    check-cast v5, Lzti;

    .line 2461
    iget-wide v7, v5, Lzti;->d:J

    .line 2463
    invoke-virtual {v2}, Llih;->b()V

    .line 2466
    iget-object v5, v2, Llih;->e:Lnih;

    .line 2468
    check-cast v5, Lrci;

    .line 2470
    invoke-virtual {v5, v7, v8}, Lrci;->F(J)V

    .line 2473
    invoke-virtual {v3}, Lnti;->j0()Luti;

    .line 2476
    move-result-object v5

    .line 2477
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2480
    move-result-object v7

    .line 2481
    check-cast v7, Lzti;

    .line 2483
    iget-object v7, v7, Lzti;->e:Ljava/lang/Object;

    .line 2485
    invoke-virtual {v5, v2, v7}, Luti;->i0(Lnci;Ljava/lang/Object;)V

    .line 2488
    invoke-virtual {v6, v2}, Lsai;->Y(Lnci;)V

    .line 2491
    const-string v2, "_sid"

    .line 2493
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2496
    move-result-object v5

    .line 2497
    check-cast v5, Lzti;

    .line 2499
    iget-object v5, v5, Lzti;->c:Ljava/lang/String;

    .line 2501
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2504
    move-result v2

    .line 2505
    if-eqz v2, :cond_42

    .line 2507
    iget-object v2, v1, Lt6i;->a:Lrai;

    .line 2509
    iget-object v2, v2, Lrai;->X:Ldai;

    .line 2511
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 2514
    invoke-virtual {v2}, Ldai;->L()V

    .line 2517
    iget-wide v7, v1, Lt6i;->w:J

    .line 2519
    const-wide/16 v36, 0x0

    .line 2521
    cmp-long v2, v7, v36

    .line 2523
    if-eqz v2, :cond_42

    .line 2525
    invoke-virtual {v3}, Lnti;->j0()Luti;

    .line 2528
    move-result-object v2

    .line 2529
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2532
    move-result v5

    .line 2533
    if-eqz v5, :cond_41

    .line 2535
    move-object/from16 v7, p1

    .line 2537
    const-wide/16 v12, 0x0

    .line 2539
    goto :goto_20

    .line 2540
    :cond_41
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2542
    move-object/from16 v7, p1

    .line 2544
    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2547
    move-result-object v5

    .line 2548
    invoke-virtual {v2, v5}, Luti;->u0([B)J

    .line 2551
    move-result-wide v12

    .line 2552
    :goto_20
    iget-object v2, v1, Lt6i;->a:Lrai;

    .line 2554
    iget-object v2, v2, Lrai;->X:Ldai;

    .line 2556
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 2559
    invoke-virtual {v2}, Ldai;->L()V

    .line 2562
    iget-wide v8, v1, Lt6i;->w:J

    .line 2564
    cmp-long v2, v12, v8

    .line 2566
    if-eqz v2, :cond_43

    .line 2568
    invoke-virtual {v6}, Llih;->b()V

    .line 2571
    iget-object v2, v6, Llih;->e:Lnih;

    .line 2573
    check-cast v2, Lvai;

    .line 2575
    invoke-virtual {v2}, Lvai;->d1()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 2578
    goto :goto_21

    .line 2579
    :cond_42
    move-object/from16 v7, p1

    .line 2581
    :cond_43
    :goto_21
    add-int/lit8 v14, v14, 0x1

    .line 2583
    move-object/from16 p1, v7

    .line 2585
    goto/16 :goto_1f

    .line 2587
    :cond_44
    :try_start_d
    invoke-virtual {v3}, Lnti;->g0()Luoh;

    .line 2590
    move-result-object v1

    .line 2591
    invoke-virtual {v6}, Llih;->d()Lnih;

    .line 2594
    move-result-object v0

    .line 2595
    move-object v2, v0

    .line 2596
    check-cast v2, Lvai;

    .line 2598
    invoke-virtual {v1}, Lp2;->L()V

    .line 2601
    invoke-virtual {v1}, Llsi;->M()V

    .line 2604
    invoke-virtual {v2}, Lvai;->t()Ljava/lang/String;

    .line 2607
    move-result-object v0

    .line 2608
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 2611
    invoke-virtual {v2}, Lmhh;->a()[B

    .line 2614
    move-result-object v0

    .line 2615
    iget-object v5, v1, Lasi;->e:Lnti;

    .line 2617
    invoke-virtual {v5}, Lnti;->j0()Luti;

    .line 2620
    move-result-object v5

    .line 2621
    invoke-virtual {v5, v0}, Luti;->u0([B)J

    .line 2624
    move-result-wide v7

    .line 2625
    new-instance v5, Landroid/content/ContentValues;

    .line 2627
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 2630
    invoke-virtual {v2}, Lvai;->t()Ljava/lang/String;

    .line 2633
    move-result-object v9

    .line 2634
    move-object/from16 v10, v31

    .line 2636
    invoke-virtual {v5, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2639
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2642
    move-result-object v9

    .line 2643
    move-object/from16 v11, v29

    .line 2645
    invoke-virtual {v5, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2648
    const-string v9, "metadata"

    .line 2650
    invoke-virtual {v5, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 2653
    :try_start_e
    invoke-virtual {v1}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2656
    move-result-object v0

    .line 2657
    const-string v9, "raw_events_metadata"

    .line 2659
    const/4 v12, 0x4

    .line 2660
    const/4 v14, 0x0

    .line 2661
    invoke-virtual {v0, v9, v14, v5, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 2664
    :try_start_f
    invoke-virtual {v3}, Lnti;->g0()Luoh;

    .line 2667
    move-result-object v1

    .line 2668
    move-object/from16 v2, v25

    .line 2670
    iget-object v0, v2, Lvph;->g:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 2672
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2675
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 2677
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2680
    move-result-object v0

    .line 2681
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2684
    move-result-object v0

    .line 2685
    :cond_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2688
    move-result v5

    .line 2689
    if-eqz v5, :cond_46

    .line 2691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2694
    move-result-object v5

    .line 2695
    check-cast v5, Ljava/lang/String;

    .line 2697
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2700
    move-result v5

    .line 2701
    if-eqz v5, :cond_45

    .line 2703
    goto :goto_22

    .line 2704
    :cond_46
    invoke-virtual {v3}, Lnti;->f0()Li9i;

    .line 2707
    move-result-object v0

    .line 2708
    iget-object v4, v2, Lvph;->a:Ljava/lang/String;

    .line 2710
    iget-object v5, v2, Lvph;->b:Ljava/lang/String;

    .line 2712
    invoke-virtual {v0, v4, v5}, Li9i;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2715
    move-result v0

    .line 2716
    invoke-virtual {v3}, Lnti;->g0()Luoh;

    .line 2719
    move-result-object v19

    .line 2720
    invoke-virtual {v3}, Lnti;->b()J

    .line 2723
    move-result-wide v20

    .line 2724
    const/16 v25, 0x0

    .line 2726
    const/16 v26, 0x0

    .line 2728
    const/16 v23, 0x0

    .line 2730
    const/16 v24, 0x0

    .line 2732
    move-object/from16 v22, v4

    .line 2734
    invoke-virtual/range {v19 .. v26}, Luoh;->R0(JLjava/lang/String;ZZZZ)Lhoh;

    .line 2737
    move-result-object v4

    .line 2738
    move-object/from16 v5, v22

    .line 2740
    if-eqz v0, :cond_47

    .line 2742
    iget-wide v12, v4, Lhoh;->e:J

    .line 2744
    invoke-virtual {v3}, Lnti;->e0()Lpnh;

    .line 2747
    move-result-object v0

    .line 2748
    sget-object v4, Lo2i;->p:Lm2i;

    .line 2750
    invoke-virtual {v0, v5, v4}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 2753
    move-result v0

    .line 2754
    int-to-long v4, v0

    .line 2755
    cmp-long v0, v12, v4

    .line 2757
    if-gez v0, :cond_47

    .line 2759
    goto :goto_22

    .line 2760
    :cond_47
    move/from16 v30, v15

    .line 2762
    :goto_22
    invoke-virtual {v1}, Lp2;->L()V

    .line 2765
    invoke-virtual {v1}, Llsi;->M()V

    .line 2768
    iget-object v0, v2, Lvph;->a:Ljava/lang/String;

    .line 2770
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 2773
    iget-object v4, v1, Lasi;->e:Lnti;

    .line 2775
    invoke-virtual {v4}, Lnti;->j0()Luti;

    .line 2778
    move-result-object v4

    .line 2779
    invoke-virtual {v4, v2}, Luti;->l0(Lvph;)Le9i;

    .line 2782
    move-result-object v4

    .line 2783
    invoke-virtual {v4}, Lmhh;->a()[B

    .line 2786
    move-result-object v4

    .line 2787
    new-instance v5, Landroid/content/ContentValues;

    .line 2789
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 2792
    invoke-virtual {v5, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2795
    const-string v6, "name"

    .line 2797
    iget-object v9, v2, Lvph;->b:Ljava/lang/String;

    .line 2799
    invoke-virtual {v5, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2802
    const-string v6, "timestamp"

    .line 2804
    iget-wide v9, v2, Lvph;->d:J

    .line 2806
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2809
    move-result-object v9

    .line 2810
    invoke-virtual {v5, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2813
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2816
    move-result-object v6

    .line 2817
    invoke-virtual {v5, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2820
    const-string v6, "data"

    .line 2822
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2825
    const-string v4, "realtime"

    .line 2827
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2830
    move-result-object v6

    .line 2831
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2834
    const-string v4, "elapsed_time"

    .line 2836
    iget-wide v6, v2, Lvph;->e:J

    .line 2838
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2841
    move-result-object v6

    .line 2842
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 2845
    :try_start_10
    invoke-virtual {v1}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2848
    move-result-object v4

    .line 2849
    move-object/from16 v6, v18

    .line 2851
    const/4 v14, 0x0

    .line 2852
    invoke-virtual {v4, v6, v14, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 2855
    move-result-wide v4

    .line 2856
    const-wide/16 v6, -0x1

    .line 2858
    cmp-long v4, v4, v6

    .line 2860
    if-nez v4, :cond_48

    .line 2862
    iget-object v4, v1, Lp2;->d:Ljava/lang/Object;

    .line 2864
    check-cast v4, Lrai;

    .line 2866
    invoke-virtual {v4}, Lrai;->e()Ls5i;

    .line 2869
    move-result-object v4

    .line 2870
    invoke-virtual {v4}, Ls5i;->P()Lrv7;

    .line 2873
    move-result-object v4

    .line 2874
    const-string v5, "Failed to insert raw event (got -1). appId"

    .line 2876
    invoke-static {v0}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 2879
    move-result-object v0

    .line 2880
    invoke-virtual {v4, v0, v5}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 2883
    goto :goto_25

    .line 2884
    :catch_2
    move-exception v0

    .line 2885
    goto :goto_23

    .line 2886
    :cond_48
    const-wide/16 v8, 0x0

    .line 2888
    :try_start_11
    iput-wide v8, v3, Lnti;->q0:J

    .line 2890
    goto :goto_25

    .line 2891
    :goto_23
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 2893
    check-cast v1, Lrai;

    .line 2895
    invoke-virtual {v1}, Lrai;->e()Ls5i;

    .line 2898
    move-result-object v1

    .line 2899
    invoke-virtual {v1}, Ls5i;->P()Lrv7;

    .line 2902
    move-result-object v1

    .line 2903
    const-string v4, "Error storing raw event. appId"

    .line 2905
    iget-object v2, v2, Lvph;->a:Ljava/lang/String;

    .line 2907
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 2910
    move-result-object v2

    .line 2911
    invoke-virtual {v1, v4, v2, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 2914
    goto :goto_25

    .line 2915
    :catch_3
    move-exception v0

    .line 2916
    goto :goto_24

    .line 2917
    :catch_4
    move-exception v0

    .line 2918
    :try_start_12
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 2920
    check-cast v1, Lrai;

    .line 2922
    invoke-virtual {v1}, Lrai;->e()Ls5i;

    .line 2925
    move-result-object v1

    .line 2926
    invoke-virtual {v1}, Ls5i;->P()Lrv7;

    .line 2929
    move-result-object v1

    .line 2930
    const-string v4, "Error storing raw event metadata. appId"

    .line 2932
    invoke-virtual {v2}, Lvai;->t()Ljava/lang/String;

    .line 2935
    move-result-object v2

    .line 2936
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 2939
    move-result-object v2

    .line 2940
    invoke-virtual {v1, v4, v2, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2943
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 2944
    :goto_24
    :try_start_13
    invoke-virtual {v3}, Lnti;->e()Ls5i;

    .line 2947
    move-result-object v1

    .line 2948
    invoke-virtual {v1}, Ls5i;->P()Lrv7;

    .line 2951
    move-result-object v1

    .line 2952
    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    .line 2954
    invoke-virtual {v6}, Lsai;->n()Ljava/lang/String;

    .line 2957
    move-result-object v4

    .line 2958
    invoke-static {v4}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 2961
    move-result-object v4

    .line 2962
    invoke-virtual {v1, v2, v4, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2965
    :goto_25
    invoke-virtual {v3}, Lnti;->g0()Luoh;

    .line 2968
    move-result-object v0

    .line 2969
    invoke-virtual {v0}, Luoh;->A0()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 2972
    invoke-virtual {v3}, Lnti;->g0()Luoh;

    .line 2975
    move-result-object v0

    .line 2976
    invoke-virtual {v0}, Luoh;->B0()V

    .line 2979
    invoke-virtual {v3}, Lnti;->N()V

    .line 2982
    invoke-virtual {v3}, Lnti;->e()Ls5i;

    .line 2985
    move-result-object v0

    .line 2986
    invoke-virtual {v0}, Ls5i;->S()Lrv7;

    .line 2989
    move-result-object v0

    .line 2990
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2993
    move-result-wide v1

    .line 2994
    sub-long v1, v1, v27

    .line 2996
    const-wide/32 v3, 0x7a120

    .line 2999
    add-long/2addr v1, v3

    .line 3000
    const-wide/32 v3, 0xf4240

    .line 3003
    div-long/2addr v1, v3

    .line 3004
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3007
    move-result-object v1

    .line 3008
    const-string v2, "Background event processing time, ms"

    .line 3010
    invoke-virtual {v0, v1, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3013
    return-void

    .line 3014
    :goto_26
    invoke-virtual {v3}, Lnti;->g0()Luoh;

    .line 3017
    move-result-object v1

    .line 3018
    invoke-virtual {v1}, Luoh;->B0()V

    .line 3021
    throw v0
.end method

.method public final j0()Luti;
    .locals 0

    .line 1
    iget-object p0, p0, Lnti;->X:Luti;

    .line 3
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 6
    return-object p0
.end method

.method public final k()Ldai;
    .locals 0

    .line 1
    iget-object p0, p0, Lnti;->n0:Lrai;

    .line 3
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lrai;->X:Ldai;

    .line 8
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 11
    return-object p0
.end method

.method public final k0()Ldui;
    .locals 0

    .line 1
    iget-object p0, p0, Lnti;->n0:Lrai;

    .line 3
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lrai;->Z:Ldui;

    .line 8
    invoke-static {p0}, Lrai;->h(Lp2;)V

    .line 11
    return-object p0
.end method

.method public final l()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnti;->n0:Lrai;

    .line 3
    iget-object p0, p0, Lrai;->d:Landroid/content/Context;

    .line 5
    return-object p0
.end method

.method public final l0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnti;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "UploadController is not initialized"

    .line 12
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public final m(Lt6i;Lsai;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldai;->L()V

    .line 8
    invoke-virtual {p0}, Lnti;->l0()V

    .line 11
    iget-object v0, p2, Llih;->e:Lnih;

    .line 13
    check-cast v0, Lvai;

    .line 15
    invoke-virtual {v0}, Lvai;->F0()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/EnumMap;

    .line 21
    const-class v2, Ltei;

    .line 23
    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    move-result v2

    .line 30
    invoke-static {}, Ltei;->values()[Ltei;

    .line 33
    move-result-object v3

    .line 34
    array-length v3, v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-lt v2, v3, :cond_2

    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x31

    .line 45
    if-eq v2, v3, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {}, Ltei;->values()[Ltei;

    .line 51
    move-result-object v2

    .line 52
    array-length v3, v2

    .line 53
    move v6, v4

    .line 54
    move v7, v5

    .line 55
    :goto_0
    if-ge v6, v3, :cond_1

    .line 57
    aget-object v8, v2, v6

    .line 59
    add-int/lit8 v9, v7, 0x1

    .line 61
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 64
    move-result v7

    .line 65
    invoke-static {v7}, Ltnh;->a(C)Ltnh;

    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v1, v8, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 74
    move v7, v9

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v0, Lek8;

    .line 78
    invoke-direct {v0, v1}, Lek8;-><init>(Ljava/util/EnumMap;)V

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    new-instance v0, Lek8;

    .line 84
    const/16 v1, 0x1b

    .line 86
    invoke-direct {v0, v4, v1}, Lek8;-><init>(BI)V

    .line 89
    :goto_2
    invoke-virtual {p1}, Lt6i;->E()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ldai;->L()V

    .line 100
    invoke-virtual {p0}, Lnti;->l0()V

    .line 103
    invoke-virtual {p0, v1}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 106
    move-result-object v1

    .line 107
    iget-object v2, v1, Lvei;->a:Ljava/util/EnumMap;

    .line 109
    sget-object v3, Ltei;->zza:Ltei;

    .line 111
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lmei;

    .line 117
    if-nez v6, :cond_3

    .line 119
    sget-object v6, Lmei;->zza:Lmei;

    .line 121
    :cond_3
    iget v1, v1, Lvei;->b:I

    .line 123
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 126
    move-result v6

    .line 127
    const/4 v7, 0x3

    .line 128
    const/4 v8, 0x2

    .line 129
    if-eq v6, v5, :cond_5

    .line 131
    if-eq v6, v8, :cond_4

    .line 133
    if-eq v6, v7, :cond_4

    .line 135
    sget-object v6, Ltnh;->zzj:Ltnh;

    .line 137
    invoke-virtual {v0, v3, v6}, Lek8;->A(Ltei;Ltnh;)V

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    invoke-virtual {v0, v3, v1}, Lek8;->z(Ltei;I)V

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    sget-object v6, Ltnh;->zzi:Ltnh;

    .line 147
    invoke-virtual {v0, v3, v6}, Lek8;->A(Ltei;Ltnh;)V

    .line 150
    :goto_3
    sget-object v3, Ltei;->zzb:Ltei;

    .line 152
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lmei;

    .line 158
    if-nez v2, :cond_6

    .line 160
    sget-object v2, Lmei;->zza:Lmei;

    .line 162
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 165
    move-result v2

    .line 166
    if-eq v2, v5, :cond_8

    .line 168
    if-eq v2, v8, :cond_7

    .line 170
    if-eq v2, v7, :cond_7

    .line 172
    sget-object v1, Ltnh;->zzj:Ltnh;

    .line 174
    invoke-virtual {v0, v3, v1}, Lek8;->A(Ltei;Ltnh;)V

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-virtual {v0, v3, v1}, Lek8;->z(Ltei;I)V

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    sget-object v1, Ltnh;->zzi:Ltnh;

    .line 184
    invoke-virtual {v0, v3, v1}, Lek8;->A(Ltei;Ltnh;)V

    .line 187
    :goto_4
    invoke-virtual {p1}, Lt6i;->E()Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Ldai;->L()V

    .line 198
    invoke-virtual {p0}, Lnti;->l0()V

    .line 201
    invoke-virtual {p0, v1}, Lnti;->o0(Ljava/lang/String;)Lqph;

    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {p0, v1}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {p0, v1, v2, v3, v0}, Lnti;->q0(Ljava/lang/String;Lqph;Lvei;Lek8;)Lqph;

    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v1, Lqph;->d:Ljava/lang/String;

    .line 215
    iget-object v1, v1, Lqph;->c:Ljava/lang/Boolean;

    .line 217
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 220
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    move-result v1

    .line 224
    invoke-virtual {p2}, Llih;->b()V

    .line 227
    iget-object v3, p2, Llih;->e:Lnih;

    .line 229
    check-cast v3, Lvai;

    .line 231
    invoke-virtual {v3, v1}, Lvai;->j1(Z)V

    .line 234
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_9

    .line 240
    invoke-virtual {p2}, Llih;->b()V

    .line 243
    iget-object v1, p2, Llih;->e:Lnih;

    .line 245
    check-cast v1, Lvai;

    .line 247
    invoke-virtual {v1, v2}, Lvai;->k1(Ljava/lang/String;)V

    .line 250
    :cond_9
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ldai;->L()V

    .line 257
    invoke-virtual {p0}, Lnti;->l0()V

    .line 260
    iget-object v1, p2, Llih;->e:Lnih;

    .line 262
    check-cast v1, Lvai;

    .line 264
    invoke-virtual {v1}, Lvai;->Z1()Lajh;

    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object v1

    .line 276
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    move-result v2

    .line 280
    const-string v3, "_npa"

    .line 282
    if-eqz v2, :cond_b

    .line 284
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lrci;

    .line 290
    invoke-virtual {v2}, Lrci;->v()Ljava/lang/String;

    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_a

    .line 300
    goto :goto_5

    .line 301
    :cond_b
    const/4 v2, 0x0

    .line 302
    :goto_5
    if-eqz v2, :cond_14

    .line 304
    sget-object v1, Ltei;->zzd:Ltei;

    .line 306
    iget-object v6, v0, Lek8;->e:Ljava/lang/Object;

    .line 308
    check-cast v6, Ljava/util/EnumMap;

    .line 310
    invoke-virtual {v6, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Ltnh;

    .line 316
    if-nez v6, :cond_c

    .line 318
    sget-object v6, Ltnh;->zza:Ltnh;

    .line 320
    :cond_c
    sget-object v7, Ltnh;->zza:Ltnh;

    .line 322
    if-eq v6, v7, :cond_d

    .line 324
    goto/16 :goto_7

    .line 326
    :cond_d
    iget-object v6, p0, Lnti;->i:Luoh;

    .line 328
    invoke-static {v6}, Lnti;->T(Llsi;)V

    .line 331
    invoke-virtual {p1}, Lt6i;->E()Ljava/lang/String;

    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v6, v7, v3}, Luoh;->H0(Ljava/lang/String;Ljava/lang/String;)Lzti;

    .line 338
    move-result-object v3

    .line 339
    if-eqz v3, :cond_10

    .line 341
    iget-object v2, v3, Lzti;->b:Ljava/lang/String;

    .line 343
    const-string v3, "tcf"

    .line 345
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_e

    .line 351
    sget-object v2, Ltnh;->zzh:Ltnh;

    .line 353
    invoke-virtual {v0, v1, v2}, Lek8;->A(Ltei;Ltnh;)V

    .line 356
    goto/16 :goto_7

    .line 358
    :cond_e
    const-string v3, "app"

    .line 360
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_f

    .line 366
    sget-object v2, Ltnh;->zzf:Ltnh;

    .line 368
    invoke-virtual {v0, v1, v2}, Lek8;->A(Ltei;Ltnh;)V

    .line 371
    goto/16 :goto_7

    .line 373
    :cond_f
    sget-object v2, Ltnh;->zzd:Ltnh;

    .line 375
    invoke-virtual {v0, v1, v2}, Lek8;->A(Ltei;Ltnh;)V

    .line 378
    goto/16 :goto_7

    .line 380
    :cond_10
    invoke-virtual {p1}, Lt6i;->x()Ljava/lang/Boolean;

    .line 383
    move-result-object v3

    .line 384
    if-eqz v3, :cond_13

    .line 386
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_11

    .line 392
    invoke-virtual {v2}, Lrci;->z()J

    .line 395
    move-result-wide v6

    .line 396
    const-wide/16 v8, 0x1

    .line 398
    cmp-long v6, v6, v8

    .line 400
    if-nez v6, :cond_13

    .line 402
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_12

    .line 408
    invoke-virtual {v2}, Lrci;->z()J

    .line 411
    move-result-wide v2

    .line 412
    const-wide/16 v6, 0x0

    .line 414
    cmp-long v2, v2, v6

    .line 416
    if-eqz v2, :cond_12

    .line 418
    goto :goto_6

    .line 419
    :cond_12
    sget-object v2, Ltnh;->zzd:Ltnh;

    .line 421
    invoke-virtual {v0, v1, v2}, Lek8;->A(Ltei;Ltnh;)V

    .line 424
    goto :goto_7

    .line 425
    :cond_13
    :goto_6
    sget-object v2, Ltnh;->zzf:Ltnh;

    .line 427
    invoke-virtual {v0, v1, v2}, Lek8;->A(Ltei;Ltnh;)V

    .line 430
    goto :goto_7

    .line 431
    :cond_14
    invoke-virtual {p1}, Lt6i;->E()Ljava/lang/String;

    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {p0, v0, v1}, Lnti;->F(Lek8;Ljava/lang/String;)I

    .line 438
    move-result v1

    .line 439
    invoke-static {}, Lrci;->E()Lnci;

    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2}, Llih;->b()V

    .line 446
    iget-object v6, v2, Llih;->e:Lnih;

    .line 448
    check-cast v6, Lrci;

    .line 450
    invoke-virtual {v6, v3}, Lrci;->G(Ljava/lang/String;)V

    .line 453
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 463
    move-result-wide v6

    .line 464
    invoke-virtual {v2}, Llih;->b()V

    .line 467
    iget-object v3, v2, Llih;->e:Lnih;

    .line 469
    check-cast v3, Lrci;

    .line 471
    invoke-virtual {v3, v6, v7}, Lrci;->F(J)V

    .line 474
    int-to-long v6, v1

    .line 475
    invoke-virtual {v2}, Llih;->b()V

    .line 478
    iget-object v3, v2, Llih;->e:Lnih;

    .line 480
    check-cast v3, Lrci;

    .line 482
    invoke-virtual {v3, v6, v7}, Lrci;->J(J)V

    .line 485
    invoke-virtual {v2}, Llih;->d()Lnih;

    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lrci;

    .line 491
    invoke-virtual {p2}, Llih;->b()V

    .line 494
    iget-object v3, p2, Llih;->e:Lnih;

    .line 496
    check-cast v3, Lvai;

    .line 498
    invoke-virtual {v3, v2}, Lvai;->h0(Lrci;)V

    .line 501
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 504
    move-result-object v2

    .line 505
    iget-object v2, v2, Ls5i;->p0:Lrv7;

    .line 507
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object v1

    .line 511
    const-string v3, "Setting user property"

    .line 513
    const-string v6, "non_personalized_ads(_npa)"

    .line 515
    invoke-virtual {v2, v3, v6, v1}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    :goto_7
    invoke-virtual {v0}, Lek8;->toString()Ljava/lang/String;

    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {p2}, Llih;->b()V

    .line 525
    iget-object v1, p2, Llih;->e:Lnih;

    .line 527
    check-cast v1, Lvai;

    .line 529
    invoke-virtual {v1, v0}, Lvai;->i1(Ljava/lang/String;)V

    .line 532
    invoke-virtual {p1}, Lt6i;->E()Ljava/lang/String;

    .line 535
    move-result-object p1

    .line 536
    iget-object p0, p0, Lnti;->d:Li9i;

    .line 538
    invoke-virtual {p0}, Lp2;->L()V

    .line 541
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 544
    invoke-virtual {p0, p1}, Li9i;->h0(Ljava/lang/String;)Ls3i;

    .line 547
    move-result-object p0

    .line 548
    if-nez p0, :cond_15

    .line 550
    goto :goto_8

    .line 551
    :cond_15
    invoke-virtual {p0}, Ls3i;->w()Z

    .line 554
    move-result p1

    .line 555
    if-eqz p1, :cond_17

    .line 557
    invoke-virtual {p0}, Ls3i;->x()Z

    .line 560
    move-result p0

    .line 561
    if-eqz p0, :cond_16

    .line 563
    goto :goto_8

    .line 564
    :cond_16
    move p0, v4

    .line 565
    goto :goto_9

    .line 566
    :cond_17
    :goto_8
    move p0, v5

    .line 567
    :goto_9
    invoke-virtual {p2}, Lsai;->T()Ljava/util/List;

    .line 570
    move-result-object p1

    .line 571
    move v0, v4

    .line 572
    :goto_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 575
    move-result v1

    .line 576
    if-ge v0, v1, :cond_1f

    .line 578
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Le9i;

    .line 584
    invoke-virtual {v1}, Le9i;->y()Ljava/lang/String;

    .line 587
    move-result-object v1

    .line 588
    const-string v2, "_tcf"

    .line 590
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_1e

    .line 596
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    move-result-object p1

    .line 600
    check-cast p1, Le9i;

    .line 602
    invoke-virtual {p1}, Lnih;->k()Llih;

    .line 605
    move-result-object p1

    .line 606
    check-cast p1, Lb9i;

    .line 608
    invoke-virtual {p1}, Lb9i;->g()Ljava/util/List;

    .line 611
    move-result-object v1

    .line 612
    move v2, v4

    .line 613
    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 616
    move-result v3

    .line 617
    if-ge v2, v3, :cond_1d

    .line 619
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Lt9i;

    .line 625
    invoke-virtual {v3}, Lt9i;->u()Ljava/lang/String;

    .line 628
    move-result-object v3

    .line 629
    const-string v6, "_tcfd"

    .line 631
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_1c

    .line 637
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Lt9i;

    .line 643
    invoke-virtual {v1}, Lt9i;->w()Ljava/lang/String;

    .line 646
    move-result-object v1

    .line 647
    if-eqz p0, :cond_1b

    .line 649
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 652
    move-result p0

    .line 653
    const/4 v3, 0x4

    .line 654
    if-gt p0, v3, :cond_18

    .line 656
    goto :goto_e

    .line 657
    :cond_18
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 660
    move-result-object p0

    .line 661
    move v1, v5

    .line 662
    :goto_c
    const/16 v7, 0x40

    .line 664
    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 666
    if-ge v1, v7, :cond_1a

    .line 668
    aget-char v7, p0, v3

    .line 670
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 673
    move-result v9

    .line 674
    if-ne v7, v9, :cond_19

    .line 676
    move v4, v1

    .line 677
    goto :goto_d

    .line 678
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 680
    goto :goto_c

    .line 681
    :cond_1a
    :goto_d
    or-int/lit8 v1, v4, 0x1

    .line 683
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 686
    move-result v1

    .line 687
    aput-char v1, p0, v3

    .line 689
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 692
    move-result-object v1

    .line 693
    :cond_1b
    :goto_e
    invoke-static {}, Lt9i;->F()Lo9i;

    .line 696
    move-result-object p0

    .line 697
    invoke-virtual {p0, v6}, Lo9i;->g(Ljava/lang/String;)V

    .line 700
    invoke-virtual {p0, v1}, Lo9i;->h(Ljava/lang/String;)V

    .line 703
    invoke-virtual {p1}, Llih;->b()V

    .line 706
    iget-object v1, p1, Llih;->e:Lnih;

    .line 708
    check-cast v1, Le9i;

    .line 710
    invoke-virtual {p0}, Llih;->d()Lnih;

    .line 713
    move-result-object p0

    .line 714
    check-cast p0, Lt9i;

    .line 716
    invoke-virtual {v1, v2, p0}, Le9i;->K(ILt9i;)V

    .line 719
    goto :goto_f

    .line 720
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    .line 722
    goto :goto_b

    .line 723
    :cond_1d
    :goto_f
    invoke-virtual {p2, v0, p1}, Lsai;->V(ILb9i;)V

    .line 726
    return-void

    .line 727
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    .line 729
    goto/16 :goto_a

    .line 731
    :cond_1f
    return-void
.end method

.method public final m0(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldai;->L()V

    .line 8
    invoke-virtual {p0}, Lnti;->l0()V

    .line 11
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 16
    iget v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->z0:I

    .line 18
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->u0:Ljava/lang/String;

    .line 20
    invoke-static {v1, p1}, Lvei;->c(ILjava/lang/String;)Lvei;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 27
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 33
    const-string v2, "Setting storage consent for package"

    .line 35
    invoke-virtual {v1, v2, v0, p1}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ldai;->L()V

    .line 45
    invoke-virtual {p0}, Lnti;->l0()V

    .line 48
    iget-object v1, p0, Lnti;->D0:Ljava/util/HashMap;

    .line 50
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 55
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 58
    invoke-virtual {p0, v0, p1}, Luoh;->r0(Ljava/lang/String;Lvei;)V

    .line 61
    return-void
.end method

.method public final n(Lt6i;Lsai;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v0}, Lnti;->k()Ldai;

    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ldai;->L()V

    .line 14
    invoke-virtual {v0}, Lnti;->l0()V

    .line 17
    invoke-static {}, Lw6i;->Y()Lf6i;

    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v1, Lt6i;->a:Lrai;

    .line 23
    iget-object v5, v4, Lrai;->X:Ldai;

    .line 25
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 28
    invoke-virtual {v5}, Ldai;->L()V

    .line 31
    iget-object v5, v1, Lt6i;->H:[B

    .line 33
    if-eqz v5, :cond_0

    .line 35
    :try_start_0
    invoke-static {v3, v5}, Luti;->w0(Llih;[B)Llih;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lf6i;
    :try_end_0
    .catch Lcjh; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    move-object v3, v5

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Ls5i;->Z:Lrv7;

    .line 49
    invoke-virtual {v1}, Lt6i;->E()Ljava/lang/String;

    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 56
    move-result-object v6

    .line 57
    const-string v7, "Failed to parse locally stored ad campaign info. appId"

    .line 59
    invoke-virtual {v5, v6, v7}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lsai;->T()Ljava/util/List;

    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v5

    .line 70
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v6

    .line 74
    const-string v7, "deep_link_url"

    .line 76
    const-string v8, "_cmp"

    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v6, :cond_1a

    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Le9i;

    .line 87
    invoke-virtual {v6}, Le9i;->y()Ljava/lang/String;

    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 97
    const-string v8, "gclid"

    .line 99
    invoke-static {v8, v6}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_2

    .line 105
    move-object v8, v9

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-static {v8}, Luti;->d0(Lt9i;)Ljava/io/Serializable;

    .line 110
    move-result-object v8

    .line 111
    :goto_2
    const-string v10, ""

    .line 113
    if-nez v8, :cond_3

    .line 115
    move-object v8, v10

    .line 116
    :cond_3
    check-cast v8, Ljava/lang/String;

    .line 118
    const-string v11, "gbraid"

    .line 120
    invoke-static {v11, v6}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 123
    move-result-object v11

    .line 124
    if-nez v11, :cond_4

    .line 126
    move-object v11, v9

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-static {v11}, Luti;->d0(Lt9i;)Ljava/io/Serializable;

    .line 131
    move-result-object v11

    .line 132
    :goto_3
    if-nez v11, :cond_5

    .line 134
    move-object v11, v10

    .line 135
    :cond_5
    check-cast v11, Ljava/lang/String;

    .line 137
    const-string v12, "gad_source"

    .line 139
    invoke-static {v12, v6}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 142
    move-result-object v12

    .line 143
    if-nez v12, :cond_6

    .line 145
    move-object v12, v9

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-static {v12}, Luti;->d0(Lt9i;)Ljava/io/Serializable;

    .line 150
    move-result-object v12

    .line 151
    :goto_4
    if-nez v12, :cond_7

    .line 153
    move-object v12, v10

    .line 154
    :cond_7
    check-cast v12, Ljava/lang/String;

    .line 156
    invoke-static {v7, v6}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 159
    move-result-object v7

    .line 160
    if-nez v7, :cond_8

    .line 162
    move-object v7, v9

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    invoke-static {v7}, Luti;->d0(Lt9i;)Ljava/io/Serializable;

    .line 167
    move-result-object v7

    .line 168
    :goto_5
    if-nez v7, :cond_9

    .line 170
    goto :goto_6

    .line 171
    :cond_9
    move-object v10, v7

    .line 172
    :goto_6
    check-cast v10, Ljava/lang/String;

    .line 174
    sget-object v7, Lo2i;->b1:Lm2i;

    .line 176
    invoke-virtual {v7, v9}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/lang/String;

    .line 182
    const-string v13, ","

    .line 184
    invoke-virtual {v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v0}, Lnti;->j0()Luti;

    .line 191
    new-instance v13, Ljava/util/HashMap;

    .line 193
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 196
    invoke-virtual {v6}, Le9i;->v()Ljava/util/List;

    .line 199
    move-result-object v14

    .line 200
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    move-result-object v14

    .line 204
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_b

    .line 210
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    move-result-object v15

    .line 214
    check-cast v15, Lt9i;

    .line 216
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    move-result-object v9

    .line 220
    move-object/from16 v16, v5

    .line 222
    invoke-virtual {v15}, Lt9i;->u()Ljava/lang/String;

    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_a

    .line 232
    invoke-static {v15}, Luti;->d0(Lt9i;)Ljava/io/Serializable;

    .line 235
    move-result-object v5

    .line 236
    if-eqz v5, :cond_a

    .line 238
    invoke-virtual {v15}, Lt9i;->u()Ljava/lang/String;

    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v13, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    :cond_a
    move-object/from16 v5, v16

    .line 247
    const/4 v9, 0x0

    .line 248
    goto :goto_7

    .line 249
    :cond_b
    move-object/from16 v16, v5

    .line 251
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_13

    .line 257
    const-wide/16 v13, 0x0

    .line 259
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    move-result-object v5

    .line 263
    const-string v7, "click_timestamp"

    .line 265
    invoke-static {v7, v6}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 268
    move-result-object v7

    .line 269
    if-nez v7, :cond_c

    .line 271
    const/4 v7, 0x0

    .line 272
    goto :goto_8

    .line 273
    :cond_c
    invoke-static {v7}, Luti;->d0(Lt9i;)Ljava/io/Serializable;

    .line 276
    move-result-object v7

    .line 277
    :goto_8
    if-nez v7, :cond_d

    .line 279
    goto :goto_9

    .line 280
    :cond_d
    move-object v5, v7

    .line 281
    :goto_9
    check-cast v5, Ljava/lang/Long;

    .line 283
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 286
    move-result-wide v17

    .line 287
    cmp-long v5, v17, v13

    .line 289
    if-gtz v5, :cond_e

    .line 291
    invoke-virtual {v6}, Le9i;->A()J

    .line 294
    move-result-wide v17

    .line 295
    :cond_e
    move-wide/from16 v13, v17

    .line 297
    const-string v5, "_cis"

    .line 299
    invoke-static {v5, v6}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 302
    move-result-object v5

    .line 303
    if-nez v5, :cond_f

    .line 305
    const/4 v5, 0x0

    .line 306
    goto :goto_a

    .line 307
    :cond_f
    invoke-static {v5}, Luti;->d0(Lt9i;)Ljava/io/Serializable;

    .line 310
    move-result-object v5

    .line 311
    :goto_a
    const-string v7, "referrer API v2"

    .line 313
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_14

    .line 319
    iget-object v5, v3, Llih;->e:Lnih;

    .line 321
    check-cast v5, Lw6i;

    .line 323
    invoke-virtual {v5}, Lw6i;->V()J

    .line 326
    move-result-wide v9

    .line 327
    cmp-long v5, v13, v9

    .line 329
    if-lez v5, :cond_13

    .line 331
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_10

    .line 337
    invoke-virtual {v3}, Llih;->b()V

    .line 340
    iget-object v5, v3, Llih;->e:Lnih;

    .line 342
    check-cast v5, Lw6i;

    .line 344
    invoke-virtual {v5}, Lw6i;->w()V

    .line 347
    goto :goto_b

    .line 348
    :cond_10
    invoke-virtual {v3}, Llih;->b()V

    .line 351
    iget-object v5, v3, Llih;->e:Lnih;

    .line 353
    check-cast v5, Lw6i;

    .line 355
    invoke-virtual {v5, v8}, Lw6i;->v(Ljava/lang/String;)V

    .line 358
    :goto_b
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_11

    .line 364
    invoke-virtual {v3}, Llih;->b()V

    .line 367
    iget-object v5, v3, Llih;->e:Lnih;

    .line 369
    check-cast v5, Lw6i;

    .line 371
    invoke-virtual {v5}, Lw6i;->y()V

    .line 374
    goto :goto_c

    .line 375
    :cond_11
    invoke-virtual {v3}, Llih;->b()V

    .line 378
    iget-object v5, v3, Llih;->e:Lnih;

    .line 380
    check-cast v5, Lw6i;

    .line 382
    invoke-virtual {v5, v11}, Lw6i;->x(Ljava/lang/String;)V

    .line 385
    :goto_c
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_12

    .line 391
    invoke-virtual {v3}, Llih;->b()V

    .line 394
    iget-object v5, v3, Llih;->e:Lnih;

    .line 396
    check-cast v5, Lw6i;

    .line 398
    invoke-virtual {v5}, Lw6i;->A()V

    .line 401
    goto :goto_d

    .line 402
    :cond_12
    invoke-virtual {v3}, Llih;->b()V

    .line 405
    iget-object v5, v3, Llih;->e:Lnih;

    .line 407
    check-cast v5, Lw6i;

    .line 409
    invoke-virtual {v5, v12}, Lw6i;->z(Ljava/lang/String;)V

    .line 412
    :goto_d
    invoke-virtual {v3}, Llih;->b()V

    .line 415
    iget-object v5, v3, Llih;->e:Lnih;

    .line 417
    check-cast v5, Lw6i;

    .line 419
    invoke-virtual {v5, v13, v14}, Lw6i;->B(J)V

    .line 422
    invoke-virtual {v3}, Llih;->b()V

    .line 425
    iget-object v5, v3, Llih;->e:Lnih;

    .line 427
    check-cast v5, Lw6i;

    .line 429
    invoke-virtual {v5}, Lw6i;->D()Ljjh;

    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v5}, Ljjh;->clear()V

    .line 436
    invoke-virtual {v0, v6}, Lnti;->G(Le9i;)Ljava/util/HashMap;

    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v3}, Llih;->b()V

    .line 443
    iget-object v6, v3, Llih;->e:Lnih;

    .line 445
    check-cast v6, Lw6i;

    .line 447
    invoke-virtual {v6}, Lw6i;->D()Ljjh;

    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v6, v5}, Ljjh;->putAll(Ljava/util/Map;)V

    .line 454
    :cond_13
    :goto_e
    move-object/from16 v5, v16

    .line 456
    goto/16 :goto_1

    .line 458
    :cond_14
    iget-object v5, v3, Llih;->e:Lnih;

    .line 460
    check-cast v5, Lw6i;

    .line 462
    invoke-virtual {v5}, Lw6i;->N()J

    .line 465
    move-result-wide v17

    .line 466
    cmp-long v5, v13, v17

    .line 468
    if-lez v5, :cond_13

    .line 470
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_15

    .line 476
    invoke-virtual {v3}, Llih;->b()V

    .line 479
    iget-object v5, v3, Llih;->e:Lnih;

    .line 481
    check-cast v5, Lw6i;

    .line 483
    invoke-virtual {v5}, Lw6i;->b0()V

    .line 486
    goto :goto_f

    .line 487
    :cond_15
    invoke-virtual {v3}, Llih;->b()V

    .line 490
    iget-object v5, v3, Llih;->e:Lnih;

    .line 492
    check-cast v5, Lw6i;

    .line 494
    invoke-virtual {v5, v8}, Lw6i;->a0(Ljava/lang/String;)V

    .line 497
    :goto_f
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_16

    .line 503
    invoke-virtual {v3}, Llih;->b()V

    .line 506
    iget-object v5, v3, Llih;->e:Lnih;

    .line 508
    check-cast v5, Lw6i;

    .line 510
    invoke-virtual {v5}, Lw6i;->d0()V

    .line 513
    goto :goto_10

    .line 514
    :cond_16
    invoke-virtual {v3}, Llih;->b()V

    .line 517
    iget-object v5, v3, Llih;->e:Lnih;

    .line 519
    check-cast v5, Lw6i;

    .line 521
    invoke-virtual {v5, v11}, Lw6i;->c0(Ljava/lang/String;)V

    .line 524
    :goto_10
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_17

    .line 530
    invoke-virtual {v3}, Llih;->b()V

    .line 533
    iget-object v5, v3, Llih;->e:Lnih;

    .line 535
    check-cast v5, Lw6i;

    .line 537
    invoke-virtual {v5}, Lw6i;->t()V

    .line 540
    goto :goto_11

    .line 541
    :cond_17
    invoke-virtual {v3}, Llih;->b()V

    .line 544
    iget-object v5, v3, Llih;->e:Lnih;

    .line 546
    check-cast v5, Lw6i;

    .line 548
    invoke-virtual {v5, v12}, Lw6i;->e0(Ljava/lang/String;)V

    .line 551
    :goto_11
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 554
    move-result-object v5

    .line 555
    sget-object v7, Lo2i;->a1:Lm2i;

    .line 557
    const/4 v8, 0x0

    .line 558
    invoke-virtual {v5, v8, v7}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_19

    .line 564
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_18

    .line 570
    invoke-virtual {v3}, Llih;->b()V

    .line 573
    iget-object v5, v3, Llih;->e:Lnih;

    .line 575
    check-cast v5, Lw6i;

    .line 577
    invoke-virtual {v5}, Lw6i;->F()V

    .line 580
    goto :goto_12

    .line 581
    :cond_18
    invoke-virtual {v3}, Llih;->b()V

    .line 584
    iget-object v5, v3, Llih;->e:Lnih;

    .line 586
    check-cast v5, Lw6i;

    .line 588
    invoke-virtual {v5, v10}, Lw6i;->E(Ljava/lang/String;)V

    .line 591
    :cond_19
    :goto_12
    invoke-virtual {v3}, Llih;->b()V

    .line 594
    iget-object v5, v3, Llih;->e:Lnih;

    .line 596
    check-cast v5, Lw6i;

    .line 598
    invoke-virtual {v5, v13, v14}, Lw6i;->u(J)V

    .line 601
    invoke-virtual {v3}, Llih;->b()V

    .line 604
    iget-object v5, v3, Llih;->e:Lnih;

    .line 606
    check-cast v5, Lw6i;

    .line 608
    invoke-virtual {v5}, Lw6i;->C()Ljjh;

    .line 611
    move-result-object v5

    .line 612
    invoke-virtual {v5}, Ljjh;->clear()V

    .line 615
    invoke-virtual {v0, v6}, Lnti;->G(Le9i;)Ljava/util/HashMap;

    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v3}, Llih;->b()V

    .line 622
    iget-object v6, v3, Llih;->e:Lnih;

    .line 624
    check-cast v6, Lw6i;

    .line 626
    invoke-virtual {v6}, Lw6i;->C()Ljjh;

    .line 629
    move-result-object v6

    .line 630
    invoke-virtual {v6, v5}, Ljjh;->putAll(Ljava/util/Map;)V

    .line 633
    goto/16 :goto_e

    .line 635
    :cond_1a
    invoke-virtual {v3}, Llih;->d()Lnih;

    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Lw6i;

    .line 641
    invoke-static {}, Lw6i;->Z()Lw6i;

    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v5, v6}, Lnih;->equals(Ljava/lang/Object;)Z

    .line 648
    move-result v5

    .line 649
    if-nez v5, :cond_1b

    .line 651
    invoke-virtual {v3}, Llih;->d()Lnih;

    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Lw6i;

    .line 657
    invoke-virtual {v2}, Llih;->b()V

    .line 660
    iget-object v6, v2, Llih;->e:Lnih;

    .line 662
    check-cast v6, Lvai;

    .line 664
    invoke-virtual {v6, v5}, Lvai;->o1(Lw6i;)V

    .line 667
    :cond_1b
    invoke-virtual {v3}, Llih;->d()Lnih;

    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Lw6i;

    .line 673
    invoke-virtual {v3}, Lmhh;->a()[B

    .line 676
    move-result-object v3

    .line 677
    iget-object v4, v4, Lrai;->X:Ldai;

    .line 679
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 682
    invoke-virtual {v4}, Ldai;->L()V

    .line 685
    iget-boolean v4, v1, Lt6i;->R:Z

    .line 687
    iget-object v5, v1, Lt6i;->H:[B

    .line 689
    const/4 v6, 0x0

    .line 690
    if-eq v5, v3, :cond_1c

    .line 692
    const/4 v5, 0x1

    .line 693
    goto :goto_13

    .line 694
    :cond_1c
    move v5, v6

    .line 695
    :goto_13
    or-int/2addr v4, v5

    .line 696
    iput-boolean v4, v1, Lt6i;->R:Z

    .line 698
    iput-object v3, v1, Lt6i;->H:[B

    .line 700
    invoke-virtual {v1}, Lt6i;->o()Z

    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_1d

    .line 706
    iget-object v3, v0, Lnti;->i:Luoh;

    .line 708
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 711
    invoke-virtual {v3, v1, v6}, Luoh;->Q0(Lt6i;Z)V

    .line 714
    :cond_1d
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 717
    move-result-object v3

    .line 718
    sget-object v4, Lo2i;->a1:Lm2i;

    .line 720
    const/4 v5, 0x0

    .line 721
    invoke-virtual {v3, v5, v4}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_21

    .line 727
    move v3, v6

    .line 728
    :goto_14
    invoke-virtual {v2}, Lsai;->U()I

    .line 731
    move-result v4

    .line 732
    if-ge v3, v4, :cond_21

    .line 734
    iget-object v4, v2, Llih;->e:Lnih;

    .line 736
    check-cast v4, Lvai;

    .line 738
    invoke-virtual {v4, v3}, Lvai;->Y1(I)Le9i;

    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v4}, Le9i;->y()Ljava/lang/String;

    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    move-result v5

    .line 750
    if-nez v5, :cond_1e

    .line 752
    goto :goto_16

    .line 753
    :cond_1e
    invoke-virtual {v4}, Lnih;->k()Llih;

    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Lb9i;

    .line 759
    invoke-virtual {v4}, Lb9i;->g()Ljava/util/List;

    .line 762
    move-result-object v5

    .line 763
    move v9, v6

    .line 764
    :goto_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 767
    move-result v10

    .line 768
    if-ge v9, v10, :cond_20

    .line 770
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 773
    move-result-object v10

    .line 774
    check-cast v10, Lt9i;

    .line 776
    invoke-virtual {v10}, Lt9i;->u()Ljava/lang/String;

    .line 779
    move-result-object v10

    .line 780
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    move-result v10

    .line 784
    if-eqz v10, :cond_1f

    .line 786
    invoke-virtual {v4, v9}, Lb9i;->l(I)V

    .line 789
    invoke-virtual {v2, v3, v4}, Lsai;->V(ILb9i;)V

    .line 792
    goto :goto_16

    .line 793
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 795
    goto :goto_15

    .line 796
    :cond_20
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 798
    goto :goto_14

    .line 799
    :cond_21
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 802
    move-result-object v2

    .line 803
    sget-object v3, Lo2i;->Z0:Lm2i;

    .line 805
    const/4 v5, 0x0

    .line 806
    invoke-virtual {v2, v5, v3}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_22

    .line 812
    iget-object v0, v0, Lnti;->i:Luoh;

    .line 814
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 817
    invoke-virtual {v1}, Lt6i;->E()Ljava/lang/String;

    .line 820
    move-result-object v1

    .line 821
    const-string v2, "_lgclid"

    .line 823
    invoke-virtual {v0, v1, v2}, Luoh;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    :cond_22
    return-void
.end method

.method public final n0(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldai;->L()V

    .line 8
    invoke-virtual {p0}, Lnti;->l0()V

    .line 11
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 13
    invoke-static {v4}, Lphi;->e(Ljava/lang/String;)V

    .line 16
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->A0:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Lqph;->b(Ljava/lang/String;)Lqph;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 28
    const-string v1, "Setting DMA consent for package"

    .line 30
    invoke-virtual {v0, v1, v4, p1}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ldai;->L()V

    .line 40
    invoke-virtual {p0}, Lnti;->l0()V

    .line 43
    invoke-virtual {p0, v4}, Lnti;->p0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x64

    .line 49
    invoke-static {v1, v0}, Lqph;->c(ILandroid/os/Bundle;)Lqph;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lqph;->a()Lmei;

    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lnti;->E0:Ljava/util/HashMap;

    .line 59
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object v2, p0, Lnti;->i:Luoh;

    .line 64
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 67
    invoke-static {v4}, Lphi;->h(Ljava/lang/Object;)V

    .line 70
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v2}, Lp2;->L()V

    .line 76
    invoke-virtual {v2}, Llsi;->M()V

    .line 79
    invoke-virtual {v2, v4}, Luoh;->f0(Ljava/lang/String;)Lvei;

    .line 82
    move-result-object v3

    .line 83
    sget-object v5, Lvei;->c:Lvei;

    .line 85
    if-ne v3, v5, :cond_0

    .line 87
    invoke-virtual {v2, v4, v5}, Luoh;->r0(Ljava/lang/String;Lvei;)V

    .line 90
    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    .line 92
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 95
    const-string v5, "app_id"

    .line 97
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-object p1, p1, Lqph;->b:Ljava/lang/String;

    .line 102
    const-string v5, "dma_consent_settings"

    .line 104
    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v2, v3}, Luoh;->k0(Landroid/content/ContentValues;)V

    .line 110
    invoke-virtual {p0, v4}, Lnti;->p0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Lqph;->c(ILandroid/os/Bundle;)Lqph;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lqph;->a()Lmei;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ldai;->L()V

    .line 129
    invoke-virtual {p0}, Lnti;->l0()V

    .line 132
    sget-object v1, Lmei;->zzc:Lmei;

    .line 134
    const/4 v2, 0x1

    .line 135
    const/4 v3, 0x0

    .line 136
    if-ne v0, v1, :cond_1

    .line 138
    sget-object v5, Lmei;->zzd:Lmei;

    .line 140
    if-ne p1, v5, :cond_1

    .line 142
    move v5, v2

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move v5, v3

    .line 145
    :goto_0
    sget-object v6, Lmei;->zzd:Lmei;

    .line 147
    if-ne v0, v6, :cond_2

    .line 149
    if-ne p1, v1, :cond_2

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    move v2, v3

    .line 153
    :goto_1
    if-nez v5, :cond_4

    .line 155
    if-eqz v2, :cond_3

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    return-void

    .line 159
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 162
    move-result-object p1

    .line 163
    iget-object p1, p1, Ls5i;->p0:Lrv7;

    .line 165
    const-string v0, "Generated _dcu event for"

    .line 167
    invoke-virtual {p1, v4, v0}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    new-instance p1, Landroid/os/Bundle;

    .line 172
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 175
    iget-object v1, p0, Lnti;->i:Luoh;

    .line 177
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 180
    invoke-virtual {p0}, Lnti;->b()J

    .line 183
    move-result-wide v2

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-virtual/range {v1 .. v8}, Luoh;->R0(JLjava/lang/String;ZZZZ)Lhoh;

    .line 191
    move-result-object v0

    .line 192
    iget-wide v0, v0, Lhoh;->f:J

    .line 194
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 197
    move-result-object v2

    .line 198
    sget-object v3, Lo2i;->l0:Lm2i;

    .line 200
    invoke-virtual {v2, v4, v3}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 203
    move-result v2

    .line 204
    int-to-long v2, v2

    .line 205
    cmp-long v0, v0, v2

    .line 207
    if-gez v0, :cond_5

    .line 209
    const-string v0, "_r"

    .line 211
    const-wide/16 v1, 0x1

    .line 213
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 216
    iget-object v1, p0, Lnti;->i:Luoh;

    .line 218
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 221
    invoke-virtual {p0}, Lnti;->b()J

    .line 224
    move-result-wide v2

    .line 225
    const/4 v7, 0x1

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    invoke-virtual/range {v1 .. v8}, Luoh;->R0(JLjava/lang/String;ZZZZ)Lhoh;

    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 236
    move-result-object v1

    .line 237
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 239
    iget-wide v2, v0, Lhoh;->f:J

    .line 241
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    move-result-object v0

    .line 245
    const-string v2, "_dcu realtime event count"

    .line 247
    invoke-virtual {v1, v2, v4, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    :cond_5
    iget-object p0, p0, Lnti;->L0:Llfh;

    .line 252
    const-string v0, "_dcu"

    .line 254
    invoke-virtual {p0, v4, v0, p1}, Llfh;->g(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 257
    return-void
.end method

.method public final o(Lvei;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ltei;->zzb:Ltei;

    .line 3
    invoke-virtual {p1, v0}, Lvei;->i(Ltei;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/16 p1, 0x10

    .line 11
    new-array p1, p1, [B

    .line 13
    invoke-virtual {p0}, Lnti;->k0()Ldui;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ldui;->K0()Ljava/security/SecureRandom;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 24
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    new-instance v0, Ljava/math/BigInteger;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    const-string v0, "%032x"

    .line 38
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final o0(Ljava/lang/String;)Lqph;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldai;->L()V

    .line 8
    invoke-virtual {p0}, Lnti;->l0()V

    .line 11
    iget-object v0, p0, Lnti;->E0:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lqph;

    .line 19
    if-nez v1, :cond_0

    .line 21
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 23
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 26
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p0}, Lp2;->L()V

    .line 32
    invoke-virtual {p0}, Llsi;->M()V

    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    const-string v2, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 41
    invoke-virtual {p0, v2, v1}, Luoh;->j0(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lqph;->b(Ljava/lang/String;)Lqph;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    return-object p0

    .line 53
    :cond_0
    return-object v1
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    invoke-static {v0}, Lphi;->b(Z)V

    .line 10
    iget-object v0, p0, Lnti;->A0:Ljava/util/ArrayList;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 20
    const-string p1, "Set uploading progress before finishing the previous upload"

    .line 22
    invoke-virtual {p0, p1}, Lrv7;->e(Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    iput-object v0, p0, Lnti;->A0:Ljava/util/ArrayList;

    .line 33
    return-void
.end method

.method public final p0(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldai;->L()V

    .line 8
    invoke-virtual {p0}, Lnti;->l0()V

    .line 11
    iget-object v0, p0, Lnti;->d:Li9i;

    .line 13
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 16
    invoke-virtual {v0, p1}, Li9i;->h0(Ljava/lang/String;)Ls3i;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    invoke-virtual {p0, p1}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroid/os/Bundle;

    .line 35
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 38
    iget-object v4, v2, Lvei;->a:Ljava/util/EnumMap;

    .line 40
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v4

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x2

    .line 54
    const-string v8, "denied"

    .line 56
    const-string v9, "granted"

    .line 58
    if-eqz v5, :cond_4

    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/Map$Entry;

    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lmei;

    .line 72
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 75
    move-result v10

    .line 76
    if-eq v10, v7, :cond_3

    .line 78
    if-eq v10, v6, :cond_2

    .line 80
    move-object v8, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v8, v9

    .line 83
    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ltei;

    .line 91
    iget-object v5, v5, Ltei;->zze:Ljava/lang/String;

    .line 93
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 100
    invoke-virtual {p0, p1}, Lnti;->o0(Ljava/lang/String;)Lqph;

    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lek8;

    .line 106
    const/4 v5, 0x0

    .line 107
    const/16 v10, 0x1b

    .line 109
    invoke-direct {v4, v5, v10}, Lek8;-><init>(BI)V

    .line 112
    invoke-virtual {p0, p1, v3, v2, v4}, Lnti;->q0(Ljava/lang/String;Lqph;Lvei;Lek8;)Lqph;

    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Landroid/os/Bundle;

    .line 118
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 121
    iget-object v4, v2, Lqph;->e:Ljava/util/EnumMap;

    .line 123
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object v4

    .line 131
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_8

    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Ljava/util/Map$Entry;

    .line 143
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Lmei;

    .line 149
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 152
    move-result v12

    .line 153
    if-eq v12, v7, :cond_7

    .line 155
    if-eq v12, v6, :cond_6

    .line 157
    move-object v12, v1

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move-object v12, v9

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move-object v12, v8

    .line 162
    :goto_3
    if-eqz v12, :cond_5

    .line 164
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Ltei;

    .line 170
    iget-object v11, v11, Ltei;->zze:Ljava/lang/String;

    .line 172
    invoke-virtual {v3, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    iget-object v1, v2, Lqph;->c:Ljava/lang/Boolean;

    .line 178
    if-eqz v1, :cond_9

    .line 180
    const-string v4, "is_dma_region"

    .line 182
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    :cond_9
    iget-object v1, v2, Lqph;->d:Ljava/lang/String;

    .line 191
    if-eqz v1, :cond_a

    .line 193
    const-string v2, "cps_display_str"

    .line 195
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 201
    iget-object v1, p0, Lnti;->i:Luoh;

    .line 203
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 206
    const-string v2, "_npa"

    .line 208
    invoke-virtual {v1, p1, v2}, Luoh;->H0(Ljava/lang/String;Ljava/lang/String;)Lzti;

    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_b

    .line 214
    iget-object p0, v1, Lzti;->e:Ljava/lang/Object;

    .line 216
    const-wide/16 v1, 0x1

    .line 218
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result p0

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    new-instance v1, Lek8;

    .line 229
    invoke-direct {v1, v5, v10}, Lek8;-><init>(BI)V

    .line 232
    invoke-virtual {p0, v1, p1}, Lnti;->F(Lek8;Ljava/lang/String;)I

    .line 235
    move-result p0

    .line 236
    :goto_4
    const/4 p1, 0x1

    .line 237
    if-eq p1, p0, :cond_c

    .line 239
    move-object v8, v9

    .line 240
    :cond_c
    const-string p0, "ad_personalization"

    .line 242
    invoke-virtual {v0, p0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    return-object v0
.end method

.method public final q()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldai;->L()V

    .line 8
    invoke-virtual {p0}, Lnti;->l0()V

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lnti;->x0:Z

    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    iget-object v1, p0, Lnti;->n0:Lrai;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v1}, Lrai;->o()Lopi;

    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lopi;->v:Ljava/lang/Boolean;

    .line 26
    if-nez v1, :cond_0

    .line 28
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Ls5i;->Z:Lrv7;

    .line 34
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 36
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 39
    goto/16 :goto_9

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto/16 :goto_b

    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 56
    const-string v2, "Upload called in the client side when service should be used"

    .line 58
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 61
    goto/16 :goto_9

    .line 63
    :cond_1
    iget-wide v1, p0, Lnti;->q0:J

    .line 65
    const-wide/16 v3, 0x0

    .line 67
    cmp-long v1, v1, v3

    .line 69
    if-lez v1, :cond_2

    .line 71
    invoke-virtual {p0}, Lnti;->N()V

    .line 74
    goto/16 :goto_9

    .line 76
    :cond_2
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ldai;->L()V

    .line 83
    iget-object v1, p0, Lnti;->A0:Ljava/util/ArrayList;

    .line 85
    if-eqz v1, :cond_3

    .line 87
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 93
    const-string v2, "Uploading requested multiple times"

    .line 95
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 98
    goto/16 :goto_9

    .line 100
    :cond_3
    iget-object v1, p0, Lnti;->e:Lm6i;

    .line 102
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 105
    invoke-virtual {v1}, Lm6i;->P()Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 111
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 117
    const-string v2, "Network not connected, ignoring upload request"

    .line 119
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 122
    invoke-virtual {p0}, Lnti;->N()V

    .line 125
    goto/16 :goto_9

    .line 127
    :cond_4
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    move-result-wide v1

    .line 138
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Lo2i;->h0:Lm2i;

    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-virtual {v5, v7, v6}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 148
    move-result v5

    .line 149
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 152
    sget-object v6, Lo2i;->e:Lm2i;

    .line 154
    invoke-virtual {v6, v7}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/Long;

    .line 160
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 163
    move-result-wide v8

    .line 164
    sub-long v8, v1, v8

    .line 166
    move v6, v0

    .line 167
    :goto_0
    if-ge v6, v5, :cond_5

    .line 169
    invoke-virtual {p0, v8, v9, v7}, Lnti;->I(JLjava/lang/String;)Z

    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_5

    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-static {}, Lhmh;->a()V

    .line 181
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Ldai;->L()V

    .line 188
    invoke-virtual {p0}, Lnti;->H()V

    .line 191
    iget-object v5, p0, Lnti;->Z:Ltpi;

    .line 193
    iget-object v5, v5, Ltpi;->Y:Lj7i;

    .line 195
    invoke-virtual {v5}, Lj7i;->a()J

    .line 198
    move-result-wide v5

    .line 199
    cmp-long v3, v5, v3

    .line 201
    if-eqz v3, :cond_6

    .line 203
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 206
    move-result-object v3

    .line 207
    iget-object v3, v3, Ls5i;->o0:Lrv7;

    .line 209
    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 211
    sub-long v5, v1, v5

    .line 213
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 216
    move-result-wide v5

    .line 217
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v3, v5, v4}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    :cond_6
    iget-object v3, p0, Lnti;->i:Luoh;

    .line 226
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 229
    invoke-virtual {v3}, Luoh;->T()Ljava/lang/String;

    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    move-result v4

    .line 237
    const-wide/16 v5, -0x1

    .line 239
    if-nez v4, :cond_b

    .line 241
    iget-wide v8, p0, Lnti;->C0:J

    .line 243
    cmp-long v4, v8, v5

    .line 245
    if-nez v4, :cond_a

    .line 247
    iget-object v4, p0, Lnti;->i:Luoh;

    .line 249
    invoke-static {v4}, Lnti;->T(Llsi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    :try_start_1
    invoke-virtual {v4}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 255
    move-result-object v8

    .line 256
    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    .line 258
    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 261
    move-result-object v7

    .line 262
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 265
    move-result v8
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    if-nez v8, :cond_7

    .line 268
    :goto_1
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    goto :goto_2

    .line 272
    :cond_7
    :try_start_3
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 275
    move-result-wide v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 276
    goto :goto_1

    .line 277
    :catchall_1
    move-exception v1

    .line 278
    goto :goto_3

    .line 279
    :catch_0
    move-exception v8

    .line 280
    :try_start_4
    iget-object v4, v4, Lp2;->d:Ljava/lang/Object;

    .line 282
    check-cast v4, Lrai;

    .line 284
    iget-object v4, v4, Lrai;->w:Ls5i;

    .line 286
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 289
    iget-object v4, v4, Ls5i;->w:Lrv7;

    .line 291
    const-string v9, "Error querying raw events"

    .line 293
    invoke-virtual {v4, v8, v9}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 296
    if-eqz v7, :cond_8

    .line 298
    goto :goto_1

    .line 299
    :cond_8
    :goto_2
    :try_start_5
    iput-wide v5, p0, Lnti;->C0:J

    .line 301
    goto :goto_4

    .line 302
    :goto_3
    if-eqz v7, :cond_9

    .line 304
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 307
    :cond_9
    throw v1

    .line 308
    :cond_a
    :goto_4
    invoke-virtual {p0, v1, v2, v3}, Lnti;->r(JLjava/lang/String;)V

    .line 311
    goto/16 :goto_9

    .line 313
    :cond_b
    iput-wide v5, p0, Lnti;->C0:J

    .line 315
    iget-object v3, p0, Lnti;->i:Luoh;

    .line 317
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 320
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 323
    sget-object v4, Lo2i;->e:Lm2i;

    .line 325
    invoke-virtual {v4, v7}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ljava/lang/Long;

    .line 331
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 334
    move-result-wide v4

    .line 335
    sub-long/2addr v1, v4

    .line 336
    invoke-virtual {v3}, Lp2;->L()V

    .line 339
    invoke-virtual {v3}, Llsi;->M()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 342
    :try_start_6
    invoke-virtual {v3}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 345
    move-result-object v4

    .line 346
    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 348
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 351
    move-result-object v1

    .line 352
    filled-new-array {v1}, [Ljava/lang/String;

    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 359
    move-result-object v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 360
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_c

    .line 366
    iget-object v2, v3, Lp2;->d:Ljava/lang/Object;

    .line 368
    check-cast v2, Lrai;

    .line 370
    iget-object v2, v2, Lrai;->w:Ls5i;

    .line 372
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 375
    iget-object v2, v2, Ls5i;->p0:Lrv7;

    .line 377
    const-string v4, "No expired configs for apps with pending events"

    .line 379
    invoke-virtual {v2, v4}, Lrv7;->e(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 382
    :goto_5
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 385
    goto :goto_8

    .line 386
    :catchall_2
    move-exception v2

    .line 387
    goto :goto_6

    .line 388
    :catch_1
    move-exception v2

    .line 389
    goto :goto_7

    .line 390
    :cond_c
    :try_start_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 393
    move-result-object v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 394
    goto :goto_5

    .line 395
    :goto_6
    move-object v7, v1

    .line 396
    goto :goto_a

    .line 397
    :catchall_3
    move-exception v1

    .line 398
    move-object v2, v1

    .line 399
    goto :goto_a

    .line 400
    :catch_2
    move-exception v1

    .line 401
    move-object v2, v1

    .line 402
    move-object v1, v7

    .line 403
    :goto_7
    :try_start_a
    iget-object v3, v3, Lp2;->d:Ljava/lang/Object;

    .line 405
    check-cast v3, Lrai;

    .line 407
    iget-object v3, v3, Lrai;->w:Ls5i;

    .line 409
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 412
    iget-object v3, v3, Ls5i;->w:Lrv7;

    .line 414
    const-string v4, "Error selecting expired configs"

    .line 416
    invoke-virtual {v3, v2, v4}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 419
    if-eqz v1, :cond_d

    .line 421
    goto :goto_5

    .line 422
    :cond_d
    :goto_8
    :try_start_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_e

    .line 428
    iget-object v1, p0, Lnti;->i:Luoh;

    .line 430
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 433
    invoke-virtual {v1, v7}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 436
    move-result-object v1

    .line 437
    if-eqz v1, :cond_e

    .line 439
    invoke-virtual {p0, v1}, Lnti;->A(Lt6i;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 442
    :cond_e
    :goto_9
    iput-boolean v0, p0, Lnti;->x0:Z

    .line 444
    invoke-virtual {p0}, Lnti;->O()V

    .line 447
    return-void

    .line 448
    :goto_a
    if-eqz v7, :cond_f

    .line 450
    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 453
    :cond_f
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 454
    :goto_b
    iput-boolean v0, p0, Lnti;->x0:Z

    .line 456
    invoke-virtual {p0}, Lnti;->O()V

    .line 459
    throw v1
.end method

.method public final q0(Ljava/lang/String;Lqph;Lvei;Lek8;)Lqph;
    .locals 9

    .line 1
    iget-object p0, p0, Lnti;->d:Li9i;

    .line 3
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 6
    invoke-virtual {p0, p1}, Li9i;->h0(Ljava/lang/String;)Ls3i;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "-"

    .line 12
    const/16 v2, 0x5a

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p2}, Lqph;->a()Lmei;

    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lmei;->zzc:Lmei;

    .line 22
    if-ne p0, p1, :cond_0

    .line 24
    iget v2, p2, Lqph;->a:I

    .line 26
    sget-object p0, Ltei;->zzc:Ltei;

    .line 28
    invoke-virtual {p4, p0, v2}, Lek8;->z(Ltei;I)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Ltei;->zzc:Ltei;

    .line 34
    sget-object p1, Ltnh;->zzj:Ltnh;

    .line 36
    invoke-virtual {p4, p0, p1}, Lek8;->A(Ltei;Ltnh;)V

    .line 39
    :goto_0
    new-instance p0, Lqph;

    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    invoke-direct {p0, p1, v2, p2, v1}, Lqph;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-virtual {p2}, Lqph;->a()Lmei;

    .line 52
    move-result-object v0

    .line 53
    sget-object v3, Lmei;->zzd:Lmei;

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eq v0, v3, :cond_c

    .line 59
    sget-object v6, Lmei;->zzc:Lmei;

    .line 61
    if-ne v0, v6, :cond_2

    .line 63
    goto/16 :goto_4

    .line 65
    :cond_2
    sget-object p2, Lmei;->zzb:Lmei;

    .line 67
    if-ne v0, p2, :cond_3

    .line 69
    sget-object p2, Ltei;->zzc:Ltei;

    .line 71
    invoke-virtual {p0, p1, p2}, Li9i;->P(Ljava/lang/String;Ltei;)Lmei;

    .line 74
    move-result-object v0

    .line 75
    sget-object v7, Lmei;->zza:Lmei;

    .line 77
    if-eq v0, v7, :cond_3

    .line 79
    sget-object p3, Ltnh;->zzi:Ltnh;

    .line 81
    invoke-virtual {p4, p2, p3}, Lek8;->A(Ltei;Ltnh;)V

    .line 84
    goto/16 :goto_5

    .line 86
    :cond_3
    sget-object p2, Ltei;->zzc:Ltei;

    .line 88
    invoke-virtual {p0}, Lp2;->L()V

    .line 91
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0, p1}, Li9i;->h0(Ljava/lang/String;)Ls3i;

    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_4

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {v0}, Ls3i;->u()Ljava/util/List;

    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v0

    .line 109
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_6

    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Li2i;

    .line 121
    invoke-virtual {v7}, Li2i;->t()I

    .line 124
    move-result v8

    .line 125
    invoke-static {v8}, Li9i;->W(I)Ltei;

    .line 128
    move-result-object v8

    .line 129
    if-ne p2, v8, :cond_5

    .line 131
    invoke-virtual {v7}, Li2i;->u()I

    .line 134
    move-result v0

    .line 135
    invoke-static {v0}, Li9i;->W(I)Ltei;

    .line 138
    move-result-object v0

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 141
    :goto_2
    iget-object p3, p3, Lvei;->a:Ljava/util/EnumMap;

    .line 143
    sget-object v7, Ltei;->zza:Ltei;

    .line 145
    invoke-virtual {p3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object p3

    .line 149
    check-cast p3, Lmei;

    .line 151
    if-nez p3, :cond_7

    .line 153
    sget-object p3, Lmei;->zza:Lmei;

    .line 155
    :cond_7
    if-eq p3, v3, :cond_8

    .line 157
    if-ne p3, v6, :cond_9

    .line 159
    :cond_8
    move v8, v5

    .line 160
    goto :goto_3

    .line 161
    :cond_9
    move v8, v4

    .line 162
    :goto_3
    if-ne v0, v7, :cond_a

    .line 164
    if-eqz v8, :cond_a

    .line 166
    sget-object v0, Ltnh;->zzc:Ltnh;

    .line 168
    invoke-virtual {p4, p2, v0}, Lek8;->A(Ltei;Ltnh;)V

    .line 171
    move-object v0, p3

    .line 172
    goto :goto_5

    .line 173
    :cond_a
    sget-object p3, Ltnh;->zzb:Ltnh;

    .line 175
    invoke-virtual {p4, p2, p3}, Lek8;->A(Ltei;Ltnh;)V

    .line 178
    invoke-virtual {p0, p1, p2}, Li9i;->g0(Ljava/lang/String;Ltei;)Z

    .line 181
    move-result p2

    .line 182
    if-eq v5, p2, :cond_b

    .line 184
    move-object v0, v6

    .line 185
    goto :goto_5

    .line 186
    :cond_b
    move-object v0, v3

    .line 187
    goto :goto_5

    .line 188
    :cond_c
    :goto_4
    iget v2, p2, Lqph;->a:I

    .line 190
    sget-object p2, Ltei;->zzc:Ltei;

    .line 192
    invoke-virtual {p4, p2, v2}, Lek8;->z(Ltei;I)V

    .line 195
    :goto_5
    invoke-virtual {p0}, Lp2;->L()V

    .line 198
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 201
    invoke-virtual {p0, p1}, Li9i;->h0(Ljava/lang/String;)Ls3i;

    .line 204
    move-result-object p2

    .line 205
    if-nez p2, :cond_d

    .line 207
    goto :goto_6

    .line 208
    :cond_d
    invoke-virtual {p2}, Ls3i;->w()Z

    .line 211
    move-result p3

    .line 212
    if-eqz p3, :cond_e

    .line 214
    invoke-virtual {p2}, Ls3i;->x()Z

    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_f

    .line 220
    :cond_e
    :goto_6
    move v4, v5

    .line 221
    :cond_f
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 224
    invoke-virtual {p0}, Lp2;->L()V

    .line 227
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 230
    new-instance p2, Ljava/util/TreeSet;

    .line 232
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 235
    invoke-virtual {p0, p1}, Li9i;->h0(Ljava/lang/String;)Ls3i;

    .line 238
    move-result-object p0

    .line 239
    if-nez p0, :cond_10

    .line 241
    goto :goto_8

    .line 242
    :cond_10
    invoke-virtual {p0}, Ls3i;->v()Ljava/util/List;

    .line 245
    move-result-object p0

    .line 246
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    move-result-object p0

    .line 250
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_11

    .line 256
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lh3i;

    .line 262
    invoke-virtual {p1}, Lh3i;->t()Ljava/lang/String;

    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 269
    goto :goto_7

    .line 270
    :cond_11
    :goto_8
    sget-object p0, Lmei;->zzc:Lmei;

    .line 272
    if-eq v0, p0, :cond_14

    .line 274
    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_12

    .line 280
    goto :goto_9

    .line 281
    :cond_12
    new-instance p0, Lqph;

    .line 283
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    move-result-object p3

    .line 289
    const-string p4, ""

    .line 291
    if-eqz v4, :cond_13

    .line 293
    invoke-static {p4, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 296
    move-result-object p4

    .line 297
    :cond_13
    invoke-direct {p0, p1, v2, p3, p4}, Lqph;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 300
    return-object p0

    .line 301
    :cond_14
    :goto_9
    new-instance p0, Lqph;

    .line 303
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    move-result-object p2

    .line 309
    invoke-direct {p0, p1, v2, p2, v1}, Lqph;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 312
    return-object p0
.end method

.method public final r(JLjava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move-object/from16 v6, p3

    .line 7
    const-string v4, "data"

    .line 9
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 12
    move-result-object v0

    .line 13
    sget-object v5, Lo2i;->h:Lm2i;

    .line 15
    invoke-virtual {v0, v6, v5}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 22
    move-result-object v5

    .line 23
    sget-object v7, Lo2i;->i:Lm2i;

    .line 25
    invoke-virtual {v5, v6, v7}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 37
    move-result-object v8

    .line 38
    iget-object v9, v8, Lp2;->d:Ljava/lang/Object;

    .line 40
    check-cast v9, Lrai;

    .line 42
    invoke-virtual {v8}, Lp2;->L()V

    .line 45
    invoke-virtual {v8}, Llsi;->M()V

    .line 48
    const/4 v10, 0x1

    .line 49
    if-lez v0, :cond_0

    .line 51
    move v11, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v11, v7

    .line 54
    :goto_0
    invoke-static {v11}, Lphi;->b(Z)V

    .line 57
    if-lez v5, :cond_1

    .line 59
    move v11, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v11, v7

    .line 62
    :goto_1
    invoke-static {v11}, Lphi;->b(Z)V

    .line 65
    invoke-static {v6}, Lphi;->e(Ljava/lang/String;)V

    .line 68
    :try_start_0
    invoke-virtual {v8}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 71
    move-result-object v15

    .line 72
    const-string v16, "queue"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    const-wide/16 v24, -0x1

    .line 76
    :try_start_1
    const-string v11, "rowid"

    .line 78
    const-string v12, "retry_count"

    .line 80
    filled-new-array {v11, v4, v12}, [Ljava/lang/String;

    .line 83
    move-result-object v17

    .line 84
    const-string v18, "app_id=?"

    .line 86
    filled-new-array {v6}, [Ljava/lang/String;

    .line 89
    move-result-object v19

    .line 90
    const-string v22, "rowid"

    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    move-result-object v23

    .line 96
    const/16 v20, 0x0

    .line 98
    const/16 v21, 0x0

    .line 100
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 103
    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 110
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 115
    :cond_2
    move-object v12, v0

    .line 116
    goto/16 :goto_12

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto/16 :goto_e

    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object/from16 v23, v9

    .line 124
    goto/16 :goto_11

    .line 126
    :cond_3
    :try_start_3
    new-instance v12, Ljava/util/ArrayList;

    .line 128
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 131
    move v15, v7

    .line 132
    :goto_3
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 135
    move-result-wide v16
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    :try_start_4
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 139
    move-result-object v0

    .line 140
    iget-object v10, v8, Lasi;->e:Lnti;

    .line 142
    invoke-virtual {v10}, Lnti;->j0()Luti;

    .line 145
    move-result-object v10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    :try_start_5
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 148
    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 151
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 153
    invoke-direct {v0, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 156
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 158
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 161
    const/16 v7, 0x400

    .line 163
    new-array v7, v7, [B
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 165
    move-object/from16 v22, v8

    .line 167
    :goto_4
    :try_start_6
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 170
    move-result v8

    .line 171
    if-gtz v8, :cond_b

    .line 173
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 176
    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    .line 179
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 182
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    :try_start_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_4

    .line 189
    array-length v7, v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 190
    add-int/2addr v7, v15

    .line 191
    if-le v7, v5, :cond_4

    .line 193
    goto/16 :goto_d

    .line 195
    :cond_4
    :try_start_8
    invoke-static {}, Lvai;->Y()Lsai;

    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7, v0}, Luti;->w0(Llih;[B)Llih;

    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lsai;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 205
    :try_start_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_9

    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Landroid/util/Pair;

    .line 218
    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 220
    check-cast v8, Lvai;

    .line 222
    invoke-virtual {v7}, Llih;->d()Lnih;

    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Lvai;

    .line 228
    invoke-virtual {v8}, Lvai;->y0()Ljava/lang/String;

    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v10}, Lvai;->y0()Ljava/lang/String;

    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_d

    .line 242
    invoke-virtual {v8}, Lvai;->F0()Ljava/lang/String;

    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v10}, Lvai;->F0()Ljava/lang/String;

    .line 249
    move-result-object v14

    .line 250
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    move-result v13

    .line 254
    if-eqz v13, :cond_d

    .line 256
    invoke-virtual {v8}, Lvai;->H0()Z

    .line 259
    move-result v13

    .line 260
    invoke-virtual {v10}, Lvai;->H0()Z

    .line 263
    move-result v14

    .line 264
    if-ne v13, v14, :cond_d

    .line 266
    invoke-virtual {v8}, Lvai;->J0()Ljava/lang/String;

    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v10}, Lvai;->J0()Ljava/lang/String;

    .line 273
    move-result-object v14

    .line 274
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_d

    .line 280
    invoke-virtual {v8}, Lvai;->Z1()Lajh;

    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v8

    .line 288
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v13
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 292
    const-string v14, "_npa"

    .line 294
    if-eqz v13, :cond_6

    .line 296
    :try_start_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    move-result-object v13

    .line 300
    check-cast v13, Lrci;

    .line 302
    move-object/from16 v23, v8

    .line 304
    invoke-virtual {v13}, Lrci;->v()Ljava/lang/String;

    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_5

    .line 314
    invoke-virtual {v13}, Lrci;->z()J

    .line 317
    move-result-wide v26

    .line 318
    goto :goto_6

    .line 319
    :cond_5
    move-object/from16 v8, v23

    .line 321
    goto :goto_5

    .line 322
    :cond_6
    move-wide/from16 v26, v24

    .line 324
    :goto_6
    invoke-virtual {v10}, Lvai;->Z1()Lajh;

    .line 327
    move-result-object v8

    .line 328
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 331
    move-result-object v8

    .line 332
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_8

    .line 338
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Lrci;

    .line 344
    invoke-virtual {v10}, Lrci;->v()Ljava/lang/String;

    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    move-result v13

    .line 352
    if-eqz v13, :cond_7

    .line 354
    invoke-virtual {v10}, Lrci;->z()J

    .line 357
    move-result-wide v13

    .line 358
    goto :goto_7

    .line 359
    :cond_8
    move-wide/from16 v13, v24

    .line 361
    :goto_7
    cmp-long v8, v26, v13

    .line 363
    if-nez v8, :cond_d

    .line 365
    :cond_9
    const/4 v8, 0x2

    .line 366
    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 369
    move-result v10

    .line 370
    if-nez v10, :cond_a

    .line 372
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 375
    move-result v10

    .line 376
    invoke-virtual {v7}, Llih;->b()V

    .line 379
    iget-object v8, v7, Llih;->e:Lnih;

    .line 381
    check-cast v8, Lvai;

    .line 383
    invoke-virtual {v8, v10}, Lvai;->X0(I)V

    .line 386
    :cond_a
    array-length v0, v0

    .line 387
    add-int/2addr v15, v0

    .line 388
    invoke-virtual {v7}, Llih;->d()Lnih;

    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lvai;

    .line 394
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    move-result-object v7

    .line 398
    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    :goto_8
    move-object/from16 v23, v9

    .line 407
    goto :goto_c

    .line 408
    :catch_1
    move-exception v0

    .line 409
    invoke-virtual {v9}, Lrai;->e()Ls5i;

    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v7}, Ls5i;->P()Lrv7;

    .line 416
    move-result-object v7

    .line 417
    const-string v8, "Failed to merge queued bundle. appId"

    .line 419
    invoke-static {v6}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 422
    move-result-object v10

    .line 423
    invoke-virtual {v7, v8, v10, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 426
    goto :goto_8

    .line 427
    :catch_2
    move-exception v0

    .line 428
    :goto_9
    move-object/from16 v23, v9

    .line 430
    goto :goto_a

    .line 431
    :cond_b
    move-object/from16 v23, v9

    .line 433
    const/4 v9, 0x0

    .line 434
    :try_start_b
    invoke-virtual {v13, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 437
    move-object/from16 v9, v23

    .line 439
    goto/16 :goto_4

    .line 441
    :catch_3
    move-exception v0

    .line 442
    goto :goto_a

    .line 443
    :catch_4
    move-exception v0

    .line 444
    move-object/from16 v22, v8

    .line 446
    goto :goto_9

    .line 447
    :goto_a
    :try_start_c
    iget-object v7, v10, Lp2;->d:Ljava/lang/Object;

    .line 449
    check-cast v7, Lrai;

    .line 451
    invoke-virtual {v7}, Lrai;->e()Ls5i;

    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v7}, Ls5i;->P()Lrv7;

    .line 458
    move-result-object v7

    .line 459
    const-string v8, "Failed to ungzip content"

    .line 461
    invoke-virtual {v7, v0, v8}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 465
    :catch_5
    move-exception v0

    .line 466
    goto :goto_b

    .line 467
    :catch_6
    move-exception v0

    .line 468
    goto :goto_11

    .line 469
    :catch_7
    move-exception v0

    .line 470
    move-object/from16 v22, v8

    .line 472
    move-object/from16 v23, v9

    .line 474
    :goto_b
    :try_start_d
    invoke-virtual/range {v23 .. v23}, Lrai;->e()Ls5i;

    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v7}, Ls5i;->P()Lrv7;

    .line 481
    move-result-object v7

    .line 482
    const-string v8, "Failed to unzip queued bundle. appId"

    .line 484
    invoke-static {v6}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 487
    move-result-object v9

    .line 488
    invoke-virtual {v7, v8, v9, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    :goto_c
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 494
    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 495
    if-eqz v0, :cond_d

    .line 497
    if-le v15, v5, :cond_c

    .line 499
    goto :goto_d

    .line 500
    :cond_c
    move-object/from16 v8, v22

    .line 502
    move-object/from16 v9, v23

    .line 504
    const/4 v7, 0x0

    .line 505
    const/4 v10, 0x1

    .line 506
    goto/16 :goto_3

    .line 508
    :cond_d
    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 511
    goto :goto_12

    .line 512
    :goto_e
    move-object v14, v11

    .line 513
    goto/16 :goto_41

    .line 515
    :catchall_1
    move-exception v0

    .line 516
    goto :goto_f

    .line 517
    :catch_8
    move-exception v0

    .line 518
    move-object/from16 v23, v9

    .line 520
    goto :goto_10

    .line 521
    :catch_9
    move-exception v0

    .line 522
    move-object/from16 v23, v9

    .line 524
    const-wide/16 v24, -0x1

    .line 526
    goto :goto_10

    .line 527
    :goto_f
    const/4 v14, 0x0

    .line 528
    goto/16 :goto_41

    .line 530
    :goto_10
    const/4 v11, 0x0

    .line 531
    :goto_11
    :try_start_e
    invoke-virtual/range {v23 .. v23}, Lrai;->e()Ls5i;

    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v5}, Ls5i;->P()Lrv7;

    .line 538
    move-result-object v5

    .line 539
    const-string v7, "Error querying bundles. appId"

    .line 541
    invoke-static {v6}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 544
    move-result-object v8

    .line 545
    invoke-virtual {v5, v7, v8, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 550
    if-eqz v11, :cond_2

    .line 552
    goto/16 :goto_2

    .line 554
    :goto_12
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_e

    .line 560
    goto/16 :goto_40

    .line 562
    :cond_e
    sget-object v0, Lolh;->e:Lolh;

    .line 564
    iget-object v5, v0, Lolh;->d:Ls8f;

    .line 566
    iget-object v5, v5, Ls8f;->d:Ljava/lang/Object;

    .line 568
    check-cast v5, Lplh;

    .line 570
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 573
    move-result-object v5

    .line 574
    sget-object v7, Lo2i;->c1:Lm2i;

    .line 576
    const/4 v8, 0x0

    .line 577
    invoke-virtual {v5, v8, v7}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 580
    move-result v5

    .line 581
    const-string v10, "_f"

    .line 583
    if-eqz v5, :cond_24

    .line 585
    iget-object v0, v0, Lolh;->d:Ls8f;

    .line 587
    iget-object v0, v0, Ls8f;->d:Ljava/lang/Object;

    .line 589
    check-cast v0, Lplh;

    .line 591
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0, v8, v7}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_23

    .line 601
    invoke-virtual {v1, v6}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 604
    move-result-object v0

    .line 605
    sget-object v5, Ltei;->zzb:Ltei;

    .line 607
    invoke-virtual {v0, v5}, Lvei;->i(Ltei;)Z

    .line 610
    move-result v0

    .line 611
    const-string v5, "no_data_mode_events"

    .line 613
    if-nez v0, :cond_14

    .line 615
    invoke-virtual {v1}, Lnti;->f0()Li9i;

    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0, v6}, Li9i;->Q(Ljava/lang/String;)Z

    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_14

    .line 625
    sget-object v0, Lo2i;->d1:Lm2i;

    .line 627
    invoke-virtual {v0, v8}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ljava/lang/String;

    .line 633
    const-string v7, ","

    .line 635
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 642
    move-result-object v7

    .line 643
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 646
    move-result-object v8

    .line 647
    :cond_f
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_13

    .line 653
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Landroid/util/Pair;

    .line 659
    :try_start_f
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 662
    move-result-object v11

    .line 663
    iget-object v12, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 665
    check-cast v12, Ljava/lang/Long;

    .line 667
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 670
    move-result-wide v12

    .line 671
    invoke-virtual {v11, v12, v13}, Luoh;->U(J)V

    .line 674
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 676
    check-cast v0, Lvai;

    .line 678
    invoke-virtual {v0}, Lvai;->T1()Ljava/util/List;

    .line 681
    move-result-object v0

    .line 682
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 685
    move-result-object v11

    .line 686
    :cond_10
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_f

    .line 692
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Le9i;

    .line 698
    invoke-virtual {v0}, Le9i;->y()Ljava/lang/String;

    .line 701
    move-result-object v12

    .line 702
    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 705
    move-result v12

    .line 706
    if-eqz v12, :cond_10

    .line 708
    invoke-virtual {v0}, Le9i;->y()Ljava/lang/String;

    .line 711
    move-result-object v12

    .line 712
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    move-result v12

    .line 716
    if-nez v12, :cond_11

    .line 718
    invoke-virtual {v0}, Le9i;->y()Ljava/lang/String;

    .line 721
    move-result-object v12

    .line 722
    const-string v13, "_v"

    .line 724
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    move-result v12

    .line 728
    if-eqz v12, :cond_12

    .line 730
    goto :goto_15

    .line 731
    :catch_a
    const/16 v16, 0x22

    .line 733
    goto/16 :goto_16

    .line 735
    :cond_11
    :goto_15
    invoke-virtual {v0}, Lnih;->k()Llih;

    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lb9i;

    .line 741
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 744
    const-string v12, "_dac"

    .line 746
    const-wide/16 v13, 0x1

    .line 748
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 751
    move-result-object v13

    .line 752
    invoke-static {v0, v12, v13}, Luti;->T(Lb9i;Ljava/lang/String;Ljava/lang/Long;)V

    .line 755
    invoke-virtual {v0}, Llih;->d()Lnih;

    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Le9i;

    .line 761
    :cond_12
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 764
    move-result-object v12

    .line 765
    invoke-virtual {v12}, Lp2;->L()V

    .line 768
    invoke-virtual {v12}, Llsi;->M()V

    .line 771
    invoke-static {v6}, Lphi;->e(Ljava/lang/String;)V

    .line 774
    iget-object v13, v12, Lp2;->d:Ljava/lang/Object;

    .line 776
    check-cast v13, Lrai;

    .line 778
    invoke-virtual {v13}, Lrai;->e()Ls5i;

    .line 781
    move-result-object v14

    .line 782
    invoke-virtual {v14}, Ls5i;->S()Lrv7;

    .line 785
    move-result-object v14

    .line 786
    const-string v15, "Caching events in NO_DATA mode"

    .line 788
    invoke-virtual {v14, v0, v15}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    new-instance v14, Landroid/content/ContentValues;

    .line 793
    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 796
    const-string v15, "app_id"

    .line 798
    invoke-virtual {v14, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    const-string v15, "name"
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_a

    .line 803
    const/16 v16, 0x22

    .line 805
    :try_start_10
    invoke-virtual {v0}, Le9i;->y()Ljava/lang/String;

    .line 808
    move-result-object v9

    .line 809
    invoke-virtual {v14, v15, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    invoke-virtual {v0}, Lmhh;->a()[B

    .line 815
    move-result-object v9

    .line 816
    invoke-virtual {v14, v4, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 819
    const-string v9, "timestamp_millis"

    .line 821
    invoke-virtual {v0}, Le9i;->A()J

    .line 824
    move-result-wide v22

    .line 825
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v14, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_c

    .line 832
    :try_start_11
    invoke-virtual {v12}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 835
    move-result-object v0

    .line 836
    const/4 v9, 0x0

    .line 837
    invoke-virtual {v0, v5, v9, v14}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 840
    move-result-wide v14

    .line 841
    cmp-long v0, v14, v24

    .line 843
    if-nez v0, :cond_10

    .line 845
    invoke-virtual {v13}, Lrai;->e()Ls5i;

    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v0}, Ls5i;->P()Lrv7;

    .line 852
    move-result-object v0

    .line 853
    const-string v9, "Failed to insert NO_DATA mode event (got -1). appId"

    .line 855
    invoke-static {v6}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 858
    move-result-object v13

    .line 859
    invoke-virtual {v0, v13, v9}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_b

    .line 862
    goto/16 :goto_14

    .line 864
    :catch_b
    move-exception v0

    .line 865
    :try_start_12
    iget-object v9, v12, Lp2;->d:Ljava/lang/Object;

    .line 867
    check-cast v9, Lrai;

    .line 869
    invoke-virtual {v9}, Lrai;->e()Ls5i;

    .line 872
    move-result-object v9

    .line 873
    invoke-virtual {v9}, Ls5i;->P()Lrv7;

    .line 876
    move-result-object v9

    .line 877
    const-string v12, "Error storing NO_DATA mode event. appId"

    .line 879
    invoke-static {v6}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 882
    move-result-object v13

    .line 883
    invoke-virtual {v9, v12, v13, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_c

    .line 886
    goto/16 :goto_14

    .line 888
    :catch_c
    :goto_16
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 891
    move-result-object v0

    .line 892
    iget-object v0, v0, Ls5i;->m0:Lrv7;

    .line 894
    const-string v9, "Failed handling NO_DATA mode bundles. appId"

    .line 896
    invoke-virtual {v0, v6, v9}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    goto/16 :goto_13

    .line 901
    :cond_13
    const/16 v16, 0x22

    .line 903
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 905
    goto/16 :goto_25

    .line 907
    :cond_14
    const/16 v16, 0x22

    .line 909
    new-instance v7, Ljava/util/ArrayList;

    .line 911
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 914
    move-result v0

    .line 915
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 918
    invoke-virtual {v1}, Lnti;->g0()Luoh;

    .line 921
    move-result-object v0

    .line 922
    iget-object v8, v0, Lp2;->d:Ljava/lang/Object;

    .line 924
    check-cast v8, Lrai;

    .line 926
    invoke-static {v6}, Lphi;->e(Ljava/lang/String;)V

    .line 929
    invoke-virtual {v0}, Lp2;->L()V

    .line 932
    invoke-virtual {v0}, Llsi;->M()V

    .line 935
    new-instance v9, Ljava/util/ArrayList;

    .line 937
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 940
    const-string v11, " NO_DATA mode events. appId"

    .line 942
    const-string v13, "Pruned "

    .line 944
    :try_start_13
    invoke-virtual {v0}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 947
    move-result-object v22

    .line 948
    invoke-virtual {v8}, Lrai;->g()Lbzi;

    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 958
    move-result-wide v14

    .line 959
    const-string v23, "no_data_mode_events"

    .line 961
    filled-new-array {v4}, [Ljava/lang/String;

    .line 964
    move-result-object v24

    .line 965
    const-string v25, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 967
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 970
    move-result-object v0

    .line 971
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 974
    move-result-object v26

    .line 975
    const-string v29, "rowid"

    .line 977
    const/16 v30, 0x0

    .line 979
    const/16 v27, 0x0

    .line 981
    const/16 v28, 0x0

    .line 983
    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 986
    move-result-object v4
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 987
    move-object/from16 v17, v8

    .line 989
    move-object/from16 v8, v22

    .line 991
    :try_start_14
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 994
    move-result v0
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 995
    if-eqz v0, :cond_16

    .line 997
    move-object/from16 v22, v12

    .line 999
    :goto_17
    const/4 v12, 0x0

    .line 1000
    :try_start_15
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1003
    move-result-object v0

    .line 1004
    invoke-static {}, Le9i;->J()Lb9i;

    .line 1007
    move-result-object v12

    .line 1008
    invoke-static {v12, v0}, Luti;->w0(Llih;[B)Llih;

    .line 1011
    move-result-object v0

    .line 1012
    check-cast v0, Lb9i;

    .line 1014
    invoke-virtual {v0}, Llih;->d()Lnih;

    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Le9i;

    .line 1020
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Lcjh; {:try_start_15 .. :try_end_15} :catch_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 1023
    move-object/from16 v23, v4

    .line 1025
    move-object/from16 v24, v9

    .line 1027
    goto :goto_18

    .line 1028
    :catchall_2
    move-exception v0

    .line 1029
    move-object/from16 v23, v4

    .line 1031
    goto/16 :goto_1a

    .line 1033
    :catch_d
    move-exception v0

    .line 1034
    move-object/from16 v23, v4

    .line 1036
    goto/16 :goto_1d

    .line 1038
    :catch_e
    move-exception v0

    .line 1039
    :try_start_16
    invoke-virtual/range {v17 .. v17}, Lrai;->e()Ls5i;

    .line 1042
    move-result-object v12

    .line 1043
    iget-object v12, v12, Ls5i;->m0:Lrv7;
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 1045
    move-object/from16 v23, v4

    .line 1047
    :try_start_17
    const-string v4, "Failed to parse stored NO_DATA mode event, appId"

    .line 1049
    move-object/from16 v24, v9

    .line 1051
    invoke-static {v6}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1054
    move-result-object v9

    .line 1055
    invoke-virtual {v12, v4, v9, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1058
    :goto_18
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->moveToNext()Z

    .line 1061
    move-result v0

    .line 1062
    if-nez v0, :cond_15

    .line 1064
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 1067
    :try_start_18
    const-string v0, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 1069
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1072
    move-result-object v4

    .line 1073
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 1076
    move-result-object v4

    .line 1077
    invoke-virtual {v8, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1080
    move-result v0

    .line 1081
    invoke-virtual/range {v17 .. v17}, Lrai;->e()Ls5i;

    .line 1084
    move-result-object v4

    .line 1085
    invoke-virtual {v4}, Ls5i;->S()Lrv7;

    .line 1088
    move-result-object v4

    .line 1089
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1092
    move-result-object v5

    .line 1093
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1096
    move-result v5

    .line 1097
    add-int/lit8 v5, v5, 0x22

    .line 1099
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1101
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1104
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1110
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v4, v6, v0}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1120
    goto :goto_19

    .line 1121
    :catchall_3
    move-exception v0

    .line 1122
    goto :goto_1b

    .line 1123
    :catch_f
    move-exception v0

    .line 1124
    goto :goto_1c

    .line 1125
    :catchall_4
    move-exception v0

    .line 1126
    goto :goto_1a

    .line 1127
    :catch_10
    move-exception v0

    .line 1128
    goto :goto_1d

    .line 1129
    :cond_15
    move-object/from16 v4, v23

    .line 1131
    move-object/from16 v9, v24

    .line 1133
    goto/16 :goto_17

    .line 1135
    :cond_16
    move-object/from16 v23, v4

    .line 1137
    move-object/from16 v24, v9

    .line 1139
    move-object/from16 v22, v12

    .line 1141
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    .line 1144
    :goto_19
    move-object/from16 v9, v24

    .line 1146
    goto :goto_1e

    .line 1147
    :goto_1a
    move-object/from16 v14, v23

    .line 1149
    goto/16 :goto_24

    .line 1151
    :catch_11
    move-exception v0

    .line 1152
    move-object/from16 v23, v4

    .line 1154
    move-object/from16 v22, v12

    .line 1156
    goto :goto_1d

    .line 1157
    :catch_12
    move-exception v0

    .line 1158
    move-object/from16 v17, v8

    .line 1160
    move-object/from16 v22, v12

    .line 1162
    goto :goto_1c

    .line 1163
    :goto_1b
    const/4 v14, 0x0

    .line 1164
    goto/16 :goto_24

    .line 1166
    :goto_1c
    const/16 v23, 0x0

    .line 1168
    :goto_1d
    :try_start_19
    invoke-virtual/range {v17 .. v17}, Lrai;->e()Ls5i;

    .line 1171
    move-result-object v4

    .line 1172
    invoke-virtual {v4}, Ls5i;->P()Lrv7;

    .line 1175
    move-result-object v4

    .line 1176
    const-string v5, "Error flushing NO_DATA mode events. appId"

    .line 1178
    invoke-static {v6}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1181
    move-result-object v8

    .line 1182
    invoke-virtual {v4, v5, v8, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1185
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1187
    if-eqz v23, :cond_17

    .line 1189
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    .line 1192
    :cond_17
    :goto_1e
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1195
    move-result-object v0

    .line 1196
    const/4 v4, 0x1

    .line 1197
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_21

    .line 1203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1206
    move-result-object v5

    .line 1207
    check-cast v5, Landroid/util/Pair;

    .line 1209
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1211
    check-cast v8, Lvai;

    .line 1213
    invoke-virtual {v8}, Lnih;->k()Llih;

    .line 1216
    move-result-object v8

    .line 1217
    check-cast v8, Lsai;

    .line 1219
    if-eqz v4, :cond_18

    .line 1221
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1224
    move-result v11

    .line 1225
    if-nez v11, :cond_18

    .line 1227
    invoke-virtual {v8}, Lsai;->T()Ljava/util/List;

    .line 1230
    move-result-object v4

    .line 1231
    invoke-virtual {v8}, Llih;->b()V

    .line 1234
    iget-object v11, v8, Llih;->e:Lnih;

    .line 1236
    check-cast v11, Lvai;

    .line 1238
    invoke-virtual {v11}, Lvai;->e0()V

    .line 1241
    invoke-virtual {v8}, Llih;->b()V

    .line 1244
    iget-object v11, v8, Llih;->e:Lnih;

    .line 1246
    check-cast v11, Lvai;

    .line 1248
    invoke-virtual {v11, v9}, Lvai;->d0(Ljava/lang/Iterable;)V

    .line 1251
    invoke-virtual {v8}, Llih;->b()V

    .line 1254
    iget-object v11, v8, Llih;->e:Lnih;

    .line 1256
    check-cast v11, Lvai;

    .line 1258
    invoke-virtual {v11, v4}, Lvai;->d0(Ljava/lang/Iterable;)V

    .line 1261
    const/4 v4, 0x0

    .line 1262
    :cond_18
    invoke-static {}, Lq8i;->u()Lw7i;

    .line 1265
    move-result-object v11

    .line 1266
    invoke-virtual {v1}, Lnti;->f0()Li9i;

    .line 1269
    move-result-object v12

    .line 1270
    invoke-virtual {v12, v6}, Li9i;->h0(Ljava/lang/String;)Ls3i;

    .line 1273
    move-result-object v12

    .line 1274
    new-instance v13, Ljava/util/ArrayList;

    .line 1276
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1279
    if-nez v12, :cond_1a

    .line 1281
    :cond_19
    move-object/from16 v22, v0

    .line 1283
    move/from16 v17, v4

    .line 1285
    move-object/from16 v24, v9

    .line 1287
    goto/16 :goto_23

    .line 1289
    :cond_1a
    invoke-virtual {v12}, Ls3i;->t()Ljava/util/List;

    .line 1292
    move-result-object v12

    .line 1293
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1296
    move-result-object v12

    .line 1297
    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1300
    move-result v14

    .line 1301
    if-eqz v14, :cond_19

    .line 1303
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1306
    move-result-object v14

    .line 1307
    check-cast v14, Lb2i;

    .line 1309
    invoke-static {}, Lh8i;->t()Le8i;

    .line 1312
    move-result-object v15

    .line 1313
    invoke-virtual {v14}, Lb2i;->t()I

    .line 1316
    move-result v17

    .line 1317
    move-object/from16 v22, v0

    .line 1319
    add-int/lit8 v0, v17, -0x1

    .line 1321
    move/from16 v17, v4

    .line 1323
    const/4 v4, 0x1

    .line 1324
    if-eq v0, v4, :cond_1e

    .line 1326
    const/4 v4, 0x2

    .line 1327
    if-eq v0, v4, :cond_1d

    .line 1329
    const/4 v4, 0x4

    .line 1330
    move-object/from16 v24, v9

    .line 1332
    const/4 v9, 0x3

    .line 1333
    if-eq v0, v9, :cond_1c

    .line 1335
    if-eq v0, v4, :cond_1b

    .line 1337
    const/4 v0, 0x1

    .line 1338
    goto :goto_21

    .line 1339
    :cond_1b
    const/4 v0, 0x5

    .line 1340
    goto :goto_21

    .line 1341
    :cond_1c
    move v0, v4

    .line 1342
    goto :goto_21

    .line 1343
    :cond_1d
    move-object/from16 v24, v9

    .line 1345
    const/4 v9, 0x3

    .line 1346
    move v0, v9

    .line 1347
    goto :goto_21

    .line 1348
    :cond_1e
    move-object/from16 v24, v9

    .line 1350
    const/4 v9, 0x3

    .line 1351
    const/4 v0, 0x2

    .line 1352
    :goto_21
    invoke-virtual {v15, v0}, Le8i;->g(I)V

    .line 1355
    invoke-virtual {v14}, Lb2i;->v()I

    .line 1358
    move-result v0

    .line 1359
    add-int/lit8 v0, v0, -0x1

    .line 1361
    const/4 v4, 0x1

    .line 1362
    if-eq v0, v4, :cond_1f

    .line 1364
    const/4 v4, 0x2

    .line 1365
    if-eq v0, v4, :cond_20

    .line 1367
    const/4 v9, 0x1

    .line 1368
    goto :goto_22

    .line 1369
    :cond_1f
    const/4 v9, 0x2

    .line 1370
    :cond_20
    :goto_22
    invoke-virtual {v15, v9}, Le8i;->h(I)V

    .line 1373
    invoke-virtual {v15}, Llih;->d()Lnih;

    .line 1376
    move-result-object v0

    .line 1377
    check-cast v0, Lh8i;

    .line 1379
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1382
    move/from16 v4, v17

    .line 1384
    move-object/from16 v0, v22

    .line 1386
    move-object/from16 v9, v24

    .line 1388
    goto :goto_20

    .line 1389
    :goto_23
    invoke-virtual {v11, v13}, Lw7i;->g(Ljava/util/ArrayList;)V

    .line 1392
    invoke-virtual {v8, v11}, Lsai;->C(Lw7i;)V

    .line 1395
    invoke-virtual {v8}, Llih;->d()Lnih;

    .line 1398
    move-result-object v0

    .line 1399
    check-cast v0, Lvai;

    .line 1401
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1403
    check-cast v4, Ljava/lang/Long;

    .line 1405
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1408
    move-result-object v0

    .line 1409
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1412
    move/from16 v4, v17

    .line 1414
    move-object/from16 v0, v22

    .line 1416
    move-object/from16 v9, v24

    .line 1418
    goto/16 :goto_1f

    .line 1420
    :cond_21
    move-object v12, v7

    .line 1421
    goto :goto_25

    .line 1422
    :goto_24
    if-eqz v14, :cond_22

    .line 1424
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1427
    :cond_22
    throw v0

    .line 1428
    :cond_23
    move-object/from16 v22, v12

    .line 1430
    const/16 v16, 0x22

    .line 1432
    :goto_25
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1435
    move-result v0

    .line 1436
    if-nez v0, :cond_50

    .line 1438
    goto :goto_26

    .line 1439
    :cond_24
    move-object/from16 v22, v12

    .line 1441
    const/16 v16, 0x22

    .line 1443
    :goto_26
    invoke-virtual {v1, v6}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 1446
    move-result-object v0

    .line 1447
    sget-object v4, Ltei;->zza:Ltei;

    .line 1449
    invoke-virtual {v0, v4}, Lvei;->i(Ltei;)Z

    .line 1452
    move-result v0

    .line 1453
    if-eqz v0, :cond_29

    .line 1455
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1458
    move-result-object v0

    .line 1459
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1462
    move-result v5

    .line 1463
    if-eqz v5, :cond_26

    .line 1465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1468
    move-result-object v5

    .line 1469
    check-cast v5, Landroid/util/Pair;

    .line 1471
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1473
    check-cast v5, Lvai;

    .line 1475
    invoke-virtual {v5}, Lvai;->z()Ljava/lang/String;

    .line 1478
    move-result-object v7

    .line 1479
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1482
    move-result v7

    .line 1483
    if-nez v7, :cond_25

    .line 1485
    invoke-virtual {v5}, Lvai;->z()Ljava/lang/String;

    .line 1488
    move-result-object v0

    .line 1489
    goto :goto_27

    .line 1490
    :cond_26
    const/4 v0, 0x0

    .line 1491
    :goto_27
    if-eqz v0, :cond_29

    .line 1493
    const/4 v8, 0x0

    .line 1494
    :goto_28
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1497
    move-result v5

    .line 1498
    if-ge v8, v5, :cond_29

    .line 1500
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1503
    move-result-object v5

    .line 1504
    check-cast v5, Landroid/util/Pair;

    .line 1506
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1508
    check-cast v5, Lvai;

    .line 1510
    invoke-virtual {v5}, Lvai;->z()Ljava/lang/String;

    .line 1513
    move-result-object v7

    .line 1514
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1517
    move-result v7

    .line 1518
    if-eqz v7, :cond_28

    .line 1520
    :cond_27
    const/4 v9, 0x0

    .line 1521
    goto :goto_29

    .line 1522
    :cond_28
    invoke-virtual {v5}, Lvai;->z()Ljava/lang/String;

    .line 1525
    move-result-object v5

    .line 1526
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1529
    move-result v5

    .line 1530
    if-nez v5, :cond_27

    .line 1532
    const/4 v9, 0x0

    .line 1533
    invoke-interface {v12, v9, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1536
    move-result-object v12

    .line 1537
    goto :goto_2a

    .line 1538
    :goto_29
    add-int/lit8 v8, v8, 0x1

    .line 1540
    goto :goto_28

    .line 1541
    :cond_29
    const/4 v9, 0x0

    .line 1542
    :goto_2a
    invoke-static {}, Lnai;->A()Leai;

    .line 1545
    move-result-object v0

    .line 1546
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1549
    move-result v5

    .line 1550
    new-instance v7, Ljava/util/ArrayList;

    .line 1552
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1555
    move-result v8

    .line 1556
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1559
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 1562
    move-result-object v8

    .line 1563
    invoke-virtual {v8, v6}, Lpnh;->M(Ljava/lang/String;)Z

    .line 1566
    move-result v8

    .line 1567
    if-eqz v8, :cond_2a

    .line 1569
    invoke-virtual {v1, v6}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 1572
    move-result-object v8

    .line 1573
    invoke-virtual {v8, v4}, Lvei;->i(Ltei;)Z

    .line 1576
    move-result v8

    .line 1577
    if-eqz v8, :cond_2a

    .line 1579
    const/4 v8, 0x1

    .line 1580
    goto :goto_2b

    .line 1581
    :cond_2a
    move v8, v9

    .line 1582
    :goto_2b
    invoke-virtual {v1, v6}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 1585
    move-result-object v11

    .line 1586
    invoke-virtual {v11, v4}, Lvei;->i(Ltei;)Z

    .line 1589
    move-result v4

    .line 1590
    invoke-virtual {v1, v6}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 1593
    move-result-object v11

    .line 1594
    sget-object v13, Ltei;->zzb:Ltei;

    .line 1596
    invoke-virtual {v11, v13}, Lvei;->i(Ltei;)Z

    .line 1599
    move-result v11

    .line 1600
    sget-object v13, Lpmh;->e:Lpmh;

    .line 1602
    iget-object v13, v13, Lpmh;->d:Ls8f;

    .line 1604
    iget-object v13, v13, Ls8f;->d:Ljava/lang/Object;

    .line 1606
    check-cast v13, Lqmh;

    .line 1608
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 1611
    move-result-object v13

    .line 1612
    sget-object v14, Lo2i;->M0:Lm2i;

    .line 1614
    invoke-virtual {v13, v6, v14}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 1617
    move-result v13

    .line 1618
    iget-object v14, v1, Lnti;->l0:Lqsi;

    .line 1620
    invoke-virtual {v14, v6}, Lqsi;->M(Ljava/lang/String;)Losi;

    .line 1623
    move-result-object v15

    .line 1624
    move/from16 v17, v4

    .line 1626
    :goto_2c
    iget-object v4, v1, Lnti;->n0:Lrai;

    .line 1628
    if-ge v9, v5, :cond_3c

    .line 1630
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1633
    move-result-object v22

    .line 1634
    move-object/from16 v23, v4

    .line 1636
    move-object/from16 v4, v22

    .line 1638
    check-cast v4, Landroid/util/Pair;

    .line 1640
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1642
    check-cast v4, Lvai;

    .line 1644
    invoke-virtual {v4}, Lnih;->k()Llih;

    .line 1647
    move-result-object v4

    .line 1648
    check-cast v4, Lsai;

    .line 1650
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1653
    move-result-object v22

    .line 1654
    move/from16 v24, v5

    .line 1656
    move-object/from16 v5, v22

    .line 1658
    check-cast v5, Landroid/util/Pair;

    .line 1660
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1662
    check-cast v5, Ljava/lang/Long;

    .line 1664
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1667
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 1670
    move-result-object v5

    .line 1671
    invoke-virtual {v5}, Lpnh;->R()V

    .line 1674
    invoke-virtual {v4}, Lsai;->r()V

    .line 1677
    invoke-virtual {v4}, Llih;->b()V

    .line 1680
    iget-object v5, v4, Llih;->e:Lnih;

    .line 1682
    check-cast v5, Lvai;

    .line 1684
    invoke-virtual {v5, v2, v3}, Lvai;->j0(J)V

    .line 1687
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    invoke-virtual {v4}, Lsai;->H()V

    .line 1693
    if-nez v8, :cond_2b

    .line 1695
    invoke-virtual {v4}, Llih;->b()V

    .line 1698
    iget-object v5, v4, Llih;->e:Lnih;

    .line 1700
    check-cast v5, Lvai;

    .line 1702
    invoke-virtual {v5}, Lvai;->W0()V

    .line 1705
    :cond_2b
    if-nez v17, :cond_2c

    .line 1707
    invoke-virtual {v4}, Llih;->b()V

    .line 1710
    iget-object v5, v4, Llih;->e:Lnih;

    .line 1712
    check-cast v5, Lvai;

    .line 1714
    invoke-virtual {v5}, Lvai;->D1()V

    .line 1717
    invoke-virtual {v4}, Llih;->b()V

    .line 1720
    iget-object v5, v4, Llih;->e:Lnih;

    .line 1722
    check-cast v5, Lvai;

    .line 1724
    invoke-virtual {v5}, Lvai;->F1()V

    .line 1727
    :cond_2c
    if-nez v11, :cond_2d

    .line 1729
    invoke-virtual {v4}, Llih;->b()V

    .line 1732
    iget-object v5, v4, Llih;->e:Lnih;

    .line 1734
    check-cast v5, Lvai;

    .line 1736
    invoke-virtual {v5}, Lvai;->H1()V

    .line 1739
    :cond_2d
    invoke-virtual {v1, v6, v4}, Lnti;->v(Ljava/lang/String;Lsai;)V

    .line 1742
    if-nez v13, :cond_2e

    .line 1744
    invoke-virtual {v4}, Llih;->b()V

    .line 1747
    iget-object v5, v4, Llih;->e:Lnih;

    .line 1749
    check-cast v5, Lvai;

    .line 1751
    invoke-virtual {v5}, Lvai;->d1()V

    .line 1754
    :cond_2e
    if-nez v11, :cond_2f

    .line 1756
    invoke-virtual {v4}, Llih;->b()V

    .line 1759
    iget-object v5, v4, Llih;->e:Lnih;

    .line 1761
    check-cast v5, Lvai;

    .line 1763
    invoke-virtual {v5}, Lvai;->P1()V

    .line 1766
    :cond_2f
    iget-object v5, v4, Llih;->e:Lnih;

    .line 1768
    check-cast v5, Lvai;

    .line 1770
    invoke-virtual {v5}, Lvai;->z()Ljava/lang/String;

    .line 1773
    move-result-object v5

    .line 1774
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1777
    move-result v22

    .line 1778
    if-nez v22, :cond_31

    .line 1780
    move/from16 v22, v8

    .line 1782
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 1784
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1787
    move-result v5

    .line 1788
    if-eqz v5, :cond_30

    .line 1790
    goto :goto_2d

    .line 1791
    :cond_30
    move/from16 v27, v9

    .line 1793
    move/from16 v29, v11

    .line 1795
    move-object/from16 v28, v12

    .line 1797
    move/from16 v30, v13

    .line 1799
    goto/16 :goto_30

    .line 1801
    :cond_31
    move/from16 v22, v8

    .line 1803
    :goto_2d
    new-instance v5, Ljava/util/ArrayList;

    .line 1805
    invoke-virtual {v4}, Lsai;->T()Ljava/util/List;

    .line 1808
    move-result-object v8

    .line 1809
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1812
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1815
    move-result-object v8

    .line 1816
    move-object/from16 v26, v8

    .line 1818
    move/from16 v27, v9

    .line 1820
    const/4 v8, 0x0

    .line 1821
    const/4 v9, 0x0

    .line 1822
    const/16 v23, 0x0

    .line 1824
    const/16 v25, 0x0

    .line 1826
    :goto_2e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 1829
    move-result v28

    .line 1830
    if-eqz v28, :cond_36

    .line 1832
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835
    move-result-object v28

    .line 1836
    move/from16 v29, v11

    .line 1838
    move-object/from16 v11, v28

    .line 1840
    check-cast v11, Le9i;

    .line 1842
    move-object/from16 v28, v12

    .line 1844
    invoke-virtual {v11}, Le9i;->y()Ljava/lang/String;

    .line 1847
    move-result-object v12

    .line 1848
    move/from16 v30, v13

    .line 1850
    const-string v13, "_fx"

    .line 1852
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1855
    move-result v12

    .line 1856
    if-eqz v12, :cond_32

    .line 1858
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->remove()V

    .line 1861
    move-object/from16 v12, v28

    .line 1863
    move/from16 v11, v29

    .line 1865
    move/from16 v13, v30

    .line 1867
    const/16 v23, 0x1

    .line 1869
    :goto_2f
    const/16 v25, 0x1

    .line 1871
    goto :goto_2e

    .line 1872
    :cond_32
    invoke-virtual {v11}, Le9i;->y()Ljava/lang/String;

    .line 1875
    move-result-object v12

    .line 1876
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1879
    move-result v12

    .line 1880
    if-eqz v12, :cond_35

    .line 1882
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 1885
    const-string v12, "_pfo"

    .line 1887
    invoke-static {v12, v11}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 1890
    move-result-object v12

    .line 1891
    if-eqz v12, :cond_33

    .line 1893
    invoke-virtual {v12}, Lt9i;->y()J

    .line 1896
    move-result-wide v12

    .line 1897
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1900
    move-result-object v8

    .line 1901
    :cond_33
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 1904
    const-string v12, "_uwa"

    .line 1906
    invoke-static {v12, v11}, Luti;->V(Ljava/lang/String;Le9i;)Lt9i;

    .line 1909
    move-result-object v11

    .line 1910
    if-eqz v11, :cond_34

    .line 1912
    invoke-virtual {v11}, Lt9i;->y()J

    .line 1915
    move-result-wide v11

    .line 1916
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1919
    move-result-object v9

    .line 1920
    :cond_34
    move-object/from16 v12, v28

    .line 1922
    move/from16 v11, v29

    .line 1924
    move/from16 v13, v30

    .line 1926
    goto :goto_2f

    .line 1927
    :cond_35
    move-object/from16 v12, v28

    .line 1929
    move/from16 v11, v29

    .line 1931
    move/from16 v13, v30

    .line 1933
    goto :goto_2e

    .line 1934
    :cond_36
    move/from16 v29, v11

    .line 1936
    move-object/from16 v28, v12

    .line 1938
    move/from16 v30, v13

    .line 1940
    if-eqz v23, :cond_37

    .line 1942
    invoke-virtual {v4}, Llih;->b()V

    .line 1945
    iget-object v11, v4, Llih;->e:Lnih;

    .line 1947
    check-cast v11, Lvai;

    .line 1949
    invoke-virtual {v11}, Lvai;->e0()V

    .line 1952
    invoke-virtual {v4}, Llih;->b()V

    .line 1955
    iget-object v11, v4, Llih;->e:Lnih;

    .line 1957
    check-cast v11, Lvai;

    .line 1959
    invoke-virtual {v11, v5}, Lvai;->d0(Ljava/lang/Iterable;)V

    .line 1962
    :cond_37
    if-eqz v25, :cond_38

    .line 1964
    invoke-virtual {v4}, Lsai;->n()Ljava/lang/String;

    .line 1967
    move-result-object v5

    .line 1968
    const/4 v11, 0x1

    .line 1969
    invoke-virtual {v1, v5, v11, v8, v9}, Lnti;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 1972
    :cond_38
    :goto_30
    invoke-virtual {v4}, Lsai;->U()I

    .line 1975
    move-result v5

    .line 1976
    if-nez v5, :cond_39

    .line 1978
    goto :goto_31

    .line 1979
    :cond_39
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 1982
    move-result-object v5

    .line 1983
    sget-object v8, Lo2i;->C0:Lm2i;

    .line 1985
    invoke-virtual {v5, v6, v8}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 1988
    move-result v5

    .line 1989
    if-eqz v5, :cond_3a

    .line 1991
    invoke-virtual {v4}, Llih;->d()Lnih;

    .line 1994
    move-result-object v5

    .line 1995
    check-cast v5, Lvai;

    .line 1997
    invoke-virtual {v5}, Lmhh;->a()[B

    .line 2000
    move-result-object v5

    .line 2001
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 2004
    move-result-object v8

    .line 2005
    invoke-virtual {v8, v5}, Luti;->u0([B)J

    .line 2008
    move-result-wide v8

    .line 2009
    invoke-virtual {v4, v8, v9}, Lsai;->O(J)V

    .line 2012
    :cond_3a
    invoke-virtual {v15}, Losi;->b()Lkci;

    .line 2015
    move-result-object v5

    .line 2016
    if-eqz v5, :cond_3b

    .line 2018
    invoke-virtual {v4, v5}, Lsai;->A(Lkci;)V

    .line 2021
    :cond_3b
    invoke-virtual {v0}, Llih;->b()V

    .line 2024
    iget-object v5, v0, Llih;->e:Lnih;

    .line 2026
    check-cast v5, Lnai;

    .line 2028
    invoke-virtual {v4}, Llih;->d()Lnih;

    .line 2031
    move-result-object v4

    .line 2032
    check-cast v4, Lvai;

    .line 2034
    invoke-virtual {v5, v4}, Lnai;->D(Lvai;)V

    .line 2037
    :goto_31
    add-int/lit8 v9, v27, 0x1

    .line 2039
    move/from16 v8, v22

    .line 2041
    move/from16 v5, v24

    .line 2043
    move-object/from16 v12, v28

    .line 2045
    move/from16 v11, v29

    .line 2047
    move/from16 v13, v30

    .line 2049
    goto/16 :goto_2c

    .line 2051
    :cond_3c
    move-object/from16 v23, v4

    .line 2053
    iget-object v4, v0, Llih;->e:Lnih;

    .line 2055
    check-cast v4, Lnai;

    .line 2057
    invoke-virtual {v4}, Lnai;->u()I

    .line 2060
    move-result v4

    .line 2061
    if-nez v4, :cond_3d

    .line 2063
    invoke-virtual {v1, v7}, Lnti;->p(Ljava/util/ArrayList;)V

    .line 2066
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2068
    const/4 v8, 0x0

    .line 2069
    const/4 v2, 0x0

    .line 2070
    const/16 v3, 0xcc

    .line 2072
    const/4 v4, 0x0

    .line 2073
    const/4 v5, 0x0

    .line 2074
    invoke-virtual/range {v1 .. v8}, Lnti;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 2077
    return-void

    .line 2078
    :cond_3d
    invoke-virtual {v0}, Llih;->d()Lnih;

    .line 2081
    move-result-object v4

    .line 2082
    check-cast v4, Lnai;

    .line 2084
    new-instance v5, Ljava/util/ArrayList;

    .line 2086
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2089
    iget-object v8, v15, Losi;->c:Lhli;

    .line 2091
    sget-object v9, Lhli;->zzd:Lhli;

    .line 2093
    if-ne v8, v9, :cond_3e

    .line 2095
    const/4 v9, 0x1

    .line 2096
    goto :goto_32

    .line 2097
    :cond_3e
    const/4 v9, 0x0

    .line 2098
    :goto_32
    sget-object v10, Lhli;->zzc:Lhli;

    .line 2100
    if-eq v8, v10, :cond_40

    .line 2102
    if-eqz v9, :cond_3f

    .line 2104
    const/4 v4, 0x1

    .line 2105
    goto :goto_34

    .line 2106
    :cond_3f
    const/4 v13, 0x0

    .line 2107
    :goto_33
    move-object v0, v5

    .line 2108
    goto/16 :goto_3e

    .line 2110
    :cond_40
    move v4, v9

    .line 2111
    :goto_34
    invoke-virtual {v0}, Llih;->d()Lnih;

    .line 2114
    move-result-object v8

    .line 2115
    check-cast v8, Lnai;

    .line 2117
    invoke-virtual {v8}, Lnai;->t()Ljava/util/List;

    .line 2120
    move-result-object v8

    .line 2121
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2124
    move-result-object v8

    .line 2125
    :cond_41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2128
    move-result v9

    .line 2129
    if-eqz v9, :cond_42

    .line 2131
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2134
    move-result-object v9

    .line 2135
    check-cast v9, Lvai;

    .line 2137
    invoke-virtual {v9}, Lvai;->R()Z

    .line 2140
    move-result v9

    .line 2141
    if-eqz v9, :cond_41

    .line 2143
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2146
    move-result-object v8

    .line 2147
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2150
    move-result-object v8

    .line 2151
    goto :goto_35

    .line 2152
    :cond_42
    const/4 v8, 0x0

    .line 2153
    :goto_35
    invoke-virtual {v0}, Llih;->d()Lnih;

    .line 2156
    move-result-object v9

    .line 2157
    check-cast v9, Lnai;

    .line 2159
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 2162
    move-result-object v10

    .line 2163
    invoke-virtual {v10}, Ldai;->L()V

    .line 2166
    invoke-virtual {v1}, Lnti;->l0()V

    .line 2169
    invoke-static {v9}, Lnai;->B(Lnai;)Leai;

    .line 2172
    move-result-object v10

    .line 2173
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2176
    move-result v11

    .line 2177
    if-nez v11, :cond_43

    .line 2179
    invoke-virtual {v10}, Llih;->b()V

    .line 2182
    iget-object v11, v10, Llih;->e:Lnih;

    .line 2184
    check-cast v11, Lnai;

    .line 2186
    invoke-virtual {v11, v8}, Lnai;->G(Ljava/lang/String;)V

    .line 2189
    :cond_43
    invoke-virtual {v1}, Lnti;->f0()Li9i;

    .line 2192
    move-result-object v11

    .line 2193
    invoke-virtual {v11, v6}, Li9i;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 2196
    move-result-object v11

    .line 2197
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2200
    move-result v12

    .line 2201
    if-nez v12, :cond_44

    .line 2203
    invoke-virtual {v10, v11}, Leai;->h(Ljava/lang/String;)V

    .line 2206
    :cond_44
    new-instance v11, Ljava/util/ArrayList;

    .line 2208
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2211
    invoke-virtual {v9}, Lnai;->t()Ljava/util/List;

    .line 2214
    move-result-object v9

    .line 2215
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2218
    move-result-object v9

    .line 2219
    :goto_36
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2222
    move-result v12

    .line 2223
    if-eqz v12, :cond_45

    .line 2225
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2228
    move-result-object v12

    .line 2229
    check-cast v12, Lvai;

    .line 2231
    invoke-static {v12}, Lvai;->Z(Lvai;)Lsai;

    .line 2234
    move-result-object v12

    .line 2235
    invoke-virtual {v12}, Llih;->b()V

    .line 2238
    iget-object v13, v12, Llih;->e:Lnih;

    .line 2240
    check-cast v13, Lvai;

    .line 2242
    invoke-virtual {v13}, Lvai;->W0()V

    .line 2245
    invoke-virtual {v12}, Llih;->d()Lnih;

    .line 2248
    move-result-object v12

    .line 2249
    check-cast v12, Lvai;

    .line 2251
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2254
    goto :goto_36

    .line 2255
    :cond_45
    invoke-virtual {v10}, Llih;->b()V

    .line 2258
    iget-object v9, v10, Llih;->e:Lnih;

    .line 2260
    check-cast v9, Lnai;

    .line 2262
    invoke-virtual {v9}, Lnai;->F()V

    .line 2265
    invoke-virtual {v10}, Llih;->b()V

    .line 2268
    iget-object v9, v10, Llih;->e:Lnih;

    .line 2270
    check-cast v9, Lnai;

    .line 2272
    invoke-virtual {v9, v11}, Lnai;->E(Ljava/util/ArrayList;)V

    .line 2275
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 2278
    move-result-object v9

    .line 2279
    invoke-virtual {v9}, Ls5i;->S()Lrv7;

    .line 2282
    move-result-object v9

    .line 2283
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2286
    move-result v11

    .line 2287
    if-eqz v11, :cond_46

    .line 2289
    const-string v11, "null"

    .line 2291
    goto :goto_37

    .line 2292
    :cond_46
    invoke-virtual {v10}, Leai;->g()Ljava/lang/String;

    .line 2295
    move-result-object v11

    .line 2296
    :goto_37
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 2298
    invoke-virtual {v9, v11, v12}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2301
    invoke-virtual {v10}, Llih;->d()Lnih;

    .line 2304
    move-result-object v9

    .line 2305
    check-cast v9, Lnai;

    .line 2307
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2310
    move-result v10

    .line 2311
    if-nez v10, :cond_4b

    .line 2313
    invoke-virtual {v0}, Llih;->d()Lnih;

    .line 2316
    move-result-object v0

    .line 2317
    check-cast v0, Lnai;

    .line 2319
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 2322
    move-result-object v10

    .line 2323
    invoke-virtual {v10}, Ldai;->L()V

    .line 2326
    invoke-virtual {v1}, Lnti;->l0()V

    .line 2329
    invoke-static {}, Lnai;->A()Leai;

    .line 2332
    move-result-object v10

    .line 2333
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 2336
    move-result-object v11

    .line 2337
    invoke-virtual {v11}, Ls5i;->S()Lrv7;

    .line 2340
    move-result-object v11

    .line 2341
    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    .line 2343
    invoke-virtual {v11, v8, v12}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2346
    invoke-virtual {v10}, Llih;->b()V

    .line 2349
    iget-object v11, v10, Llih;->e:Lnih;

    .line 2351
    check-cast v11, Lnai;

    .line 2353
    invoke-virtual {v11, v8}, Lnai;->G(Ljava/lang/String;)V

    .line 2356
    invoke-virtual {v0}, Lnai;->t()Ljava/util/List;

    .line 2359
    move-result-object v0

    .line 2360
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2363
    move-result-object v0

    .line 2364
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2367
    move-result v8

    .line 2368
    if-eqz v8, :cond_47

    .line 2370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2373
    move-result-object v8

    .line 2374
    check-cast v8, Lvai;

    .line 2376
    invoke-static {}, Lvai;->Y()Lsai;

    .line 2379
    move-result-object v11

    .line 2380
    invoke-virtual {v8}, Lvai;->S()Ljava/lang/String;

    .line 2383
    move-result-object v12

    .line 2384
    invoke-virtual {v11}, Llih;->b()V

    .line 2387
    iget-object v13, v11, Llih;->e:Lnih;

    .line 2389
    check-cast v13, Lvai;

    .line 2391
    invoke-virtual {v13, v12}, Lvai;->V0(Ljava/lang/String;)V

    .line 2394
    invoke-virtual {v8}, Lvai;->O0()I

    .line 2397
    move-result v8

    .line 2398
    invoke-virtual {v11}, Llih;->b()V

    .line 2401
    iget-object v12, v11, Llih;->e:Lnih;

    .line 2403
    check-cast v12, Lvai;

    .line 2405
    invoke-virtual {v12, v8}, Lvai;->n1(I)V

    .line 2408
    invoke-virtual {v10}, Llih;->b()V

    .line 2411
    iget-object v8, v10, Llih;->e:Lnih;

    .line 2413
    check-cast v8, Lnai;

    .line 2415
    invoke-virtual {v11}, Llih;->d()Lnih;

    .line 2418
    move-result-object v11

    .line 2419
    check-cast v11, Lvai;

    .line 2421
    invoke-virtual {v8, v11}, Lnai;->D(Lvai;)V

    .line 2424
    goto :goto_38

    .line 2425
    :cond_47
    invoke-virtual {v10}, Llih;->d()Lnih;

    .line 2428
    move-result-object v0

    .line 2429
    check-cast v0, Lnai;

    .line 2431
    iget-object v8, v14, Lasi;->e:Lnti;

    .line 2433
    invoke-virtual {v8}, Lnti;->f0()Li9i;

    .line 2436
    move-result-object v8

    .line 2437
    invoke-virtual {v8, v6}, Li9i;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 2440
    move-result-object v8

    .line 2441
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2444
    move-result v10

    .line 2445
    if-nez v10, :cond_49

    .line 2447
    sget-object v10, Lo2i;->s:Lm2i;

    .line 2449
    const/4 v11, 0x0

    .line 2450
    invoke-virtual {v10, v11}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2453
    move-result-object v10

    .line 2454
    check-cast v10, Ljava/lang/String;

    .line 2456
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2459
    move-result-object v10

    .line 2460
    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2463
    move-result-object v11

    .line 2464
    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2467
    move-result-object v10

    .line 2468
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2471
    move-result-object v12

    .line 2472
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2475
    move-result v12

    .line 2476
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2479
    move-result-object v13

    .line 2480
    const/16 v18, 0x1

    .line 2482
    add-int/lit8 v12, v12, 0x1

    .line 2484
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2487
    move-result v13

    .line 2488
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2490
    add-int/2addr v12, v13

    .line 2491
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2494
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2497
    const-string v8, "."

    .line 2499
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2502
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2505
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2508
    move-result-object v8

    .line 2509
    invoke-virtual {v11, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2512
    new-instance v8, Losi;

    .line 2514
    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 2517
    move-result-object v10

    .line 2518
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2521
    move-result-object v10

    .line 2522
    if-eqz v4, :cond_48

    .line 2524
    sget-object v11, Lhli;->zze:Lhli;

    .line 2526
    goto :goto_39

    .line 2527
    :cond_48
    sget-object v11, Lhli;->zzb:Lhli;

    .line 2529
    :goto_39
    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2531
    const/4 v13, 0x0

    .line 2532
    invoke-direct {v8, v10, v12, v11, v13}, Losi;-><init>(Ljava/lang/String;Ljava/util/Map;Lhli;Lkci;)V

    .line 2535
    goto :goto_3b

    .line 2536
    :cond_49
    const/4 v13, 0x0

    .line 2537
    new-instance v8, Losi;

    .line 2539
    sget-object v10, Lo2i;->s:Lm2i;

    .line 2541
    invoke-virtual {v10, v13}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2544
    move-result-object v10

    .line 2545
    check-cast v10, Ljava/lang/String;

    .line 2547
    if-eqz v4, :cond_4a

    .line 2549
    sget-object v11, Lhli;->zze:Lhli;

    .line 2551
    goto :goto_3a

    .line 2552
    :cond_4a
    sget-object v11, Lhli;->zzb:Lhli;

    .line 2554
    :goto_3a
    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2556
    invoke-direct {v8, v10, v12, v11, v13}, Losi;-><init>(Ljava/lang/String;Ljava/util/Map;Lhli;Lkci;)V

    .line 2559
    :goto_3b
    invoke-static {v0, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2562
    move-result-object v0

    .line 2563
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2566
    goto :goto_3c

    .line 2567
    :cond_4b
    const/4 v13, 0x0

    .line 2568
    :goto_3c
    if-eqz v4, :cond_4e

    .line 2570
    invoke-virtual {v9}, Lnih;->k()Llih;

    .line 2573
    move-result-object v0

    .line 2574
    check-cast v0, Leai;

    .line 2576
    const/4 v4, 0x0

    .line 2577
    :goto_3d
    invoke-virtual {v9}, Lnai;->u()I

    .line 2580
    move-result v8

    .line 2581
    if-ge v4, v8, :cond_4c

    .line 2583
    invoke-virtual {v9, v4}, Lnai;->v(I)Lvai;

    .line 2586
    move-result-object v8

    .line 2587
    invoke-virtual {v8}, Lnih;->k()Llih;

    .line 2590
    move-result-object v8

    .line 2591
    check-cast v8, Lsai;

    .line 2593
    invoke-virtual {v8}, Lsai;->Z()V

    .line 2596
    invoke-virtual {v8, v2, v3}, Lsai;->B(J)V

    .line 2599
    invoke-virtual {v0}, Llih;->b()V

    .line 2602
    iget-object v10, v0, Llih;->e:Lnih;

    .line 2604
    check-cast v10, Lnai;

    .line 2606
    invoke-virtual {v8}, Llih;->d()Lnih;

    .line 2609
    move-result-object v8

    .line 2610
    check-cast v8, Lvai;

    .line 2612
    invoke-virtual {v10, v4, v8}, Lnai;->C(ILvai;)V

    .line 2615
    add-int/lit8 v4, v4, 0x1

    .line 2617
    goto :goto_3d

    .line 2618
    :cond_4c
    invoke-virtual {v0}, Llih;->d()Lnih;

    .line 2621
    move-result-object v0

    .line 2622
    check-cast v0, Lnai;

    .line 2624
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2627
    move-result-object v0

    .line 2628
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2631
    invoke-virtual {v1, v7}, Lnti;->p(Ljava/util/ArrayList;)V

    .line 2634
    move-object v7, v5

    .line 2635
    const/4 v5, 0x0

    .line 2636
    const/4 v8, 0x0

    .line 2637
    const/4 v2, 0x0

    .line 2638
    const/16 v3, 0xcc

    .line 2640
    const/4 v4, 0x0

    .line 2641
    invoke-virtual/range {v1 .. v8}, Lnti;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 2644
    invoke-virtual {v15}, Losi;->a()Ljava/lang/String;

    .line 2647
    move-result-object v0

    .line 2648
    invoke-virtual {v1, v6, v0}, Lnti;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2651
    move-result v0

    .line 2652
    if-eqz v0, :cond_50

    .line 2654
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 2657
    move-result-object v0

    .line 2658
    invoke-virtual {v0}, Ls5i;->S()Lrv7;

    .line 2661
    move-result-object v0

    .line 2662
    const-string v1, "[sgtm] Sending sgtm batches available notification to app"

    .line 2664
    invoke-virtual {v0, v6, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2667
    new-instance v0, Landroid/content/Intent;

    .line 2669
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2672
    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 2674
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2677
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2680
    invoke-virtual/range {v23 .. v23}, Lrai;->l()Landroid/content/Context;

    .line 2683
    move-result-object v1

    .line 2684
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2686
    move/from16 v3, v16

    .line 2688
    if-ge v2, v3, :cond_4d

    .line 2690
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 2693
    goto :goto_40

    .line 2694
    :cond_4d
    invoke-static {}, Lfo;->h()Landroid/app/BroadcastOptions;

    .line 2697
    move-result-object v2

    .line 2698
    invoke-static {v2}, Lfo;->i(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    .line 2701
    move-result-object v2

    .line 2702
    invoke-static {v2}, Lfo;->m(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 2705
    move-result-object v2

    .line 2706
    invoke-static {v1, v0, v2}, Lfo;->s(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 2709
    goto :goto_40

    .line 2710
    :cond_4e
    move-object v4, v9

    .line 2711
    goto/16 :goto_33

    .line 2713
    :goto_3e
    iget-object v5, v1, Lnti;->e:Lm6i;

    .line 2715
    invoke-static {v5}, Lnti;->T(Llsi;)V

    .line 2718
    invoke-virtual {v5}, Lm6i;->P()Z

    .line 2721
    move-result v8

    .line 2722
    if-eqz v8, :cond_50

    .line 2724
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 2727
    move-result-object v8

    .line 2728
    invoke-virtual {v8}, Ls5i;->V()Ljava/lang/String;

    .line 2731
    move-result-object v8

    .line 2732
    const/4 v9, 0x2

    .line 2733
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2736
    move-result v8

    .line 2737
    if-eqz v8, :cond_4f

    .line 2739
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 2742
    move-result-object v8

    .line 2743
    invoke-virtual {v8, v4}, Luti;->m0(Lnai;)Ljava/lang/String;

    .line 2746
    move-result-object v14

    .line 2747
    goto :goto_3f

    .line 2748
    :cond_4f
    move-object v14, v13

    .line 2749
    :goto_3f
    invoke-virtual {v1}, Lnti;->j0()Luti;

    .line 2752
    invoke-virtual {v4}, Lmhh;->a()[B

    .line 2755
    move-result-object v8

    .line 2756
    invoke-virtual {v1, v7}, Lnti;->p(Ljava/util/ArrayList;)V

    .line 2759
    iget-object v7, v1, Lnti;->Z:Ltpi;

    .line 2761
    iget-object v7, v7, Ltpi;->Z:Lj7i;

    .line 2763
    invoke-virtual {v7, v2, v3}, Lj7i;->b(J)V

    .line 2766
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 2769
    move-result-object v2

    .line 2770
    invoke-virtual {v2}, Ls5i;->S()Lrv7;

    .line 2773
    move-result-object v2

    .line 2774
    array-length v3, v8

    .line 2775
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2778
    move-result-object v3

    .line 2779
    const-string v7, "Uploading data. app, uncompressed size, data"

    .line 2781
    invoke-virtual {v2, v7, v6, v3, v14}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2784
    const/4 v11, 0x1

    .line 2785
    iput-boolean v11, v1, Lnti;->w0:Z

    .line 2787
    invoke-static {v5}, Lnti;->T(Llsi;)V

    .line 2790
    new-instance v2, Ls1i;

    .line 2792
    const/16 v3, 0x9

    .line 2794
    invoke-direct {v2, v3, v6, v1, v0}, Ls1i;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2797
    invoke-virtual {v5, v6, v15, v4, v2}, Lm6i;->S(Ljava/lang/String;Losi;Lnai;Lb6i;)V

    .line 2800
    :cond_50
    :goto_40
    return-void

    .line 2801
    :goto_41
    if-eqz v14, :cond_51

    .line 2803
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 2806
    :cond_51
    throw v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnti;->i:Luoh;

    .line 3
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 6
    invoke-virtual {v0, p1}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lnti;->G0:Ljava/util/HashMap;

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lnti;->k0()Ldui;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lt6i;->D()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Ldui;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return v2

    .line 33
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lkti;

    .line 39
    if-nez p0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lkti;->a:Lnti;

    .line 44
    invoke-virtual {p1}, Lnti;->g()Lbzi;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    move-result-wide p1

    .line 55
    iget-wide v0, p0, Lkti;->c:J

    .line 57
    cmp-long p0, p1, v0

    .line 59
    if-ltz p0, :cond_2

    .line 61
    :goto_0
    return v2

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldai;->L()V

    .line 8
    invoke-virtual {p0}, Lnti;->l0()V

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lnti;->x0:Z

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lnti;->n0:Lrai;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v2}, Lrai;->o()Lopi;

    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lopi;->v:Ljava/lang/Boolean;

    .line 26
    if-nez v2, :cond_0

    .line 28
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Ls5i;->Z:Lrv7;

    .line 34
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 36
    invoke-virtual {p1, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 39
    goto/16 :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_2

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Ls5i;->w:Lrv7;

    .line 56
    const-string v0, "Upload called in the client side when service should be used"

    .line 58
    invoke-virtual {p1, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 61
    goto/16 :goto_1

    .line 63
    :cond_1
    iget-wide v2, p0, Lnti;->q0:J

    .line 65
    const-wide/16 v4, 0x0

    .line 67
    cmp-long v2, v2, v4

    .line 69
    if-lez v2, :cond_2

    .line 71
    invoke-virtual {p0}, Lnti;->N()V

    .line 74
    goto/16 :goto_1

    .line 76
    :cond_2
    iget-object v2, p0, Lnti;->e:Lm6i;

    .line 78
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 81
    invoke-virtual {v2}, Lm6i;->P()Z

    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 87
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Ls5i;->p0:Lrv7;

    .line 93
    const-string v0, "Network not connected, ignoring upload request"

    .line 95
    invoke-virtual {p1, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0}, Lnti;->N()V

    .line 101
    goto/16 :goto_1

    .line 103
    :cond_3
    iget-object v2, p0, Lnti;->i:Luoh;

    .line 105
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 108
    invoke-virtual {v2, p1}, Luoh;->R(Ljava/lang/String;)Z

    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 114
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 120
    const-string v2, "[sgtm] Upload queue has no batches for appId"

    .line 122
    invoke-virtual {v0, p1, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    goto/16 :goto_1

    .line 127
    :cond_4
    iget-object v2, p0, Lnti;->i:Luoh;

    .line 129
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 132
    invoke-static {p1}, Lphi;->e(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v2}, Lp2;->L()V

    .line 138
    invoke-virtual {v2}, Llsi;->M()V

    .line 141
    sget-object v3, Lhli;->zzb:Lhli;

    .line 143
    filled-new-array {v3}, [Lhli;

    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzoo;->z([Lhli;)Lcom/google/android/gms/measurement/internal/zzoo;

    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, p1, v3, v0}, Luoh;->Q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 158
    move-result v3

    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz v3, :cond_5

    .line 162
    move-object v2, v4

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lrti;

    .line 170
    :goto_0
    if-eqz v2, :cond_7

    .line 172
    iget-object v3, v2, Lrti;->b:Lnai;

    .line 174
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Ls5i;->p0:Lrv7;

    .line 180
    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    .line 182
    iget-object v7, v2, Lrti;->e:Lhli;

    .line 184
    iget-object v8, v2, Lrti;->c:Ljava/lang/String;

    .line 186
    invoke-virtual {v5, v6, p1, v7, v8}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    invoke-virtual {v3}, Lmhh;->a()[B

    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Ls5i;->V()Ljava/lang/String;

    .line 200
    move-result-object v6

    .line 201
    const/4 v7, 0x2

    .line 202
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_6

    .line 208
    iget-object v6, p0, Lnti;->X:Luti;

    .line 210
    invoke-static {v6}, Lnti;->T(Llsi;)V

    .line 213
    invoke-virtual {v6, v3}, Luti;->m0(Lnai;)Ljava/lang/String;

    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 220
    move-result-object v7

    .line 221
    iget-object v7, v7, Ls5i;->p0:Lrv7;

    .line 223
    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    .line 225
    array-length v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v7, v8, p1, v5, v6}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    :cond_6
    new-instance v5, Losi;

    .line 235
    iget-object v6, v2, Lrti;->c:Ljava/lang/String;

    .line 237
    iget-object v7, v2, Lrti;->d:Ljava/util/HashMap;

    .line 239
    iget-object v8, v2, Lrti;->e:Lhli;

    .line 241
    invoke-direct {v5, v6, v7, v8, v4}, Losi;-><init>(Ljava/lang/String;Ljava/util/Map;Lhli;Lkci;)V

    .line 244
    iput-boolean v0, p0, Lnti;->w0:Z

    .line 246
    iget-object v0, p0, Lnti;->e:Lm6i;

    .line 248
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 251
    new-instance v4, Ls1i;

    .line 253
    const/16 v6, 0xa

    .line 255
    invoke-direct {v4, v6, p1, p0, v2}, Ls1i;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    invoke-virtual {v0, p1, v5, v3, v4}, Lm6i;->S(Ljava/lang/String;Losi;Lnai;Lb6i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    :cond_7
    :goto_1
    iput-boolean v1, p0, Lnti;->x0:Z

    .line 263
    invoke-virtual {p0}, Lnti;->O()V

    .line 266
    return-void

    .line 267
    :goto_2
    iput-boolean v1, p0, Lnti;->x0:Z

    .line 269
    invoke-virtual {p0}, Lnti;->O()V

    .line 272
    throw p1
.end method

.method public final u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnti;->i:Luoh;

    .line 3
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 6
    invoke-virtual {v0, p1}, Luoh;->P0(Ljava/lang/String;)Lt6i;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object v0, p1, Lt6i;->a:Lrai;

    .line 14
    iget-object v1, v0, Lrai;->X:Ldai;

    .line 16
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 19
    invoke-virtual {v1}, Ldai;->L()V

    .line 22
    iget-boolean v1, p1, Lt6i;->R:Z

    .line 24
    iget-boolean v2, p1, Lt6i;->y:Z

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, p2, :cond_0

    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v4

    .line 33
    :goto_0
    or-int/2addr v1, v2

    .line 34
    iput-boolean v1, p1, Lt6i;->R:Z

    .line 36
    iput-boolean p2, p1, Lt6i;->y:Z

    .line 38
    iget-object p2, v0, Lrai;->X:Ldai;

    .line 40
    invoke-static {p2}, Lrai;->j(Lcei;)V

    .line 43
    invoke-virtual {p2}, Ldai;->L()V

    .line 46
    iget-boolean p2, p1, Lt6i;->R:Z

    .line 48
    iget-object v1, p1, Lt6i;->z:Ljava/lang/Long;

    .line 50
    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v3

    .line 55
    or-int/2addr p2, v1

    .line 56
    iput-boolean p2, p1, Lt6i;->R:Z

    .line 58
    iput-object p3, p1, Lt6i;->z:Ljava/lang/Long;

    .line 60
    iget-object p2, v0, Lrai;->X:Ldai;

    .line 62
    invoke-static {p2}, Lrai;->j(Lcei;)V

    .line 65
    invoke-virtual {p2}, Ldai;->L()V

    .line 68
    iget-boolean p2, p1, Lt6i;->R:Z

    .line 70
    iget-object p3, p1, Lt6i;->A:Ljava/lang/Long;

    .line 72
    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result p3

    .line 76
    xor-int/2addr p3, v3

    .line 77
    or-int/2addr p2, p3

    .line 78
    iput-boolean p2, p1, Lt6i;->R:Z

    .line 80
    iput-object p4, p1, Lt6i;->A:Ljava/lang/Long;

    .line 82
    invoke-virtual {p1}, Lt6i;->o()Z

    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 88
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 90
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 93
    invoke-virtual {p0, p1, v4}, Luoh;->Q0(Lt6i;Z)V

    .line 96
    :cond_1
    return-void
.end method

.method public final v(Ljava/lang/String;Lsai;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnti;->d:Li9i;

    .line 3
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 6
    invoke-virtual {v0}, Lp2;->L()V

    .line 9
    invoke-virtual {v0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 12
    iget-object v1, v0, Li9i;->v:Lqx;

    .line 14
    invoke-virtual {v1, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Set;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {p2}, Llih;->b()V

    .line 25
    iget-object v3, p2, Llih;->e:Lnih;

    .line 27
    check-cast v3, Lvai;

    .line 29
    invoke-virtual {v3, v2}, Lvai;->e1(Ljava/util/Set;)V

    .line 32
    :cond_0
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 35
    invoke-virtual {v0}, Lp2;->L()V

    .line 38
    invoke-virtual {v0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_2

    .line 47
    invoke-virtual {v1, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Set;

    .line 53
    const-string v3, "device_model"

    .line 55
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 61
    invoke-virtual {v1, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/Set;

    .line 67
    const-string v3, "device_info"

    .line 69
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p2}, Llih;->b()V

    .line 79
    iget-object v2, p2, Llih;->e:Lnih;

    .line 81
    check-cast v2, Lvai;

    .line 83
    invoke-virtual {v2}, Lvai;->u1()V

    .line 86
    :cond_2
    :goto_0
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 89
    invoke-virtual {v0, p1}, Li9i;->e0(Ljava/lang/String;)Z

    .line 92
    move-result v2

    .line 93
    const/4 v3, -0x1

    .line 94
    if-eqz v2, :cond_3

    .line 96
    iget-object v2, p2, Llih;->e:Lnih;

    .line 98
    check-cast v2, Lvai;

    .line 100
    invoke-virtual {v2}, Lvai;->n2()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_3

    .line 110
    const-string v4, "."

    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 115
    move-result v4

    .line 116
    if-eq v4, v3, :cond_3

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p2}, Llih;->b()V

    .line 126
    iget-object v4, p2, Llih;->e:Lnih;

    .line 128
    check-cast v4, Lvai;

    .line 130
    invoke-virtual {v4, v2}, Lvai;->s0(Ljava/lang/String;)V

    .line 133
    :cond_3
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 136
    invoke-virtual {v0}, Lp2;->L()V

    .line 139
    invoke-virtual {v0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v1, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_4

    .line 148
    invoke-virtual {v1, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/util/Set;

    .line 154
    const-string v4, "user_id"

    .line 156
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_4

    .line 162
    const-string v2, "_id"

    .line 164
    invoke-static {v2, p2}, Luti;->x0(Ljava/lang/String;Lsai;)I

    .line 167
    move-result v2

    .line 168
    if-eq v2, v3, :cond_4

    .line 170
    invoke-virtual {p2}, Llih;->b()V

    .line 173
    iget-object v3, p2, Llih;->e:Lnih;

    .line 175
    check-cast v3, Lvai;

    .line 177
    invoke-virtual {v3, v2}, Lvai;->i0(I)V

    .line 180
    :cond_4
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 183
    invoke-virtual {v0}, Lp2;->L()V

    .line 186
    invoke-virtual {v0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v1, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_5

    .line 195
    invoke-virtual {v1, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/util/Set;

    .line 201
    const-string v3, "google_signals"

    .line 203
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_5

    .line 209
    invoke-virtual {p2}, Llih;->b()V

    .line 212
    iget-object v2, p2, Llih;->e:Lnih;

    .line 214
    check-cast v2, Lvai;

    .line 216
    invoke-virtual {v2}, Lvai;->W0()V

    .line 219
    :cond_5
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 222
    invoke-virtual {v0, p1}, Li9i;->f0(Ljava/lang/String;)Z

    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_8

    .line 228
    invoke-virtual {p2}, Llih;->b()V

    .line 231
    iget-object v2, p2, Llih;->e:Lnih;

    .line 233
    check-cast v2, Lvai;

    .line 235
    invoke-virtual {v2}, Lvai;->H1()V

    .line 238
    invoke-virtual {p0, p1}, Lnti;->a(Ljava/lang/String;)Lvei;

    .line 241
    move-result-object v2

    .line 242
    sget-object v3, Ltei;->zzb:Ltei;

    .line 244
    invoke-virtual {v2, v3}, Lvei;->i(Ltei;)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_8

    .line 250
    iget-object v2, p0, Lnti;->F0:Ljava/util/HashMap;

    .line 252
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Liti;

    .line 258
    if-eqz v3, :cond_6

    .line 260
    iget-wide v4, v3, Liti;->b:J

    .line 262
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 265
    move-result-object v6

    .line 266
    sget-object v7, Lo2i;->j0:Lm2i;

    .line 268
    invoke-virtual {v6, p1, v7}, Lpnh;->T(Ljava/lang/String;Lm2i;)J

    .line 271
    move-result-wide v6

    .line 272
    add-long/2addr v6, v4

    .line 273
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 283
    move-result-wide v4

    .line 284
    cmp-long v4, v6, v4

    .line 286
    if-gez v4, :cond_7

    .line 288
    :cond_6
    new-instance v3, Liti;

    .line 290
    invoke-virtual {p0}, Lnti;->k0()Ldui;

    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4}, Ldui;->I0()Ljava/lang/String;

    .line 297
    move-result-object v4

    .line 298
    invoke-direct {v3, p0, v4}, Liti;-><init>(Lnti;Ljava/lang/String;)V

    .line 301
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    :cond_7
    iget-object p0, v3, Liti;->a:Ljava/lang/String;

    .line 306
    invoke-virtual {p2}, Llih;->b()V

    .line 309
    iget-object v2, p2, Llih;->e:Lnih;

    .line 311
    check-cast v2, Lvai;

    .line 313
    invoke-virtual {v2, p0}, Lvai;->f1(Ljava/lang/String;)V

    .line 316
    :cond_8
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 319
    invoke-virtual {v0}, Lp2;->L()V

    .line 322
    invoke-virtual {v0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 325
    invoke-virtual {v1, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    move-result-object p0

    .line 329
    if-eqz p0, :cond_9

    .line 331
    invoke-virtual {v1, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Ljava/util/Set;

    .line 337
    const-string p1, "enhanced_user_id"

    .line 339
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 342
    move-result p0

    .line 343
    if-eqz p0, :cond_9

    .line 345
    invoke-virtual {p2}, Llih;->b()V

    .line 348
    iget-object p0, p2, Llih;->e:Lnih;

    .line 350
    check-cast p0, Lvai;

    .line 352
    invoke-virtual {p0}, Lvai;->d1()V

    .line 355
    :cond_9
    return-void
.end method

.method public final w(Lsai;Ldv4;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    invoke-virtual {v1}, Lsai;->U()I

    .line 11
    move-result v4

    .line 12
    if-ge v3, v4, :cond_7

    .line 14
    iget-object v4, v1, Llih;->e:Lnih;

    .line 16
    check-cast v4, Lvai;

    .line 18
    invoke-virtual {v4, v3}, Lvai;->Y1(I)Le9i;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lnih;->k()Llih;

    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lb9i;

    .line 28
    invoke-virtual {v4}, Lb9i;->g()Ljava/util/List;

    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v5

    .line 36
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_6

    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lt9i;

    .line 48
    invoke-virtual {v6}, Lt9i;->u()Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    const-string v7, "_c"

    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 60
    iget-object v5, v2, Ldv4;->e:Ljava/lang/Object;

    .line 62
    check-cast v5, Lvai;

    .line 64
    invoke-virtual {v5}, Lvai;->K0()I

    .line 67
    move-result v5

    .line 68
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 71
    move-result-object v6

    .line 72
    iget-object v7, v2, Ldv4;->e:Ljava/lang/Object;

    .line 74
    check-cast v7, Lvai;

    .line 76
    invoke-virtual {v7}, Lvai;->t()Ljava/lang/String;

    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Lo2i;->k0:Lm2i;

    .line 82
    invoke-virtual {v6, v7, v8}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 85
    move-result v6

    .line 86
    if-lt v5, v6, :cond_5

    .line 88
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 91
    move-result-object v5

    .line 92
    iget-object v6, v2, Ldv4;->e:Ljava/lang/Object;

    .line 94
    check-cast v6, Lvai;

    .line 96
    invoke-virtual {v6}, Lvai;->t()Ljava/lang/String;

    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Lo2i;->x0:Lm2i;

    .line 102
    invoke-virtual {v5, v6, v7}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 105
    move-result v5

    .line 106
    iget-object v6, v0, Lnti;->s0:Ljava/util/LinkedList;

    .line 108
    const-string v7, "Generated trigger URI. appId, uri"

    .line 110
    iget-object v8, v0, Lnti;->X:Luti;

    .line 112
    const-string v9, "_tr"

    .line 114
    const-string v11, "_tu"

    .line 116
    if-lez v5, :cond_3

    .line 118
    iget-object v14, v0, Lnti;->i:Luoh;

    .line 120
    invoke-static {v14}, Lnti;->T(Llsi;)V

    .line 123
    invoke-virtual {v0}, Lnti;->b()J

    .line 126
    move-result-wide v15

    .line 127
    iget-object v10, v2, Ldv4;->e:Ljava/lang/Object;

    .line 129
    check-cast v10, Lvai;

    .line 131
    invoke-virtual {v10}, Lvai;->t()Ljava/lang/String;

    .line 134
    move-result-object v17

    .line 135
    const/16 v20, 0x0

    .line 137
    const/16 v21, 0x1

    .line 139
    const/16 v18, 0x0

    .line 141
    const/16 v19, 0x0

    .line 143
    invoke-virtual/range {v14 .. v21}, Luoh;->R0(JLjava/lang/String;ZZZZ)Lhoh;

    .line 146
    move-result-object v10

    .line 147
    iget-wide v14, v10, Lhoh;->g:J

    .line 149
    int-to-long v12, v5

    .line 150
    cmp-long v5, v14, v12

    .line 152
    if-lez v5, :cond_1

    .line 154
    invoke-static {}, Lt9i;->F()Lo9i;

    .line 157
    move-result-object v5

    .line 158
    const-string v6, "_tnr"

    .line 160
    invoke-virtual {v5, v6}, Lo9i;->g(Ljava/lang/String;)V

    .line 163
    const-wide/16 v6, 0x1

    .line 165
    invoke-virtual {v5, v6, v7}, Lo9i;->i(J)V

    .line 168
    invoke-virtual {v5}, Llih;->d()Lnih;

    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lt9i;

    .line 174
    invoke-virtual {v4, v5}, Lb9i;->j(Lt9i;)V

    .line 177
    goto/16 :goto_3

    .line 179
    :cond_1
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 182
    move-result-object v5

    .line 183
    iget-object v10, v2, Ldv4;->e:Ljava/lang/Object;

    .line 185
    check-cast v10, Lvai;

    .line 187
    invoke-virtual {v10}, Lvai;->t()Ljava/lang/String;

    .line 190
    move-result-object v10

    .line 191
    sget-object v12, Lo2i;->Q0:Lm2i;

    .line 193
    invoke-virtual {v5, v10, v12}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_2

    .line 199
    invoke-virtual {v0}, Lnti;->k0()Ldui;

    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Ldui;->I0()Ljava/lang/String;

    .line 206
    move-result-object v10

    .line 207
    invoke-static {}, Lt9i;->F()Lo9i;

    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5, v11}, Lo9i;->g(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v5, v10}, Lo9i;->h(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v5}, Llih;->d()Lnih;

    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lt9i;

    .line 223
    invoke-virtual {v4, v5}, Lb9i;->j(Lt9i;)V

    .line 226
    goto :goto_1

    .line 227
    :cond_2
    const/4 v10, 0x0

    .line 228
    :goto_1
    invoke-static {}, Lt9i;->F()Lo9i;

    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5, v9}, Lo9i;->g(Ljava/lang/String;)V

    .line 235
    const-wide/16 v11, 0x1

    .line 237
    invoke-virtual {v5, v11, v12}, Lo9i;->i(J)V

    .line 240
    invoke-virtual {v5}, Llih;->d()Lnih;

    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lt9i;

    .line 246
    invoke-virtual {v4, v5}, Lb9i;->j(Lt9i;)V

    .line 249
    invoke-static {v8}, Lnti;->T(Llsi;)V

    .line 252
    iget-object v5, v2, Ldv4;->e:Ljava/lang/Object;

    .line 254
    check-cast v5, Lvai;

    .line 256
    invoke-virtual {v5}, Lvai;->t()Ljava/lang/String;

    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v8, v5, v1, v4, v10}, Luti;->k0(Ljava/lang/String;Lsai;Lb9i;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzoh;

    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_5

    .line 266
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 269
    move-result-object v8

    .line 270
    iget-object v8, v8, Ls5i;->p0:Lrv7;

    .line 272
    iget-object v9, v2, Ldv4;->e:Ljava/lang/Object;

    .line 274
    check-cast v9, Lvai;

    .line 276
    invoke-virtual {v9}, Lvai;->t()Ljava/lang/String;

    .line 279
    move-result-object v9

    .line 280
    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzoh;->d:Ljava/lang/String;

    .line 282
    invoke-virtual {v8, v7, v9, v10}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    iget-object v7, v0, Lnti;->i:Luoh;

    .line 287
    invoke-static {v7}, Lnti;->T(Llsi;)V

    .line 290
    iget-object v8, v2, Ldv4;->e:Ljava/lang/Object;

    .line 292
    check-cast v8, Lvai;

    .line 294
    invoke-virtual {v8}, Lvai;->t()Ljava/lang/String;

    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v7, v8, v5}, Luoh;->g0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoh;)V

    .line 301
    iget-object v5, v2, Ldv4;->e:Ljava/lang/Object;

    .line 303
    check-cast v5, Lvai;

    .line 305
    invoke-virtual {v5}, Lvai;->t()Ljava/lang/String;

    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_5

    .line 315
    iget-object v5, v2, Ldv4;->e:Ljava/lang/Object;

    .line 317
    check-cast v5, Lvai;

    .line 319
    invoke-virtual {v5}, Lvai;->t()Ljava/lang/String;

    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 326
    goto/16 :goto_3

    .line 328
    :cond_3
    invoke-virtual {v0}, Lnti;->e0()Lpnh;

    .line 331
    move-result-object v5

    .line 332
    iget-object v10, v2, Ldv4;->e:Ljava/lang/Object;

    .line 334
    check-cast v10, Lvai;

    .line 336
    invoke-virtual {v10}, Lvai;->t()Ljava/lang/String;

    .line 339
    move-result-object v10

    .line 340
    sget-object v12, Lo2i;->Q0:Lm2i;

    .line 342
    invoke-virtual {v5, v10, v12}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_4

    .line 348
    invoke-virtual {v0}, Lnti;->k0()Ldui;

    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5}, Ldui;->I0()Ljava/lang/String;

    .line 355
    move-result-object v10

    .line 356
    invoke-static {}, Lt9i;->F()Lo9i;

    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5, v11}, Lo9i;->g(Ljava/lang/String;)V

    .line 363
    invoke-virtual {v5, v10}, Lo9i;->h(Ljava/lang/String;)V

    .line 366
    invoke-virtual {v5}, Llih;->d()Lnih;

    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lt9i;

    .line 372
    invoke-virtual {v4, v5}, Lb9i;->j(Lt9i;)V

    .line 375
    goto :goto_2

    .line 376
    :cond_4
    const/4 v10, 0x0

    .line 377
    :goto_2
    invoke-static {}, Lt9i;->F()Lo9i;

    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5, v9}, Lo9i;->g(Ljava/lang/String;)V

    .line 384
    const-wide/16 v11, 0x1

    .line 386
    invoke-virtual {v5, v11, v12}, Lo9i;->i(J)V

    .line 389
    invoke-virtual {v5}, Llih;->d()Lnih;

    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Lt9i;

    .line 395
    invoke-virtual {v4, v5}, Lb9i;->j(Lt9i;)V

    .line 398
    invoke-static {v8}, Lnti;->T(Llsi;)V

    .line 401
    iget-object v5, v2, Ldv4;->e:Ljava/lang/Object;

    .line 403
    check-cast v5, Lvai;

    .line 405
    invoke-virtual {v5}, Lvai;->t()Ljava/lang/String;

    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v8, v5, v1, v4, v10}, Luti;->k0(Ljava/lang/String;Lsai;Lb9i;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzoh;

    .line 412
    move-result-object v5

    .line 413
    if-eqz v5, :cond_5

    .line 415
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 418
    move-result-object v8

    .line 419
    iget-object v8, v8, Ls5i;->p0:Lrv7;

    .line 421
    iget-object v9, v2, Ldv4;->e:Ljava/lang/Object;

    .line 423
    check-cast v9, Lvai;

    .line 425
    invoke-virtual {v9}, Lvai;->t()Ljava/lang/String;

    .line 428
    move-result-object v9

    .line 429
    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzoh;->d:Ljava/lang/String;

    .line 431
    invoke-virtual {v8, v7, v9, v10}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    iget-object v7, v0, Lnti;->i:Luoh;

    .line 436
    invoke-static {v7}, Lnti;->T(Llsi;)V

    .line 439
    iget-object v8, v2, Ldv4;->e:Ljava/lang/Object;

    .line 441
    check-cast v8, Lvai;

    .line 443
    invoke-virtual {v8}, Lvai;->t()Ljava/lang/String;

    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v7, v8, v5}, Luoh;->g0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoh;)V

    .line 450
    iget-object v5, v2, Ldv4;->e:Ljava/lang/Object;

    .line 452
    check-cast v5, Lvai;

    .line 454
    invoke-virtual {v5}, Lvai;->t()Ljava/lang/String;

    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_5

    .line 464
    iget-object v5, v2, Ldv4;->e:Ljava/lang/Object;

    .line 466
    check-cast v5, Lvai;

    .line 468
    invoke-virtual {v5}, Lvai;->t()Ljava/lang/String;

    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 475
    :cond_5
    :goto_3
    invoke-virtual {v4}, Llih;->d()Lnih;

    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Le9i;

    .line 481
    invoke-virtual {v1}, Llih;->b()V

    .line 484
    iget-object v5, v1, Llih;->e:Lnih;

    .line 486
    check-cast v5, Lvai;

    .line 488
    invoke-virtual {v5, v3, v4}, Lvai;->b0(ILe9i;)V

    .line 491
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 493
    goto/16 :goto_0

    .line 495
    :cond_7
    return-void
.end method

.method public final x(Ljava/lang/String;Lo9i;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lo2i;->a1:Lm2i;

    .line 7
    invoke-virtual {v0, p4, v1}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 10
    move-result v0

    .line 11
    const-string v1, "_si"

    .line 13
    const-string v2, "_sc"

    .line 15
    const-string v3, "_sn"

    .line 17
    const-string v4, "_o"

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const-string v0, "deep_link_url"

    .line 23
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lyki;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lyki;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget-object v1, p2, Llih;->e:Lnih;

    .line 42
    check-cast v1, Lt9i;

    .line 44
    invoke-virtual {v1}, Lt9i;->u()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Ldui;->p0(Ljava/lang/String;)Z

    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-nez v1, :cond_2

    .line 55
    invoke-static {p1}, Ldui;->p0(Ljava/lang/String;)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object v1, Lo2i;->g0:Lm2i;

    .line 71
    invoke-virtual {p1, p4, v1}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 74
    move-result p1

    .line 75
    const/16 v1, 0x1f4

    .line 77
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 80
    move-result p1

    .line 81
    const/16 v1, 0x64

    .line 83
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 86
    move-result p1

    .line 87
    :goto_1
    int-to-long v3, p1

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p4, v2}, Lpnh;->Q(Ljava/lang/String;Z)I

    .line 96
    move-result p1

    .line 97
    goto :goto_1

    .line 98
    :goto_3
    iget-object p1, p2, Llih;->e:Lnih;

    .line 100
    check-cast p1, Lt9i;

    .line 102
    invoke-virtual {p1}, Lt9i;->w()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    iget-object v1, p2, Llih;->e:Lnih;

    .line 108
    check-cast v1, Lt9i;

    .line 110
    invoke-virtual {v1}, Lt9i;->w()Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 117
    move-result v1

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 122
    move-result p1

    .line 123
    int-to-long v5, p1

    .line 124
    invoke-virtual {p0}, Lnti;->k0()Ldui;

    .line 127
    iget-object p1, p2, Llih;->e:Lnih;

    .line 129
    check-cast p1, Lt9i;

    .line 131
    invoke-virtual {p1}, Lt9i;->u()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 138
    const/16 v1, 0x28

    .line 140
    invoke-static {v1, p1, v2}, Ldui;->S(ILjava/lang/String;Z)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    cmp-long v1, v5, v3

    .line 146
    if-lez v1, :cond_5

    .line 148
    iget-object v1, p2, Llih;->e:Lnih;

    .line 150
    check-cast v1, Lt9i;

    .line 152
    invoke-virtual {v1}, Lt9i;->u()Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 162
    iget-object v0, p2, Llih;->e:Lnih;

    .line 164
    check-cast v0, Lt9i;

    .line 166
    invoke-virtual {v0}, Lt9i;->u()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    const-string v1, "_ev"

    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 178
    invoke-virtual {p0}, Lnti;->k0()Ldui;

    .line 181
    iget-object p1, p2, Llih;->e:Lnih;

    .line 183
    check-cast p1, Lt9i;

    .line 185
    invoke-virtual {p1}, Lt9i;->w()Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0, p4, v2}, Lpnh;->Q(Ljava/lang/String;Z)I

    .line 196
    move-result p0

    .line 197
    invoke-static {p0, p1, v2}, Ldui;->S(ILjava/lang/String;Z)Ljava/lang/String;

    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p3, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    return-void

    .line 205
    :cond_3
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 208
    move-result-object p0

    .line 209
    iget-object p0, p0, Ls5i;->m0:Lrv7;

    .line 211
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    move-result-object p4

    .line 215
    const-string v0, "Param value is too long; discarded. Name, value length"

    .line 217
    invoke-virtual {p0, v0, p1, p4}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    const-string p0, "_err"

    .line 222
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 225
    move-result-wide v2

    .line 226
    const-wide/16 v7, 0x0

    .line 228
    cmp-long p4, v2, v7

    .line 230
    if-nez p4, :cond_4

    .line 232
    const-wide/16 v2, 0x4

    .line 234
    invoke-virtual {p3, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 237
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object p0

    .line 241
    if-nez p0, :cond_4

    .line 243
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    const-string p0, "_el"

    .line 248
    invoke-virtual {p3, p0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 251
    :cond_4
    iget-object p0, p2, Llih;->e:Lnih;

    .line 253
    check-cast p0, Lt9i;

    .line 255
    invoke-virtual {p0}, Lt9i;->u()Ljava/lang/String;

    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 262
    :cond_5
    return-void
.end method

.method public final y(Lb9i;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Lb9i;->g()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, -0x1

    .line 12
    move v3, v1

    .line 13
    move v4, v2

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v6

    .line 19
    const-string v7, "currency"

    .line 21
    const-string v8, "value"

    .line 23
    if-ge v3, v6, :cond_2

    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lt9i;

    .line 31
    invoke-virtual {v6}, Lt9i;->u()Ljava/lang/String;

    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 41
    move v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lt9i;

    .line 49
    invoke-virtual {v6}, Lt9i;->u()Ljava/lang/String;

    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 59
    move v5, v3

    .line 60
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 v3, 0x12

    .line 65
    const-string v6, "_c"

    .line 67
    if-ne v4, v2, :cond_3

    .line 69
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 72
    move-result-object p0

    .line 73
    const/4 v0, 0x0

    .line 74
    sget-object v2, Lo2i;->f1:Lm2i;

    .line 76
    invoke-virtual {p0, v0, v2}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_6

    .line 82
    invoke-virtual {p1}, Lb9i;->m()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    const-string v0, "_iap"

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_6

    .line 94
    invoke-static {p1, v6}, Lnti;->E(Lb9i;Ljava/lang/String;)V

    .line 97
    invoke-static {p1, v3, v8}, Lnti;->D(Lb9i;ILjava/lang/String;)V

    .line 100
    return v1

    .line 101
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lt9i;

    .line 107
    invoke-virtual {v9}, Lt9i;->x()Z

    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_4

    .line 113
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lt9i;

    .line 119
    invoke-virtual {v9}, Lt9i;->B()Z

    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_4

    .line 125
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 128
    move-result-object p0

    .line 129
    iget-object p0, p0, Ls5i;->m0:Lrv7;

    .line 131
    const-string v0, "Value must be specified with a numeric type."

    .line 133
    invoke-virtual {p0, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p1, v4}, Lb9i;->l(I)V

    .line 139
    invoke-static {p1, v6}, Lnti;->E(Lb9i;Ljava/lang/String;)V

    .line 142
    invoke-static {p1, v3, v8}, Lnti;->D(Lb9i;ILjava/lang/String;)V

    .line 145
    return v1

    .line 146
    :cond_4
    if-ne v5, v2, :cond_5

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lt9i;

    .line 155
    invoke-virtual {v0}, Lt9i;->w()Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 162
    move-result v2

    .line 163
    const/4 v3, 0x3

    .line 164
    if-ne v2, v3, :cond_7

    .line 166
    move v2, v1

    .line 167
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 170
    move-result v3

    .line 171
    if-ge v2, v3, :cond_6

    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 176
    move-result v3

    .line 177
    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_7

    .line 183
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 186
    move-result v3

    .line 187
    add-int/2addr v2, v3

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    const/4 p0, 0x1

    .line 190
    return p0

    .line 191
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 194
    move-result-object p0

    .line 195
    iget-object p0, p0, Ls5i;->m0:Lrv7;

    .line 197
    const-string v0, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 199
    invoke-virtual {p0, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 202
    invoke-virtual {p1, v4}, Lb9i;->l(I)V

    .line 205
    invoke-static {p1, v6}, Lnti;->E(Lb9i;Ljava/lang/String;)V

    .line 208
    const/16 p0, 0x13

    .line 210
    invoke-static {p1, p0, v7}, Lnti;->D(Lb9i;ILjava/lang/String;)V

    .line 213
    return v1
.end method

.method public final z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v9, v1, Lnti;->e:Lm6i;

    .line 9
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ldai;->L()V

    .line 16
    invoke-virtual {v1}, Lnti;->l0()V

    .line 19
    const/4 v10, 0x0

    .line 20
    if-nez p4, :cond_0

    .line 22
    :try_start_0
    new-array v3, v10, [B

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_c

    .line 28
    :cond_0
    move-object/from16 v3, p4

    .line 30
    :goto_0
    invoke-virtual {v1}, Lnti;->e0()Lpnh;

    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Lo2i;->e1:Lm2i;

    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-virtual {v4, v11, v5}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 43
    iget-object v4, v1, Lnti;->X:Luti;

    .line 45
    invoke-static {v4}, Lnti;->T(Llsi;)V

    .line 48
    move-object/from16 v5, p7

    .line 50
    invoke-virtual {v4, v5}, Luti;->R(Ljava/util/Map;)V

    .line 53
    :cond_1
    iget-object v12, v1, Lnti;->A0:Ljava/util/ArrayList;

    .line 55
    invoke-static {v12}, Lphi;->h(Ljava/lang/Object;)V

    .line 58
    iput-object v11, v1, Lnti;->A0:Ljava/util/ArrayList;

    .line 60
    if-eqz p1, :cond_6

    .line 62
    const/16 v4, 0xc8

    .line 64
    if-eq v0, v4, :cond_2

    .line 66
    const/16 v4, 0xcc

    .line 68
    if-ne v0, v4, :cond_3

    .line 70
    move v0, v4

    .line 71
    :cond_2
    if-eqz v2, :cond_6

    .line 73
    :cond_3
    new-instance v4, Ljava/lang/String;

    .line 75
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 83
    move-result v3

    .line 84
    const/16 v5, 0x20

    .line 86
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 89
    move-result v3

    .line 90
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 97
    move-result-object v4

    .line 98
    iget-object v4, v4, Ls5i;->m0:Lrv7;

    .line 100
    const-string v5, "Network upload failed. Will retry later. code, error"

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v4, v5, v6, v2, v3}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    iget-object v2, v1, Lnti;->Z:Ltpi;

    .line 111
    iget-object v2, v2, Ltpi;->Z:Lj7i;

    .line 113
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    move-result-wide v3

    .line 124
    invoke-virtual {v2, v3, v4}, Lj7i;->b(J)V

    .line 127
    const/16 v2, 0x1f7

    .line 129
    if-eq v0, v2, :cond_4

    .line 131
    const/16 v2, 0x1ad

    .line 133
    if-ne v0, v2, :cond_5

    .line 135
    :cond_4
    iget-object v0, v1, Lnti;->Z:Ltpi;

    .line 137
    iget-object v0, v0, Ltpi;->X:Lj7i;

    .line 139
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    move-result-wide v2

    .line 150
    invoke-virtual {v0, v2, v3}, Lj7i;->b(J)V

    .line 153
    :cond_5
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 155
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 158
    invoke-virtual {v0, v12}, Luoh;->W(Ljava/util/ArrayList;)V

    .line 161
    invoke-virtual {v1}, Lnti;->N()V

    .line 164
    goto/16 :goto_b

    .line 166
    :cond_6
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 169
    move-result-object v2

    .line 170
    iget-object v2, v2, Ls5i;->p0:Lrv7;

    .line 172
    const-string v4, "Network upload successful with code, uploadAttempted"

    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v0

    .line 178
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v2, v4, v0, v5}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    if-eqz p1, :cond_7

    .line 187
    :try_start_1
    iget-object v2, v1, Lnti;->Z:Ltpi;

    .line 189
    iget-object v2, v2, Ltpi;->Y:Lj7i;

    .line 191
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    move-result-wide v4

    .line 202
    invoke-virtual {v2, v4, v5}, Lj7i;->b(J)V

    .line 205
    goto :goto_1

    .line 206
    :catch_0
    move-exception v0

    .line 207
    goto/16 :goto_a

    .line 209
    :cond_7
    :goto_1
    iget-object v2, v1, Lnti;->Z:Ltpi;

    .line 211
    iget-object v2, v2, Ltpi;->Z:Lj7i;

    .line 213
    const-wide/16 v13, 0x0

    .line 215
    invoke-virtual {v2, v13, v14}, Lj7i;->b(J)V

    .line 218
    invoke-virtual {v1}, Lnti;->N()V

    .line 221
    if-eqz p1, :cond_8

    .line 223
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 226
    move-result-object v2

    .line 227
    iget-object v2, v2, Ls5i;->p0:Lrv7;

    .line 229
    const-string v4, "Successful upload. Got network response. code, size"

    .line 231
    array-length v3, v3

    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v2, v4, v0, v3}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    goto :goto_2

    .line 240
    :cond_8
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 246
    const-string v2, "Purged empty bundles"

    .line 248
    invoke-virtual {v0, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 251
    :goto_2
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 253
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 256
    invoke-virtual {v0}, Luoh;->z0()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    .line 261
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 264
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    move-result-object v15

    .line 268
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    move-result v2

    .line 272
    const-wide/16 v3, -0x1

    .line 274
    if-eqz v2, :cond_c

    .line 276
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Landroid/util/Pair;

    .line 282
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 284
    check-cast v5, Lnai;

    .line 286
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 288
    check-cast v2, Losi;

    .line 290
    iget-object v6, v2, Losi;->c:Lhli;

    .line 292
    sget-object v7, Lhli;->zzd:Lhli;

    .line 294
    if-eq v6, v7, :cond_b

    .line 296
    iget-object v6, v1, Lnti;->i:Luoh;

    .line 298
    invoke-static {v6}, Lnti;->T(Llsi;)V

    .line 301
    move-wide v7, v3

    .line 302
    move-object v4, v5

    .line 303
    iget-object v5, v2, Losi;->a:Ljava/lang/String;

    .line 305
    iget-object v3, v2, Losi;->b:Ljava/util/Map;

    .line 307
    if-nez v3, :cond_9

    .line 309
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 311
    :cond_9
    move-wide/from16 v16, v7

    .line 313
    iget-object v7, v2, Losi;->c:Lhli;

    .line 315
    const/4 v8, 0x0

    .line 316
    move-object v13, v2

    .line 317
    move-object v2, v6

    .line 318
    move-object v14, v12

    .line 319
    move-wide/from16 v11, v16

    .line 321
    move-object v6, v3

    .line 322
    move-object/from16 v3, p5

    .line 324
    invoke-virtual/range {v2 .. v8}, Luoh;->P(Ljava/lang/String;Lnai;Ljava/lang/String;Ljava/util/Map;Lhli;Ljava/lang/Long;)J

    .line 327
    move-result-wide v5

    .line 328
    iget-object v2, v13, Losi;->c:Lhli;

    .line 330
    sget-object v3, Lhli;->zze:Lhli;

    .line 332
    if-ne v2, v3, :cond_a

    .line 334
    cmp-long v2, v5, v11

    .line 336
    if-eqz v2, :cond_a

    .line 338
    invoke-virtual {v4}, Lnai;->x()Ljava/lang/String;

    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_a

    .line 348
    invoke-virtual {v4}, Lnai;->x()Ljava/lang/String;

    .line 351
    move-result-object v2

    .line 352
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    :cond_a
    move-object v12, v14

    .line 360
    const/4 v11, 0x0

    .line 361
    :cond_b
    const-wide/16 v13, 0x0

    .line 363
    goto :goto_3

    .line 364
    :catchall_1
    move-exception v0

    .line 365
    goto/16 :goto_9

    .line 367
    :cond_c
    move-object v14, v12

    .line 368
    move-wide v11, v3

    .line 369
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 372
    move-result-object v13

    .line 373
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_f

    .line 379
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Landroid/util/Pair;

    .line 385
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 387
    move-object v4, v3

    .line 388
    check-cast v4, Lnai;

    .line 390
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 392
    check-cast v2, Losi;

    .line 394
    iget-object v3, v2, Losi;->c:Lhli;

    .line 396
    sget-object v5, Lhli;->zzd:Lhli;

    .line 398
    if-ne v3, v5, :cond_e

    .line 400
    invoke-virtual {v4}, Lnai;->x()Ljava/lang/String;

    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    move-result-object v3

    .line 408
    move-object v8, v3

    .line 409
    check-cast v8, Ljava/lang/Long;

    .line 411
    iget-object v3, v1, Lnti;->i:Luoh;

    .line 413
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 416
    iget-object v5, v2, Losi;->a:Ljava/lang/String;

    .line 418
    iget-object v6, v2, Losi;->b:Ljava/util/Map;

    .line 420
    if-nez v6, :cond_d

    .line 422
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 424
    :cond_d
    iget-object v7, v2, Losi;->c:Lhli;

    .line 426
    move-object v2, v3

    .line 427
    move-object/from16 v3, p5

    .line 429
    invoke-virtual/range {v2 .. v8}, Luoh;->P(Ljava/lang/String;Lnai;Ljava/lang/String;Ljava/util/Map;Lhli;Ljava/lang/Long;)J

    .line 432
    goto :goto_4

    .line 433
    :cond_e
    move-object/from16 v3, p5

    .line 435
    goto :goto_4

    .line 436
    :cond_f
    move-object/from16 v3, p5

    .line 438
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 440
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 443
    sget-object v2, Lhli;->zzd:Lhli;

    .line 445
    filled-new-array {v2}, [Lhli;

    .line 448
    move-result-object v2

    .line 449
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzoo;->z([Lhli;)Lcom/google/android/gms/measurement/internal/zzoo;

    .line 452
    move-result-object v2

    .line 453
    const/4 v4, 0x1

    .line 454
    invoke-virtual {v0, v3, v2, v4}, Luoh;->Q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_10

    .line 464
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lrti;

    .line 470
    iget-wide v4, v0, Lrti;->f:J

    .line 472
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 482
    move-result-wide v6

    .line 483
    sget-object v0, Lo2i;->F:Lm2i;

    .line 485
    const/4 v2, 0x0

    .line 486
    invoke-virtual {v0, v2}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Long;

    .line 492
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 495
    move-result-wide v15

    .line 496
    add-long/2addr v15, v4

    .line 497
    cmp-long v0, v6, v15

    .line 499
    if-lez v0, :cond_10

    .line 501
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 504
    move-result-object v0

    .line 505
    iget-object v0, v0, Ls5i;->Z:Lrv7;

    .line 507
    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    .line 509
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v0, v2, v3, v4}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    :cond_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 519
    move-result v2

    .line 520
    move v0, v10

    .line 521
    :goto_5
    if-ge v0, v2, :cond_12

    .line 523
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    move-result-object v4

    .line 527
    add-int/lit8 v5, v0, 0x1

    .line 529
    check-cast v4, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 531
    :try_start_3
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 533
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 536
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 539
    move-result-wide v6

    .line 540
    invoke-virtual {v0, v6, v7}, Luoh;->U(J)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 543
    :goto_6
    move v0, v5

    .line 544
    goto :goto_5

    .line 545
    :catch_1
    move-exception v0

    .line 546
    :try_start_4
    iget-object v6, v1, Lnti;->B0:Ljava/util/ArrayList;

    .line 548
    if-eqz v6, :cond_11

    .line 550
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 553
    move-result v4

    .line 554
    if-eqz v4, :cond_11

    .line 556
    goto :goto_6

    .line 557
    :cond_11
    throw v0

    .line 558
    :cond_12
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 560
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 563
    invoke-virtual {v0}, Luoh;->A0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 566
    :try_start_5
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 568
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 571
    invoke-virtual {v0}, Luoh;->B0()V

    .line 574
    const/4 v2, 0x0

    .line 575
    iput-object v2, v1, Lnti;->B0:Ljava/util/ArrayList;

    .line 577
    invoke-static {v9}, Lnti;->T(Llsi;)V

    .line 580
    invoke-virtual {v9}, Lm6i;->P()Z

    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_13

    .line 586
    iget-object v0, v1, Lnti;->i:Luoh;

    .line 588
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 591
    invoke-virtual {v0, v3}, Luoh;->R(Ljava/lang/String;)Z

    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_13

    .line 597
    invoke-virtual {v1, v3}, Lnti;->t(Ljava/lang/String;)V

    .line 600
    :goto_7
    const-wide/16 v2, 0x0

    .line 602
    goto :goto_8

    .line 603
    :cond_13
    invoke-static {v9}, Lnti;->T(Llsi;)V

    .line 606
    invoke-virtual {v9}, Lm6i;->P()Z

    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_14

    .line 612
    invoke-virtual {v1}, Lnti;->M()Z

    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_14

    .line 618
    invoke-virtual {v1}, Lnti;->q()V

    .line 621
    goto :goto_7

    .line 622
    :cond_14
    iput-wide v11, v1, Lnti;->C0:J

    .line 624
    invoke-virtual {v1}, Lnti;->N()V

    .line 627
    goto :goto_7

    .line 628
    :goto_8
    iput-wide v2, v1, Lnti;->q0:J

    .line 630
    goto :goto_b

    .line 631
    :goto_9
    iget-object v2, v1, Lnti;->i:Luoh;

    .line 633
    invoke-static {v2}, Lnti;->T(Llsi;)V

    .line 636
    invoke-virtual {v2}, Luoh;->B0()V

    .line 639
    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 640
    :goto_a
    :try_start_6
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 643
    move-result-object v2

    .line 644
    iget-object v2, v2, Ls5i;->w:Lrv7;

    .line 646
    const-string v3, "Database error while trying to delete uploaded bundles"

    .line 648
    invoke-virtual {v2, v0, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    invoke-virtual {v1}, Lnti;->g()Lbzi;

    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 661
    move-result-wide v2

    .line 662
    iput-wide v2, v1, Lnti;->q0:J

    .line 664
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 667
    move-result-object v0

    .line 668
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 670
    const-string v2, "Disable upload, time"

    .line 672
    iget-wide v3, v1, Lnti;->q0:J

    .line 674
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v0, v3, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 681
    :goto_b
    iput-boolean v10, v1, Lnti;->w0:Z

    .line 683
    invoke-virtual {v1}, Lnti;->O()V

    .line 686
    return-void

    .line 687
    :goto_c
    iput-boolean v10, v1, Lnti;->w0:Z

    .line 689
    invoke-virtual {v1}, Lnti;->O()V

    .line 692
    throw v0
.end method
