.class public final synthetic Lvg5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lc8f;


# instance fields
.field public final synthetic d:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lj5f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lj5f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvg5;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    iput-object p2, p0, Lvg5;->e:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lvg5;->i:Lj5f;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/tasks/Task;
    .locals 10

    .line 1
    iget-object v0, p0, Lvg5;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    iget-object v1, p0, Lvg5;->e:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lvg5;->i:Lj5f;

    .line 7
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Ltf;

    .line 9
    invoke-virtual {v2}, Ltf;->x()Z

    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 15
    iget-object v4, v2, Ltf;->e:Ljava/lang/Object;

    .line 17
    check-cast v4, Lpy2;

    .line 19
    invoke-virtual {v4}, Lpy2;->d()I

    .line 22
    move-result v4

    .line 23
    const v5, 0xf919880

    .line 26
    if-lt v4, v5, :cond_0

    .line 28
    new-instance v3, Lf89;

    .line 30
    const-string v4, "Firebase-Messaging-Network-Io"

    .line 32
    invoke-direct {v3, v4}, Lf89;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 38
    move-result-object v3

    .line 39
    iget-object v4, v2, Ltf;->v:Ljava/lang/Object;

    .line 41
    check-cast v4, Lpg5;

    .line 43
    check-cast v4, Log5;

    .line 45
    invoke-virtual {v4}, Log5;->c()Lh3j;

    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Lqi1;

    .line 51
    const/16 v6, 0x8

    .line 53
    invoke-direct {v5, v6, v2, v3}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v4, v3, v5}, Lh3j;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 59
    move-result-object v2

    .line 60
    goto/16 :goto_2

    .line 62
    :cond_0
    iget-object v2, v2, Ltf;->w:Ljava/lang/Object;

    .line 64
    check-cast v2, Ldt;

    .line 66
    iget-object v4, v2, Ldt;->d:Ljava/lang/Object;

    .line 68
    check-cast v4, Lbg5;

    .line 70
    invoke-static {v4}, Lpy2;->c(Lbg5;)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Landroid/os/Bundle;

    .line 76
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 79
    const/4 v6, 0x1

    .line 80
    :try_start_0
    invoke-virtual {v2, v4, v5, v3}, Ldt;->B(Ljava/lang/String;Landroid/os/Bundle;Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    iget-object v3, v2, Ldt;->i:Ljava/lang/Object;

    .line 85
    check-cast v3, Lr1d;

    .line 87
    sget-object v4, Lwq3;->t:Lwq3;

    .line 89
    iget-object v7, v3, Lr1d;->c:Ljx2;

    .line 91
    invoke-virtual {v7}, Ljx2;->b()I

    .line 94
    move-result v8

    .line 95
    const v9, 0xb71b00

    .line 98
    if-ge v8, v9, :cond_2

    .line 100
    invoke-virtual {v7}, Ljx2;->a()I

    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_1

    .line 106
    invoke-virtual {v3, v5}, Lr1d;->b(Landroid/os/Bundle;)Lh3j;

    .line 109
    move-result-object v7

    .line 110
    new-instance v8, Ljrh;

    .line 112
    const/16 v9, 0x15

    .line 114
    invoke-direct {v8, v9, v3, v5}, Ljrh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    invoke-virtual {v7, v4, v8}, Lh3j;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 120
    move-result-object v3

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    new-instance v3, Ljava/io/IOException;

    .line 124
    const-string v4, "MISSING_INSTANCEID_SERVICE"

    .line 126
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-static {v3}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 132
    move-result-object v3

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iget-object v3, v3, Lr1d;->b:Landroid/content/Context;

    .line 136
    invoke-static {v3}, Lw1j;->f(Landroid/content/Context;)Lw1j;

    .line 139
    move-result-object v3

    .line 140
    new-instance v7, Liwi;

    .line 142
    monitor-enter v3

    .line 143
    :try_start_1
    iget v8, v3, Lw1j;->e:I

    .line 145
    add-int/lit8 v9, v8, 0x1

    .line 147
    iput v9, v3, Lw1j;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    monitor-exit v3

    .line 150
    invoke-direct {v7, v8, v6, v5, v6}, Liwi;-><init>(IILandroid/os/Bundle;I)V

    .line 153
    invoke-virtual {v3, v7}, Lw1j;->g(Liwi;)Lh3j;

    .line 156
    move-result-object v3

    .line 157
    sget-object v5, Lk4j;->Y:Lk4j;

    .line 159
    invoke-virtual {v3, v4, v5}, Lh3j;->h(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 162
    move-result-object v3

    .line 163
    goto :goto_1

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    throw p0

    .line 167
    :catch_0
    move-exception v3

    .line 168
    goto :goto_0

    .line 169
    :catch_1
    move-exception v3

    .line 170
    :goto_0
    invoke-static {v3}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 173
    move-result-object v3

    .line 174
    :goto_1
    new-instance v4, Lww;

    .line 176
    invoke-direct {v4, v6}, Lww;-><init>(I)V

    .line 179
    new-instance v5, Lxs5;

    .line 181
    const/4 v6, 0x3

    .line 182
    invoke-direct {v5, v6, v2}, Lxs5;-><init>(ILjava/lang/Object;)V

    .line 185
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->h(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 188
    move-result-object v2

    .line 189
    :goto_2
    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 191
    new-instance v4, Lvg5;

    .line 193
    invoke-direct {v4, v0, v1, p0}, Lvg5;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lj5f;)V

    .line 196
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->m(Ljava/util/concurrent/Executor;Lc8f;)Lcom/google/android/gms/tasks/Task;

    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method

.method public o(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    .line 1
    iget-object v0, p0, Lvg5;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    iget-object v1, p0, Lvg5;->e:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lvg5;->i:Lj5f;

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 9
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 11
    invoke-static {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)Lex6;

    .line 14
    move-result-object v2

    .line 15
    const-string v3, "[DEFAULT]"

    .line 17
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lbg5;

    .line 19
    invoke-virtual {v4}, Lbg5;->a()V

    .line 22
    iget-object v5, v4, Lbg5;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    const-string v3, ""

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v4}, Lbg5;->d()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    :goto_0
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lpy2;

    .line 39
    invoke-virtual {v4}, Lpy2;->a()Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    monitor-enter v2

    .line 44
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v5

    .line 48
    invoke-static {v5, v6, p1, v4}, Lj5f;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-nez v4, :cond_1

    .line 54
    monitor-exit v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :try_start_1
    iget-object v5, v2, Lex6;->e:Ljava/lang/Object;

    .line 58
    check-cast v5, Landroid/content/SharedPreferences;

    .line 60
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v3, "|T|"

    .line 74
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, "|*"

    .line 82
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 92
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    monitor-exit v2

    .line 96
    :goto_1
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Ltf;

    .line 98
    invoke-virtual {v1}, Ltf;->x()Z

    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_2

    .line 104
    if-eqz p0, :cond_2

    .line 106
    iget-object p0, p0, Lj5f;->e:Ljava/lang/Object;

    .line 108
    check-cast p0, Ljava/lang/String;

    .line 110
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_6

    .line 116
    :cond_2
    const-string p0, "FirebaseMessaging"

    .line 118
    const-string v1, "[DEFAULT]"

    .line 120
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lbg5;

    .line 122
    invoke-virtual {v2}, Lbg5;->a()V

    .line 125
    iget-object v3, v2, Lbg5;->b:Ljava/lang/String;

    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_3

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    const/4 v1, 0x3

    .line 135
    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    const-string v4, "Invoking onNewToken for app: "

    .line 145
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v2}, Lbg5;->a()V

    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    :cond_4
    iget-object p0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Ltf;

    .line 163
    invoke-virtual {p0}, Ltf;->x()Z

    .line 166
    move-result p0

    .line 167
    new-instance v1, Landroid/content/Intent;

    .line 169
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 172
    const-string v2, "token"

    .line 174
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    if-eqz p0, :cond_5

    .line 179
    const-string p0, "com.google.firebase.messaging.FCM_REGISTERED"

    .line 181
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    const-string p0, "com.google.firebase.messaging.NEW_TOKEN"

    .line 187
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    :goto_2
    new-instance p0, Lzv8;

    .line 192
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 194
    invoke-direct {p0, v0}, Lzv8;-><init>(Landroid/content/Context;)V

    .line 197
    invoke-virtual {p0, v1}, Lzv8;->C(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 200
    :cond_6
    :goto_3
    invoke-static {p1}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :catchall_0
    move-exception p0

    .line 206
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    throw p0
.end method
