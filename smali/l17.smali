.class public final Ll17;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh4d;
.implements Lu8a;
.implements Lur4;


# static fields
.field public static final q0:Ljava/lang/String;


# instance fields
.field public final X:Ltub;

.field public final Y:Lc6f;

.field public final Z:Lrq2;

.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/HashMap;

.field public final i:Ldm3;

.field public final l0:Ljava/util/HashMap;

.field public m0:Ljava/lang/Boolean;

.field public final n0:Lzl1;

.field public final o0:Lc6h;

.field public final p0:Lmdf;

.field public t:Z

.field public final v:Ljava/lang/Object;

.field public final w:Lc6f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 3
    invoke-static {v0}, Lrz;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ll17;->q0:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrq2;Lecg;Ltub;Lc6f;Lc6h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Ll17;->e:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Ll17;->v:Ljava/lang/Object;

    .line 18
    new-instance v0, Lxi7;

    .line 20
    const/16 v1, 0x18

    .line 22
    invoke-direct {v0, v1}, Lxi7;-><init>(I)V

    .line 25
    new-instance v1, Lc6f;

    .line 27
    invoke-direct {v1, v0}, Lc6f;-><init>(Lxi7;)V

    .line 30
    iput-object v1, p0, Ll17;->w:Lc6f;

    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object v0, p0, Ll17;->l0:Ljava/util/HashMap;

    .line 39
    iput-object p1, p0, Ll17;->d:Landroid/content/Context;

    .line 41
    iget-object p1, p2, Lrq2;->f:Lmp8;

    .line 43
    new-instance v0, Ldm3;

    .line 45
    iget-object v1, p2, Lrq2;->c:Lfoi;

    .line 47
    invoke-direct {v0, p0, p1, v1}, Ldm3;-><init>(Ll17;Lmp8;Lfoi;)V

    .line 50
    iput-object v0, p0, Ll17;->i:Ldm3;

    .line 52
    new-instance v0, Lmdf;

    .line 54
    invoke-direct {v0, p1, p5}, Lmdf;-><init>(Lmp8;Lc6f;)V

    .line 57
    iput-object v0, p0, Ll17;->p0:Lmdf;

    .line 59
    iput-object p6, p0, Ll17;->o0:Lc6h;

    .line 61
    new-instance p1, Lzl1;

    .line 63
    invoke-direct {p1, p3}, Lzl1;-><init>(Lecg;)V

    .line 66
    iput-object p1, p0, Ll17;->n0:Lzl1;

    .line 68
    iput-object p2, p0, Ll17;->Z:Lrq2;

    .line 70
    iput-object p4, p0, Ll17;->X:Ltub;

    .line 72
    iput-object p5, p0, Ll17;->Y:Lc6f;

    .line 74
    return-void
.end method


# virtual methods
.method public final a(Lj6h;Ldy2;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lxoh;->d(Lj6h;)Lx5h;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Lby2;

    .line 7
    iget-object v1, p0, Ll17;->Y:Lc6f;

    .line 9
    iget-object v2, p0, Ll17;->p0:Lmdf;

    .line 11
    sget-object v3, Ll17;->q0:Ljava/lang/String;

    .line 13
    iget-object p0, p0, Ll17;->w:Lc6f;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0, p1}, Lc6f;->i(Lx5h;)Z

    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 23
    invoke-static {}, Lrz;->f()Lrz;

    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    const-string v4, "Constraints met: Scheduling work ID "

    .line 31
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v3, v0}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0, p1}, Lc6f;->t(Lx5h;)Lm0f;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v2, p0}, Lmdf;->p(Lm0f;)V

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {v1, p0, p1}, Lc6f;->r(Lm0f;Lc6f;)V

    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {}, Lrz;->f()Lrz;

    .line 62
    move-result-object v0

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    const-string v5, "Constraints not met: Cancelling work ID "

    .line 67
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v3, v4}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0, p1}, Lc6f;->o(Lx5h;)Lm0f;

    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_1

    .line 86
    invoke-virtual {v2, p0}, Lmdf;->j(Lm0f;)V

    .line 89
    check-cast p2, Lcy2;

    .line 91
    iget p1, p2, Lcy2;->a:I

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v1, p0, p1}, Lc6f;->s(Lm0f;I)V

    .line 99
    :cond_1
    return-void
.end method

