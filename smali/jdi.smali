.class public final synthetic Ljdi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcti;


# direct methods
.method public synthetic constructor <init>(Lcti;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljdi;->d:I

    .line 3
    iput-object p1, p0, Ljdi;->e:Lcti;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ljdi;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "Service disconnected"

    .line 8
    iget-object p0, p0, Ljdi;->e:Lcti;

    .line 10
    invoke-virtual {p0, v0}, Lcti;->b(Ljava/lang/String;)V

    .line 13
    return-void

    .line 14
    :goto_0
    :pswitch_0
    iget-object v0, p0, Ljdi;->e:Lcti;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget v1, v0, Lcti;->d:I

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v2, :cond_0

    .line 22
    monitor-exit v0

    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto/16 :goto_2

    .line 27
    :cond_0
    iget-object v1, v0, Lcti;->t:Ljava/util/ArrayDeque;

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    invoke-virtual {v0}, Lcti;->d()V

    .line 38
    monitor-exit v0

    .line 39
    :goto_1
    return-void

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Liwi;

    .line 46
    iget-object v2, v0, Lcti;->v:Landroid/util/SparseArray;

    .line 48
    iget v3, v1, Liwi;->a:I

    .line 50
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    iget-object v2, v0, Lcti;->w:Lw1j;

    .line 55
    iget-object v2, v2, Lw1j;->t:Ljava/lang/Object;

    .line 57
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    new-instance v4, Luoi;

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct {v4, v5, v0, v1}, Luoi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    const-wide/16 v6, 0x1e

    .line 69
    invoke-interface {v2, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    const-string v2, "MessengerIpcClient"

    .line 75
    const/4 v4, 0x3

    .line 76
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 82
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    const-string v4, "Sending "

    .line 88
    const-string v5, "MessengerIpcClient"

    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    :cond_2
    iget-object v2, v0, Lcti;->w:Lw1j;

    .line 99
    iget-object v4, v0, Lcti;->e:Landroid/os/Messenger;

    .line 101
    iget v5, v1, Liwi;->c:I

    .line 103
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 106
    move-result-object v6

    .line 107
    iput v5, v6, Landroid/os/Message;->what:I

    .line 109
    iput v3, v6, Landroid/os/Message;->arg1:I

    .line 111
    iput-object v4, v6, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 113
    new-instance v3, Landroid/os/Bundle;

    .line 115
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 118
    invoke-virtual {v1}, Liwi;->a()Z

    .line 121
    move-result v4

    .line 122
    const-string v5, "oneWay"

    .line 124
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 127
    iget-object v2, v2, Lw1j;->i:Ljava/lang/Object;

    .line 129
    check-cast v2, Landroid/content/Context;

    .line 131
    const-string v4, "pkg"

    .line 133
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget-object v1, v1, Liwi;->d:Landroid/os/Bundle;

    .line 142
    const-string v2, "data"

    .line 144
    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 147
    invoke-virtual {v6, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 150
    :try_start_1
    iget-object v1, v0, Lcti;->i:Ljrh;

    .line 152
    iget-object v2, v1, Ljrh;->e:Ljava/lang/Object;

    .line 154
    check-cast v2, Landroid/os/Messenger;

    .line 156
    if-eqz v2, :cond_3

    .line 158
    invoke-virtual {v2, v6}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 161
    goto/16 :goto_0

    .line 163
    :cond_3
    iget-object v1, v1, Ljrh;->i:Ljava/lang/Object;

    .line 165
    check-cast v1, Lcom/google/android/gms/cloudmessaging/zzd;

    .line 167
    if-eqz v1, :cond_4

    .line 169
    iget-object v1, v1, Lcom/google/android/gms/cloudmessaging/zzd;->d:Landroid/os/Messenger;

    .line 171
    invoke-virtual {v1, v6}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 174
    goto/16 :goto_0

    .line 176
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 178
    const-string v2, "Both messengers are null"

    .line 180
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 184
    :catch_0
    move-exception v1

    .line 185
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Lcti;->b(Ljava/lang/String;)V

    .line 192
    goto/16 :goto_0

    .line 194
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    throw p0

    .line 196
    :pswitch_1
    iget-object p0, p0, Ljdi;->e:Lcti;

    .line 198
    monitor-enter p0

    .line 199
    :try_start_3
    iget v0, p0, Lcti;->d:I

    .line 201
    const/4 v1, 0x1

    .line 202
    if-ne v0, v1, :cond_5

    .line 204
    const-string v0, "Timed out while binding"

    .line 206
    invoke-virtual {p0, v0}, Lcti;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 209
    :cond_5
    monitor-exit p0

    .line 210
    goto :goto_3

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    goto :goto_4

    .line 213
    :goto_3
    return-void

    .line 214
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    throw v0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
