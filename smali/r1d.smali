.class public final Lr1d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static h:I

.field public static i:Landroid/app/PendingIntent;

.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lple;

.field public final b:Landroid/content/Context;

.field public final c:Ljx2;

.field public final d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final e:Landroid/os/Messenger;

.field public f:Landroid/os/Messenger;

.field public g:Lcom/google/android/gms/cloudmessaging/zzd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\|ID\\|([^|]+)\\|:?+(.*)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lr1d;->j:Ljava/util/regex/Pattern;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lple;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lple;-><init>(I)V

    .line 10
    iput-object v0, p0, Lr1d;->a:Lple;

    .line 12
    iput-object p1, p0, Lr1d;->b:Landroid/content/Context;

    .line 14
    new-instance v0, Ljx2;

    .line 16
    invoke-direct {v0, p1}, Ljx2;-><init>(Landroid/content/Context;)V

    .line 19
    iput-object v0, p0, Lr1d;->c:Ljx2;

    .line 21
    new-instance p1, Landroid/os/Messenger;

    .line 23
    new-instance v0, Lc5j;

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, p0, v1}, Lc5j;-><init>(Lr1d;Landroid/os/Looper;)V

    .line 32
    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 35
    iput-object p1, p0, Lr1d;->e:Landroid/os/Messenger;

    .line 37
    new-instance p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 39
    new-instance v0, Lf89;

    .line 41
    const-string v1, "fcm-rpc-timeout-executor"

    .line 43
    invoke-direct {v0, v1}, Lf89;-><init>(Ljava/lang/String;)V

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p1, v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 50
    const-wide/16 v2, 0x3c

    .line 52
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 57
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 60
    iput-object p1, p0, Lr1d;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 62
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr1d;->a:Lple;

    .line 3
    const-string v0, "Missing callback for "

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0, p2}, Lple;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lulf;

    .line 12
    if-nez v1, :cond_0

    .line 14
    const-string p1, "Rpc"

    .line 16
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    move-result v1

    .line 24
    add-int/lit8 v1, v1, 0x15

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1, p1}, Lulf;->b(Ljava/lang/Object;)V

    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method

