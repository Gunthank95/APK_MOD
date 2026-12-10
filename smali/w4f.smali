.class public final Lw4f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Ltub;

.field public final e:Lm0f;

.field public final i:Z

.field public final t:I


# direct methods
.method public constructor <init>(Ltub;Lm0f;ZI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lw4f;->d:Ltub;

    .line 12
    iput-object p2, p0, Lw4f;->e:Lm0f;

    .line 14
    iput-boolean p3, p0, Lw4f;->i:Z

    .line 16
    iput p4, p0, Lw4f;->t:I

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lw4f;->i:Z

    .line 3
    iget-object v1, p0, Lw4f;->d:Ltub;

    .line 5
    iget-object v2, p0, Lw4f;->e:Lm0f;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget v0, p0, Lw4f;->t:I

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v2, v2, Lm0f;->a:Lx5h;

    .line 16
    iget-object v2, v2, Lx5h;->a:Ljava/lang/String;

    .line 18
    iget-object v3, v1, Ltub;->k:Ljava/lang/Object;

    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    invoke-virtual {v1, v2}, Ltub;->b(Ljava/lang/String;)Ly6h;

    .line 24
    move-result-object v1

    .line 25
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {v2, v1, v0}, Ltub;->d(Ljava/lang/String;Ly6h;I)Z

    .line 29
    move-result v0

    .line 30
    goto :goto_2

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0

    .line 34
    :cond_0
    iget v0, p0, Lw4f;->t:I

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const-string v3, "Ignored stopWork. WorkerWrapper "

    .line 41
    iget-object v4, v2, Lm0f;->a:Lx5h;

    .line 43
    iget-object v4, v4, Lx5h;->a:Ljava/lang/String;

    .line 45
    iget-object v5, v1, Ltub;->k:Ljava/lang/Object;

    .line 47
    monitor-enter v5

    .line 48
    :try_start_2
    iget-object v6, v1, Ltub;->f:Ljava/util/HashMap;

    .line 50
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v6, :cond_1

    .line 57
    invoke-static {}, Lrz;->f()Lrz;

    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ltub;->l:Ljava/lang/String;

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v3, " is in foreground"

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v1, v2}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    monitor-exit v5

    .line 84
    :goto_0
    move v0, v7

    .line 85
    goto :goto_2

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    iget-object v3, v1, Ltub;->h:Ljava/util/HashMap;

    .line 90
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/util/Set;

    .line 96
    if-eqz v3, :cond_3

    .line 98
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_2

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v1, v4}, Ltub;->b(Ljava/lang/String;)Ly6h;

    .line 108
    move-result-object v1

    .line 109
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    invoke-static {v4, v1, v0}, Ltub;->d(Ljava/lang/String;Ly6h;I)Z

    .line 113
    move-result v0

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    :goto_1
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    goto :goto_0

    .line 117
    :goto_2
    invoke-static {}, Lrz;->f()Lrz;

    .line 120
    move-result-object v1

    .line 121
    const-string v2, "StopWorkRunnable"

    .line 123
    invoke-static {v2}, Lrz;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    const-string v4, "StopWorkRunnable for "

    .line 131
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    iget-object p0, p0, Lw4f;->e:Lm0f;

    .line 136
    iget-object p0, p0, Lm0f;->a:Lx5h;

    .line 138
    iget-object p0, p0, Lx5h;->a:Ljava/lang/String;

    .line 140
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    const-string p0, "; Processor.stopWork = "

    .line 145
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v1, v2, p0}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    return-void

    .line 159
    :goto_3
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 160
    throw p0
.end method
