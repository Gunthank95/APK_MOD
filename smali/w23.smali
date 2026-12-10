.class public final Lw23;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Throwable;

.field public final synthetic i:Ljava/lang/Thread;

.field public final synthetic t:Lzo;

.field public final synthetic v:Ly23;


# direct methods
.method public constructor <init>(Ly23;JLjava/lang/Throwable;Ljava/lang/Thread;Lzo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw23;->v:Ly23;

    .line 6
    iput-wide p2, p0, Lw23;->d:J

    .line 8
    iput-object p4, p0, Lw23;->e:Ljava/lang/Throwable;

    .line 10
    iput-object p5, p0, Lw23;->i:Ljava/lang/Thread;

    .line 12
    iput-object p6, p0, Lw23;->t:Lzo;

    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    const-wide/16 v0, 0x3e8

    .line 3
    iget-wide v2, p0, Lw23;->d:J

    .line 5
    div-long v0, v2, v0

    .line 7
    iget-object v4, p0, Lw23;->v:Ly23;

    .line 9
    invoke-virtual {v4}, Ly23;->f()Ljava/lang/String;

    .line 12
    move-result-object v5

    .line 13
    const-string v6, "FirebaseCrashlytics"

    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v5, :cond_0

    .line 18
    const-string p0, "Tried to write a fatal exception while no session was open."

    .line 20
    invoke-static {v6, p0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    invoke-static {v7}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v8, v4, Ly23;->c:Ll81;

    .line 30
    invoke-virtual {v8}, Ll81;->k()V

    .line 33
    iget-object v9, v4, Ly23;->m:Lj95;

    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const-string v8, "Persisting fatal event for session "

    .line 40
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v8

    .line 44
    const/4 v10, 0x2

    .line 45
    invoke-static {v6, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_1

    .line 51
    invoke-static {v6, v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    :cond_1
    new-instance v13, Ltq4;

    .line 56
    sget-object v8, Lqe4;->d:Lqe4;

    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {v13, v0, v1, v5, v8}, Ltq4;-><init>(JLjava/lang/String;Ljava/util/Map;)V

    .line 64
    const-string v12, "crash"

    .line 66
    const/4 v14, 0x1

    .line 67
    iget-object v10, p0, Lw23;->e:Ljava/lang/Throwable;

    .line 69
    iget-object v11, p0, Lw23;->i:Ljava/lang/Thread;

    .line 71
    invoke-virtual/range {v9 .. v14}, Lj95;->l(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ltq4;Z)V

    .line 74
    const-string v0, ".ae"

    .line 76
    :try_start_0
    iget-object v1, v4, Ly23;->g:Lj95;

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    new-instance v2, Ljava/io/File;

    .line 95
    iget-object v1, v1, Lj95;->t:Ljava/lang/Object;

    .line 97
    check-cast v1, Ljava/io/File;

    .line 99
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 111
    const-string v1, "Create new file failed."

    .line 113
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 116
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    const-string v1, "Could not create app exception marker file."

    .line 120
    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    :goto_0
    const/4 v0, 0x0

    .line 124
    iget-object v1, p0, Lw23;->t:Lzo;

    .line 126
    invoke-virtual {v4, v0, v1, v0}, Ly23;->b(ZLzo;Z)V

    .line 129
    new-instance v0, Lly0;

    .line 131
    invoke-direct {v0}, Lly0;-><init>()V

    .line 134
    iget-object v0, v0, Lly0;->a:Ljava/lang/String;

    .line 136
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    invoke-virtual {v4, v0, v2}, Ly23;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 141
    iget-object v0, v4, Ly23;->b:Ljf3;

    .line 143
    invoke-virtual {v0}, Ljf3;->b()Z

    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 149
    invoke-static {v7}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_3
    iget-object v0, v1, Lzo;->i:Ljava/lang/Object;

    .line 156
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 158
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lulf;

    .line 164
    iget-object v0, v0, Lulf;->a:Lh3j;

    .line 166
    iget-object v1, v4, Ly23;->e:Lda2;

    .line 168
    iget-object v1, v1, Lda2;->e:Ljava/lang/Object;

    .line 170
    check-cast v1, Lo43;

    .line 172
    new-instance v2, Lxb;

    .line 174
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 177
    iput-object p0, v2, Lxb;->d:Ljava/lang/Object;

    .line 179
    invoke-virtual {v0, v1, v2}, Lh3j;->m(Ljava/util/concurrent/Executor;Lc8f;)Lcom/google/android/gms/tasks/Task;

    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method