.method public final b(Landroid/os/Bundle;)Lh3j;
    .locals 8

    .line 1
    const-class v0, Lr1d;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lr1d;->h:I

    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 8
    sput v2, Lr1d;->h:I

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    monitor-exit v0

    .line 15
    new-instance v0, Lulf;

    .line 17
    invoke-direct {v0}, Lulf;-><init>()V

    .line 20
    iget-object v2, p0, Lr1d;->a:Lple;

    .line 22
    monitor-enter v2

    .line 23
    :try_start_1
    invoke-virtual {v2, v1, v0}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    new-instance v2, Landroid/content/Intent;

    .line 29
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 32
    const-string v3, "com.google.android.gms"

    .line 34
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    iget-object v3, p0, Lr1d;->c:Ljx2;

    .line 39
    invoke-virtual {v3}, Ljx2;->a()I

    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v3, v4, :cond_0

    .line 46
    const-string v3, "com.google.iid.TOKEN_REQUEST"

    .line 48
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v3, "com.google.android.c2dm.intent.REGISTER"

    .line 54
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    :goto_0
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 60
    iget-object p1, p0, Lr1d;->b:Landroid/content/Context;

    .line 62
    const-class v3, Lr1d;

    .line 64
    monitor-enter v3

    .line 65
    :try_start_2
    sget-object v5, Lr1d;->i:Landroid/app/PendingIntent;

    .line 67
    if-nez v5, :cond_1

    .line 69
    new-instance v5, Landroid/content/Intent;

    .line 71
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 74
    const-string v6, "com.google.example.invalidpackage"

    .line 76
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    sget v6, Lewi;->a:I

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-static {p1, v7, v5, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 85
    move-result-object p1

    .line 86
    sput-object p1, Lr1d;->i:Landroid/app/PendingIntent;

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto/16 :goto_3

    .line 92
    :cond_1
    :goto_1
    const-string p1, "app"

    .line 94
    sget-object v5, Lr1d;->i:Landroid/app/PendingIntent;

    .line 96
    invoke-virtual {v2, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    monitor-exit v3

    .line 100
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 107
    move-result p1

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    add-int/lit8 p1, p1, 0x5

    .line 112
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 115
    const-string p1, "|ID|"

    .line 117
    const-string v5, "|"

    .line 119
    invoke-static {v3, p1, v1, v5}, Lb37;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    const-string v3, "kid"

    .line 125
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    const-string p1, "Rpc"

    .line 130
    const/4 v3, 0x3

    .line 131
    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_2

    .line 137
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    const-string v5, "Sending "

    .line 147
    const-string v6, "Rpc"

    .line 149
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    :cond_2
    iget-object p1, p0, Lr1d;->e:Landroid/os/Messenger;

    .line 158
    const-string v5, "google.messenger"

    .line 160
    invoke-virtual {v2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 163
    iget-object p1, p0, Lr1d;->f:Landroid/os/Messenger;

    .line 165
    if-nez p1, :cond_3

    .line 167
    iget-object p1, p0, Lr1d;->g:Lcom/google/android/gms/cloudmessaging/zzd;

    .line 169
    if-eqz p1, :cond_5

    .line 171
    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 174
    move-result-object p1

    .line 175
    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 177
    :try_start_3
    iget-object v5, p0, Lr1d;->f:Landroid/os/Messenger;

    .line 179
    if-eqz v5, :cond_4

    .line 181
    invoke-virtual {v5, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    iget-object v5, p0, Lr1d;->g:Lcom/google/android/gms/cloudmessaging/zzd;

    .line 187
    iget-object v5, v5, Lcom/google/android/gms/cloudmessaging/zzd;->d:Landroid/os/Messenger;

    .line 189
    invoke-virtual {v5, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 192
    goto :goto_2

    .line 193
    :catch_0
    const-string p1, "Rpc"

    .line 195
    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_5

    .line 201
    const-string p1, "Rpc"

    .line 203
    const-string v3, "Messenger failed, fallback to startService"

    .line 205
    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    :cond_5
    iget-object p1, p0, Lr1d;->c:Ljx2;

    .line 210
    invoke-virtual {p1}, Ljx2;->a()I

    .line 213
    move-result p1

    .line 214
    iget-object v3, p0, Lr1d;->b:Landroid/content/Context;

    .line 216
    if-ne p1, v4, :cond_7

    .line 218
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 220
    const/16 v4, 0x22

    .line 222
    if-ge p1, v4, :cond_6

    .line 224
    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    invoke-static {}, Lfo;->h()Landroid/app/BroadcastOptions;

    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1}, Lfo;->i(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1}, Lfo;->m(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 239
    move-result-object p1

    .line 240
    invoke-static {v3, v2, p1}, Lfo;->s(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 243
    goto :goto_2

    .line 244
    :cond_7
    invoke-virtual {v3, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 247
    :goto_2
    iget-object p1, p0, Lr1d;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 249
    new-instance v2, Ledh;

    .line 251
    const/4 v3, 0x4

    .line 252
    invoke-direct {v2, v3, v0}, Ledh;-><init>(ILjava/lang/Object;)V

    .line 255
    const-wide/16 v3, 0x1e

    .line 257
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 259
    invoke-virtual {p1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 262
    move-result-object p1

    .line 263
    iget-object v2, v0, Lulf;->a:Lh3j;

    .line 265
    sget-object v3, Lwq3;->t:Lwq3;

    .line 267
    new-instance v4, Lh9c;

    .line 269
    const/16 v5, 0x19

    .line 271
    invoke-direct {v4, p0, v1, p1, v5}, Lh9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 274
    invoke-virtual {v2, v3, v4}, Lh3j;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 277
    iget-object p0, v0, Lulf;->a:Lh3j;

    .line 279
    return-object p0

    .line 280
    :goto_3
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 281
    throw p0

    .line 282
    :catchall_1
    move-exception p0

    .line 283
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 284
    throw p0

    .line 285
    :catchall_2
    move-exception p0

    .line 286
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 287
    throw p0
.end method
