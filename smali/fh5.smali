.class public final synthetic Lfh5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lc8f;
.implements Lhz2;


# instance fields
.field public final synthetic d:Lgh5;


# direct methods
.method public synthetic constructor <init>(Lgh5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfh5;->d:Lgh5;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lfh5;->d:Lgh5;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lgh5;->c:Lzp2;

    .line 12
    monitor-enter v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {v2}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Lzp2;->c:Lh3j;

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    iget-object v2, v0, Lzp2;->b:Lpq2;

    .line 23
    monitor-enter v2

    .line 24
    :try_start_1
    iget-object v0, v2, Lpq2;->a:Landroid/content/Context;

    .line 26
    iget-object v3, v2, Lpq2;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v3}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit v2

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lbq2;

    .line 38
    if-eqz p1, :cond_1

    .line 40
    iget-object v0, p1, Lbq2;->d:Lorg/json/JSONArray;

    .line 42
    const-string v2, "FirebaseRemoteConfig"

    .line 44
    iget-object v3, p0, Lgh5;->a:Luf5;

    .line 46
    if-nez v3, :cond_0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    :try_start_2
    invoke-static {v0}, Lgh5;->f(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, v0}, Luf5;->c(Ljava/util/ArrayList;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lr2; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    const-string v3, "Could not update ABT experiments."

    .line 63
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    goto :goto_2

    .line 67
    :goto_1
    const-string v3, "Could not parse ABT experiments from the JSON response."

    .line 69
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    :goto_2
    iget-object p0, p0, Lgh5;->i:Lwt8;

    .line 74
    :try_start_3
    iget-object v0, p0, Lwt8;->e:Ljava/lang/Object;

    .line 76
    check-cast v0, Lf19;

    .line 78
    invoke-virtual {v0, p1}, Lf19;->y(Lbq2;)Llf0;

    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lwt8;->t:Ljava/lang/Object;

    .line 84
    check-cast v0, Ljava/util/Set;

    .line 86
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v0

    .line 90
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Le33;

    .line 102
    iget-object v3, p0, Lwt8;->i:Ljava/lang/Object;

    .line 104
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 106
    new-instance v4, Lwzc;

    .line 108
    invoke-direct {v4, v2, p1, v1}, Lwzc;-><init>(Le33;Llf0;I)V

    .line 111
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Lih5; {:try_start_3 .. :try_end_3} :catch_2

    .line 114
    goto :goto_3

    .line 115
    :catch_2
    move-exception p0

    .line 116
    const-string p1, "FirebaseRemoteConfig"

    .line 118
    const-string v0, "Exception publishing RolloutsState to subscribers. Continuing to listen for changes."

    .line 120
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    goto :goto_4

    .line 124
    :cond_1
    const-string p0, "FirebaseRemoteConfig"

    .line 126
    const-string p1, "Activated configs written to disk are null."

    .line 128
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    :cond_2
    :goto_4
    const/4 v1, 0x1

    .line 132
    goto :goto_5

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    throw p0

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 138
    throw p0

    .line 139
    :cond_3
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public o(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p0, p0, Lfh5;->d:Lgh5;

    .line 5
    iget-object p1, p0, Lgh5;->c:Lzp2;

    .line 7
    invoke-virtual {p1}, Lzp2;->b()Lcom/google/android/gms/tasks/Task;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lgh5;->d:Lzp2;

    .line 13
    invoke-virtual {v0}, Lzp2;->b()Lcom/google/android/gms/tasks/Task;

    .line 16
    move-result-object v0

    .line 17
    filled-new-array {p1, v0}, [Lcom/google/android/gms/tasks/Task;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lxzi;->h([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lgh5;->b:Ljava/util/concurrent/Executor;

    .line 27
    new-instance v3, Lb72;

    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-direct {v3, p0, p1, v0, v4}, Lb72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
