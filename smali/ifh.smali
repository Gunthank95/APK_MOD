.class public final Lifh;
.super Ldsh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lrai;

.field public final b:Liki;


# direct methods
.method public constructor <init>(Lrai;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 7
    iput-object p1, p0, Lifh;->a:Lrai;

    .line 9
    iget-object p1, p1, Lrai;->o0:Liki;

    .line 11
    invoke-static {p1}, Lrai;->i(Lx2i;)V

    .line 14
    iput-object p1, p0, Lifh;->b:Liki;

    .line 16
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lifh;->b:Liki;

    .line 3
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Lrai;

    .line 7
    iget-object p0, p0, Lrai;->n0:Lgmi;

    .line 9
    invoke-static {p0}, Lrai;->i(Lx2i;)V

    .line 12
    iget-object p0, p0, Lgmi;->i:Llli;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    iget-object p0, p0, Llli;->a:Ljava/lang/String;

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lifh;->b:Liki;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Liki;->P(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-object p0, p0, Lifh;->a:Lrai;

    .line 3
    iget-object p0, p0, Lrai;->Z:Ldui;

    .line 5
    invoke-static {p0}, Lrai;->h(Lp2;)V

    .line 8
    invoke-virtual {p0}, Ldui;->J0()J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lifh;->b:Liki;

    .line 3
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Lrai;

    .line 7
    iget-object p0, p0, Lrai;->n0:Lgmi;

    .line 9
    invoke-static {p0}, Lrai;->i(Lx2i;)V

    .line 12
    iget-object p0, p0, Lgmi;->i:Llli;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    iget-object p0, p0, Llli;->b:Ljava/lang/String;

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lifh;->b:Liki;

    .line 3
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, Lrai;

    .line 7
    iget-object v0, v0, Lrai;->m0:Lbzi;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p0, p1, v0, v1}, Liki;->Y(Landroid/os/Bundle;J)V

    .line 19
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lifh;->a:Lrai;

    .line 3
    iget-object v0, p0, Lrai;->p0:Lfvh;

    .line 5
    invoke-static {v0}, Lrai;->f(Lxzh;)V

    .line 8
    iget-object p0, p0, Lrai;->m0:Lbzi;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2, p1}, Lfvh;->N(JLjava/lang/String;)V

    .line 20
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lifh;->a:Lrai;

    .line 3
    iget-object v0, p0, Lrai;->p0:Lfvh;

    .line 5
    invoke-static {v0}, Lrai;->f(Lxzh;)V

    .line 8
    iget-object p0, p0, Lrai;->m0:Lbzi;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2, p1}, Lfvh;->M(JLjava/lang/String;)V

    .line 20
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lifh;->a:Lrai;

    .line 3
    iget-object p0, p0, Lrai;->o0:Liki;

    .line 5
    invoke-static {p0}, Lrai;->i(Lx2i;)V

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Liki;->Z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object p0, p0, Lifh;->b:Liki;

    .line 3
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, Lrai;

    .line 7
    iget-object v1, v0, Lrai;->X:Ldai;

    .line 9
    iget-object v2, v0, Lrai;->w:Ls5i;

    .line 11
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 14
    invoke-virtual {v1}, Ldai;->R()Z

    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 24
    iget-object p0, v2, Ls5i;->w:Lrv7;

    .line 26
    const-string p1, "Cannot get conditional user properties from analytics worker thread"

    .line 28
    invoke-virtual {p0, p1}, Lrv7;->e(Ljava/lang/String;)V

    .line 31
    new-instance p0, Ljava/util/ArrayList;

    .line 33
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-static {}, Lbzi;->m()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 46
    iget-object p0, v2, Ls5i;->w:Lrv7;

    .line 48
    const-string p1, "Cannot get conditional user properties from main thread"

    .line 50
    invoke-virtual {p0, p1}, Lrv7;->e(Ljava/lang/String;)V

    .line 53
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 64
    iget-object v4, v0, Lrai;->X:Ldai;

    .line 66
    invoke-static {v4}, Lrai;->j(Lcei;)V

    .line 69
    new-instance v9, Lrj1;

    .line 71
    invoke-direct {v9, p0, v5, p1, p2}, Lrj1;-><init>(Liki;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    const-wide/16 v6, 0x1388

    .line 76
    const-string v8, "get conditional user properties"

    .line 78
    invoke-virtual/range {v4 .. v9}, Ldai;->V(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 81
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/util/List;

    .line 87
    if-nez p0, :cond_2

    .line 89
    invoke-static {v2}, Lrai;->j(Lcei;)V

    .line 92
    iget-object p0, v2, Ls5i;->w:Lrv7;

    .line 94
    const-string p1, "Timed out waiting for get conditional user properties"

    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-virtual {p0, p2, p1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    new-instance p0, Ljava/util/ArrayList;

    .line 102
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    return-object p0

    .line 106
    :cond_2
    invoke-static {p0}, Ldui;->F0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public final q(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lifh;->b:Liki;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lphi;->e(Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 11
    check-cast p0, Lrai;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/16 p0, 0x19

    .line 18
    return p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lifh;->b:Liki;

    .line 3
    iget-object p0, p0, Liki;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lifh;->b:Liki;

    .line 3
    invoke-virtual {p0}, Liki;->a0()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 7

    .line 1
    iget-object v1, p0, Lifh;->b:Liki;

    .line 3
    iget-object p0, v1, Lp2;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Lrai;

    .line 7
    iget-object v0, p0, Lrai;->X:Ldai;

    .line 9
    iget-object v6, p0, Lrai;->w:Ls5i;

    .line 11
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 14
    invoke-virtual {v0}, Ldai;->R()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-static {v6}, Lrai;->j(Lcei;)V

    .line 23
    iget-object p0, v6, Ls5i;->w:Lrv7;

    .line 25
    const-string p1, "Cannot get user properties from analytics worker thread"

    .line 27
    invoke-virtual {p0, p1}, Lrv7;->e(Ljava/lang/String;)V

    .line 30
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-static {}, Lbzi;->m()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-static {v6}, Lrai;->j(Lcei;)V

    .line 42
    iget-object p0, v6, Ls5i;->w:Lrv7;

    .line 44
    const-string p1, "Cannot get user properties from main thread"

    .line 46
    invoke-virtual {p0, p1}, Lrv7;->e(Ljava/lang/String;)V

    .line 49
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 51
    return-object p0

    .line 52
    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 57
    iget-object p0, p0, Lrai;->X:Ldai;

    .line 59
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 62
    new-instance v0, Lngi;

    .line 64
    move-object v3, p1

    .line 65
    move-object v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-direct/range {v0 .. v5}, Lngi;-><init>(Liki;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    move-object v1, v2

    .line 71
    move p1, v5

    .line 72
    const-wide/16 v2, 0x1388

    .line 74
    const-string v4, "get user properties"

    .line 76
    move-object v5, v0

    .line 77
    move-object v0, p0

    .line 78
    invoke-virtual/range {v0 .. v5}, Ldai;->V(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 81
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/util/List;

    .line 87
    if-nez p0, :cond_2

    .line 89
    invoke-static {v6}, Lrai;->j(Lcei;)V

    .line 92
    iget-object p0, v6, Ls5i;->w:Lrv7;

    .line 94
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    move-result-object p1

    .line 98
    const-string p2, "Timed out waiting for handle get user properties, includeInternal"

    .line 100
    invoke-virtual {p0, p1, p2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 105
    return-object p0

    .line 106
    :cond_2
    new-instance p1, Lqx;

    .line 108
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 111
    move-result p2

    .line 112
    invoke-direct {p1, p2}, Lple;-><init>(I)V

    .line 115
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object p0

    .line 119
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_4

    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 131
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzpl;->z()Ljava/lang/Object;

    .line 134
    move-result-object p3

    .line 135
    if-eqz p3, :cond_3

    .line 137
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 139
    invoke-virtual {p1, p2, p3}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    goto :goto_0

    .line 143
    :cond_4
    return-object p1
.end method