.method public final b(Lx5h;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll17;->w:Lc6f;

    .line 3
    invoke-virtual {v0, p1}, Lc6f;->o(Lx5h;)Lm0f;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Ll17;->p0:Lmdf;

    .line 11
    invoke-virtual {v1, v0}, Lmdf;->j(Lm0f;)V

    .line 14
    :cond_0
    iget-object v0, p0, Ll17;->v:Ljava/lang/Object;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Ll17;->e:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lvs7;

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-static {}, Lrz;->f()Lrz;

    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Ll17;->q0:Ljava/lang/String;

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    const-string v4, "Stopping tracking for "

    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v2, v3}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {v1, v0}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 57
    iget-object p2, p0, Ll17;->v:Ljava/lang/Object;

    .line 59
    monitor-enter p2

    .line 60
    :try_start_1
    iget-object p0, p0, Ll17;->l0:Ljava/util/HashMap;

    .line 62
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    monitor-exit p2

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_2
    return-void

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    throw p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ll17;->q0:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Ll17;->m0:Ljava/lang/Boolean;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Ll17;->d:Landroid/content/Context;

    .line 9
    iget-object v2, p0, Ll17;->Z:Lrq2;

    .line 11
    invoke-static {v1, v2}, Lmub;->a(Landroid/content/Context;Lrq2;)Z

    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Ll17;->m0:Ljava/lang/Boolean;

    .line 21
    :cond_0
    iget-object v1, p0, Ll17;->m0:Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    invoke-static {}, Lrz;->f()Lrz;

    .line 32
    move-result-object p0

    .line 33
    const-string p1, "Ignoring schedule request in non-main process"

    .line 35
    invoke-virtual {p0, v0, p1}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v1, p0, Ll17;->t:Z

    .line 41
    if-nez v1, :cond_2

    .line 43
    iget-object v1, p0, Ll17;->X:Ltub;

    .line 45
    invoke-virtual {v1, p0}, Ltub;->a(Lur4;)V

    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Ll17;->t:Z

    .line 51
    :cond_2
    invoke-static {}, Lrz;->f()Lrz;

    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    const-string v3, "Cancelling work ID "

    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v0, v2}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Ll17;->i:Ldm3;

    .line 74
    if-eqz v0, :cond_3

    .line 76
    iget-object v1, v0, Ldm3;->d:Ljava/util/HashMap;

    .line 78
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Runnable;

    .line 84
    if-eqz v1, :cond_3

    .line 86
    iget-object v0, v0, Ldm3;->b:Lmp8;

    .line 88
    iget-object v0, v0, Lmp8;->e:Ljava/lang/Object;

    .line 90
    check-cast v0, Landroid/os/Handler;

    .line 92
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 95
    :cond_3
    iget-object v0, p0, Ll17;->w:Lc6f;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object v1, v0, Lc6f;->i:Ljava/lang/Object;

    .line 105
    monitor-enter v1

    .line 106
    :try_start_0
    iget-object v0, v0, Lc6f;->e:Ljava/lang/Object;

    .line 108
    check-cast v0, Lxi7;

    .line 110
    invoke-virtual {v0, p1}, Lxi7;->z(Ljava/lang/String;)Ljava/util/List;

    .line 113
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    monitor-exit v1

    .line 115
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object p1

    .line 119
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lm0f;

    .line 131
    iget-object v1, p0, Ll17;->p0:Lmdf;

    .line 133
    invoke-virtual {v1, v0}, Lmdf;->j(Lm0f;)V

    .line 136
    iget-object v1, p0, Ll17;->Y:Lc6f;

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    const/16 v2, -0x200

    .line 143
    invoke-virtual {v1, v0, v2}, Lc6f;->s(Lm0f;I)V

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    return-void

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    monitor-exit v1

    .line 150
    throw p0
.end method

.method public final varargs e([Lj6h;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ll17;->m0:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ll17;->d:Landroid/content/Context;

    .line 7
    iget-object v1, p0, Ll17;->Z:Lrq2;

    .line 9
    invoke-static {v0, v1}, Lmub;->a(Landroid/content/Context;Lrq2;)Z

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ll17;->m0:Ljava/lang/Boolean;

    .line 19
    :cond_0
    iget-object v0, p0, Ll17;->m0:Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-static {}, Lrz;->f()Lrz;

    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ll17;->q0:Ljava/lang/String;

    .line 33
    const-string v0, "Ignoring schedule request in a secondary process"

    .line 35
    invoke-virtual {p0, p1, v0}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Ll17;->t:Z

    .line 41
    if-nez v0, :cond_2

    .line 43
    iget-object v0, p0, Ll17;->X:Ltub;

    .line 45
    invoke-virtual {v0, p0}, Ltub;->a(Lur4;)V

    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Ll17;->t:Z

    .line 51
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 53
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 56
    new-instance v1, Ljava/util/HashSet;

    .line 58
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 61
    array-length v2, p1

    .line 62
    const/4 v3, 0x0

    .line 63
    move v4, v3

    .line 64
    :goto_0
    if-ge v4, v2, :cond_b

    .line 66
    aget-object v5, p1, v4

    .line 68
    invoke-static {v5}, Lxoh;->d(Lj6h;)Lx5h;

    .line 71
    move-result-object v6

    .line 72
    iget-object v7, p0, Ll17;->w:Lc6f;

    .line 74
    invoke-virtual {v7, v6}, Lc6f;->i(Lx5h;)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 80
    goto/16 :goto_2

    .line 82
    :cond_3
    iget-object v6, p0, Ll17;->v:Ljava/lang/Object;

    .line 84
    monitor-enter v6

    .line 85
    :try_start_0
    invoke-static {v5}, Lxoh;->d(Lj6h;)Lx5h;

    .line 88
    move-result-object v7

    .line 89
    iget-object v8, p0, Ll17;->l0:Ljava/util/HashMap;

    .line 91
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lk17;

    .line 97
    if-nez v8, :cond_4

    .line 99
    new-instance v8, Lk17;

    .line 101
    iget v9, v5, Lj6h;->k:I

    .line 103
    iget-object v10, p0, Ll17;->Z:Lrq2;

    .line 105
    iget-object v10, v10, Lrq2;->c:Lfoi;

    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    move-result-wide v10

    .line 114
    invoke-direct {v8, v10, v11, v9}, Lk17;-><init>(JI)V

    .line 117
    iget-object v9, p0, Ll17;->l0:Ljava/util/HashMap;

    .line 119
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto/16 :goto_3

    .line 126
    :cond_4
    :goto_1
    iget-wide v9, v8, Lk17;->b:J

    .line 128
    iget v7, v5, Lj6h;->k:I

    .line 130
    iget v8, v8, Lk17;->a:I

    .line 132
    sub-int/2addr v7, v8

    .line 133
    add-int/lit8 v7, v7, -0x5

    .line 135
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 138
    move-result v7

    .line 139
    int-to-long v7, v7

    .line 140
    const-wide/16 v11, 0x7530

    .line 142
    mul-long/2addr v7, v11

    .line 143
    add-long/2addr v7, v9

    .line 144
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    invoke-virtual {v5}, Lj6h;->a()J

    .line 148
    move-result-wide v9

    .line 149
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 152
    move-result-wide v6

    .line 153
    iget-object v8, p0, Ll17;->Z:Lrq2;

    .line 155
    iget-object v8, v8, Lrq2;->c:Lfoi;

    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    move-result-wide v8

    .line 164
    iget-object v10, v5, Lj6h;->b:Ly5h;

    .line 166
    sget-object v11, Ly5h;->ENQUEUED:Ly5h;

    .line 168
    if-ne v10, v11, :cond_a

    .line 170
    cmp-long v8, v8, v6

    .line 172
    if-gez v8, :cond_6

    .line 174
    iget-object v8, p0, Ll17;->i:Ldm3;

    .line 176
    if-eqz v8, :cond_a

    .line 178
    iget-object v9, v8, Ldm3;->b:Lmp8;

    .line 180
    iget-object v10, v8, Ldm3;->d:Ljava/util/HashMap;

    .line 182
    iget-object v11, v5, Lj6h;->a:Ljava/lang/String;

    .line 184
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Ljava/lang/Runnable;

    .line 190
    if-eqz v11, :cond_5

    .line 192
    iget-object v12, v9, Lmp8;->e:Ljava/lang/Object;

    .line 194
    check-cast v12, Landroid/os/Handler;

    .line 196
    invoke-virtual {v12, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 199
    :cond_5
    new-instance v11, Lkz5;

    .line 201
    const/4 v12, 0x7

    .line 202
    invoke-direct {v11, v12, v8, v5, v3}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 205
    iget-object v5, v5, Lj6h;->a:Ljava/lang/String;

    .line 207
    invoke-virtual {v10, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    iget-object v5, v8, Ldm3;->c:Lfoi;

    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    move-result-wide v12

    .line 219
    sub-long/2addr v6, v12

    .line 220
    iget-object v5, v9, Lmp8;->e:Ljava/lang/Object;

    .line 222
    check-cast v5, Landroid/os/Handler;

    .line 224
    invoke-virtual {v5, v11, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 227
    goto/16 :goto_2

    .line 229
    :cond_6
    sget-object v6, Lzx2;->j:Lzx2;

    .line 231
    iget-object v7, v5, Lj6h;->j:Lzx2;

    .line 233
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_9

    .line 239
    iget-object v6, v5, Lj6h;->j:Lzx2;

    .line 241
    iget-boolean v7, v6, Lzx2;->d:Z

    .line 243
    if-eqz v7, :cond_7

    .line 245
    invoke-static {}, Lrz;->f()Lrz;

    .line 248
    move-result-object v6

    .line 249
    sget-object v7, Ll17;->q0:Ljava/lang/String;

    .line 251
    new-instance v8, Ljava/lang/StringBuilder;

    .line 253
    const-string v9, "Ignoring "

    .line 255
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    const-string v5, ". Requires device idle."

    .line 263
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v6, v7, v5}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    goto :goto_2

    .line 274
    :cond_7
    iget-object v6, v6, Lzx2;->i:Ljava/util/Set;

    .line 276
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_8

    .line 282
    invoke-static {}, Lrz;->f()Lrz;

    .line 285
    move-result-object v6

    .line 286
    sget-object v7, Ll17;->q0:Ljava/lang/String;

    .line 288
    new-instance v8, Ljava/lang/StringBuilder;

    .line 290
    const-string v9, "Ignoring "

    .line 292
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    const-string v5, ". Requires ContentUri triggers."

    .line 300
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v6, v7, v5}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    goto :goto_2

    .line 311
    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 314
    iget-object v5, v5, Lj6h;->a:Ljava/lang/String;

    .line 316
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 319
    goto :goto_2

    .line 320
    :cond_9
    iget-object v6, p0, Ll17;->w:Lc6f;

    .line 322
    invoke-static {v5}, Lxoh;->d(Lj6h;)Lx5h;

    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v6, v7}, Lc6f;->i(Lx5h;)Z

    .line 329
    move-result v6

    .line 330
    if-nez v6, :cond_a

    .line 332
    invoke-static {}, Lrz;->f()Lrz;

    .line 335
    move-result-object v6

    .line 336
    sget-object v7, Ll17;->q0:Ljava/lang/String;

    .line 338
    new-instance v8, Ljava/lang/StringBuilder;

    .line 340
    const-string v9, "Starting work for "

    .line 342
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    iget-object v9, v5, Lj6h;->a:Ljava/lang/String;

    .line 347
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v6, v7, v8}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    iget-object v6, p0, Ll17;->w:Lc6f;

    .line 359
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    invoke-static {v5}, Lxoh;->d(Lj6h;)Lx5h;

    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v6, v5}, Lc6f;->t(Lx5h;)Lm0f;

    .line 369
    move-result-object v5

    .line 370
    iget-object v6, p0, Ll17;->p0:Lmdf;

    .line 372
    invoke-virtual {v6, v5}, Lmdf;->p(Lm0f;)V

    .line 375
    iget-object v6, p0, Ll17;->Y:Lc6f;

    .line 377
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-virtual {v6, v5, v7}, Lc6f;->r(Lm0f;Lc6f;)V

    .line 384
    :cond_a
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 386
    goto/16 :goto_0

    .line 388
    :goto_3
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 389
    throw p0

    .line 390
    :cond_b
    iget-object p1, p0, Ll17;->v:Ljava/lang/Object;

    .line 392
    monitor-enter p1

    .line 393
    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_d

    .line 399
    const-string v2, ","

    .line 401
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 404
    move-result-object v1

    .line 405
    invoke-static {}, Lrz;->f()Lrz;

    .line 408
    move-result-object v2

    .line 409
    sget-object v3, Ll17;->q0:Ljava/lang/String;

    .line 411
    new-instance v4, Ljava/lang/StringBuilder;

    .line 413
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    const-string v5, "Starting tracking for "

    .line 418
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v2, v3, v1}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 434
    move-result-object v0

    .line 435
    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_d

    .line 441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lj6h;

    .line 447
    invoke-static {v1}, Lxoh;->d(Lj6h;)Lx5h;

    .line 450
    move-result-object v2

    .line 451
    iget-object v3, p0, Ll17;->e:Ljava/util/HashMap;

    .line 453
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 456
    move-result v3

    .line 457
    if-nez v3, :cond_c

    .line 459
    iget-object v3, p0, Ll17;->n0:Lzl1;

    .line 461
    iget-object v4, p0, Ll17;->o0:Lc6h;

    .line 463
    iget-object v4, v4, Lc6h;->b:Lt03;

    .line 465
    invoke-static {v3, v1, v4, p0}, Lq5h;->a(Lzl1;Lj6h;Lt03;Lu8a;)Laue;

    .line 468
    move-result-object v1

    .line 469
    iget-object v3, p0, Ll17;->e:Ljava/util/HashMap;

    .line 471
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    goto :goto_4

    .line 475
    :catchall_1
    move-exception p0

    .line 476
    goto :goto_5

    .line 477
    :cond_d
    monitor-exit p1

    .line 478
    return-void

    .line 479
    :goto_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 480
    throw p0
.end method
