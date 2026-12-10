.class public final Lgne;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgne;->d:I

    .line 3
    iput-object p2, p0, Lgne;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p0, Lgne;->d:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget v0, p1, Landroid/os/Message;->what:I

    .line 13
    const-string v6, "Timeout waiting for ServiceConnection callback "

    .line 15
    if-eqz v0, :cond_4

    .line 17
    if-eq v0, v4, :cond_0

    .line 19
    move v4, v5

    .line 20
    goto/16 :goto_3

    .line 22
    :cond_0
    iget-object p0, p0, Lgne;->e:Ljava/lang/Object;

    .line 24
    check-cast p0, Lsui;

    .line 26
    iget-object v0, p0, Lsui;->a:Ljava/util/HashMap;

    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    check-cast p1, Lpoi;

    .line 33
    iget-object p0, p0, Lsui;->a:Ljava/util/HashMap;

    .line 35
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lyqi;

    .line 41
    if-eqz p0, :cond_3

    .line 43
    iget v1, p0, Lyqi;->e:I

    .line 45
    if-ne v1, v2, :cond_3

    .line 47
    const-string v1, "GmsClientSupervisor"

    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    move-result v5

    .line 57
    add-int/lit8 v5, v5, 0x2f

    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    new-instance v5, Ljava/lang/Exception;

    .line 76
    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    .line 79
    invoke-static {v1, v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    iget-object v1, p0, Lyqi;->w:Landroid/content/ComponentName;

    .line 84
    if-nez v1, :cond_1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v3, v1

    .line 93
    :goto_0
    if-nez v3, :cond_2

    .line 95
    new-instance v3, Landroid/content/ComponentName;

    .line 97
    iget-object p1, p1, Lpoi;->b:Ljava/lang/String;

    .line 99
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 102
    const-string v1, "unknown"

    .line 104
    invoke-direct {v3, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :cond_2
    invoke-virtual {p0, v3}, Lyqi;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 110
    :cond_3
    monitor-exit v0

    .line 111
    goto :goto_3

    .line 112
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p0

    .line 114
    :cond_4
    iget-object p0, p0, Lgne;->e:Ljava/lang/Object;

    .line 116
    check-cast p0, Lsui;

    .line 118
    iget-object v0, p0, Lsui;->a:Ljava/util/HashMap;

    .line 120
    monitor-enter v0

    .line 121
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 123
    check-cast p1, Lpoi;

    .line 125
    iget-object v2, p0, Lsui;->a:Ljava/util/HashMap;

    .line 127
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lyqi;

    .line 133
    if-eqz v2, :cond_6

    .line 135
    iget-object v3, v2, Lyqi;->d:Ljava/util/HashMap;

    .line 137
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 143
    iget-boolean v3, v2, Lyqi;->i:Z

    .line 145
    if-eqz v3, :cond_5

    .line 147
    iget-object v3, v2, Lyqi;->v:Lpoi;

    .line 149
    iget-object v6, v2, Lyqi;->X:Lsui;

    .line 151
    iget-object v7, v6, Lsui;->c:Lk29;

    .line 153
    invoke-virtual {v7, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 156
    iget-object v3, v6, Lsui;->d:Lg0d;

    .line 158
    iget-object v6, v6, Lsui;->b:Landroid/content/Context;

    .line 160
    invoke-virtual {v3, v6, v2}, Lg0d;->E(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 163
    iput-boolean v5, v2, Lyqi;->i:Z

    .line 165
    iput v1, v2, Lyqi;->e:I

    .line 167
    :cond_5
    iget-object p0, p0, Lsui;->a:Ljava/util/HashMap;

    .line 169
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    goto :goto_2

    .line 173
    :catchall_1
    move-exception p0

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    :goto_2
    monitor-exit v0

    .line 176
    :goto_3
    return v4

    .line 177
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    throw p0

    .line 179
    :pswitch_0
    const-string v0, "MessengerIpcClient"

    .line 181
    const-string v1, "Received response for unknown request: "

    .line 183
    iget v6, p1, Landroid/os/Message;->arg1:I

    .line 185
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 191
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 198
    move-result v0

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    add-int/lit8 v0, v0, 0x1e

    .line 203
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 206
    const-string v0, "Received response to request: "

    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    const-string v2, "MessengerIpcClient"

    .line 220
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    :cond_7
    iget-object p0, p0, Lgne;->e:Ljava/lang/Object;

    .line 225
    move-object v0, p0

    .line 226
    check-cast v0, Lcti;

    .line 228
    monitor-enter v0

    .line 229
    :try_start_2
    iget-object p0, v0, Lcti;->v:Landroid/util/SparseArray;

    .line 231
    invoke-virtual {p0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Liwi;

    .line 237
    if-nez v2, :cond_8

    .line 239
    const-string p0, "MessengerIpcClient"

    .line 241
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 248
    move-result p1

    .line 249
    add-int/lit8 p1, p1, 0x27

    .line 251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 256
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    move-result-object p1

    .line 266
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    monitor-exit v0

    .line 270
    goto :goto_5

    .line 271
    :catchall_2
    move-exception p0

    .line 272
    goto :goto_6

    .line 273
    :cond_8
    invoke-virtual {p0, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 276
    invoke-virtual {v0}, Lcti;->d()V

    .line 279
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 280
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 283
    move-result-object p0

    .line 284
    const-string p1, "unsupported"

    .line 286
    invoke-virtual {p0, p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 289
    move-result p1

    .line 290
    const/16 v0, 0x8

    .line 292
    if-eqz p1, :cond_9

    .line 294
    const-string p0, "Not supported by GmsCore"

    .line 296
    new-instance p1, Llh0;

    .line 298
    invoke-direct {p1, v0, p0, v3}, Llh0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    invoke-virtual {v2, p1}, Liwi;->c(Llh0;)V

    .line 304
    goto :goto_5

    .line 305
    :cond_9
    iget p1, v2, Liwi;->e:I

    .line 307
    packed-switch p1, :pswitch_data_1

    .line 310
    const-string p1, "data"

    .line 312
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 315
    move-result-object p0

    .line 316
    if-nez p0, :cond_a

    .line 318
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 320
    :cond_a
    invoke-virtual {v2, p0}, Liwi;->b(Landroid/os/Bundle;)V

    .line 323
    goto :goto_5

    .line 324
    :pswitch_1
    const-string p1, "ack"

    .line 326
    invoke-virtual {p0, p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 329
    move-result p0

    .line 330
    if-eqz p0, :cond_b

    .line 332
    invoke-virtual {v2, v3}, Liwi;->b(Landroid/os/Bundle;)V

    .line 335
    goto :goto_5

    .line 336
    :cond_b
    const-string p0, "Invalid response to one way request"

    .line 338
    new-instance p1, Llh0;

    .line 340
    invoke-direct {p1, v0, p0, v3}, Llh0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    invoke-virtual {v2, p1}, Liwi;->c(Llh0;)V

    .line 346
    :goto_5
    return v4

    .line 347
    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 348
    throw p0

    .line 349
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 351
    if-eqz v0, :cond_c

    .line 353
    move v4, v5

    .line 354
    goto :goto_7

    .line 355
    :cond_c
    iget-object p0, p0, Lgne;->e:Ljava/lang/Object;

    .line 357
    check-cast p0, Lwt8;

    .line 359
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 361
    check-cast p1, Lhne;

    .line 363
    iget-object v0, p0, Lwt8;->d:Ljava/lang/Object;

    .line 365
    monitor-enter v0

    .line 366
    :try_start_4
    iget-object v2, p0, Lwt8;->i:Ljava/lang/Object;

    .line 368
    check-cast v2, Lhne;

    .line 370
    if-eq v2, p1, :cond_d

    .line 372
    iget-object v2, p0, Lwt8;->t:Ljava/lang/Object;

    .line 374
    check-cast v2, Lhne;

    .line 376
    if-ne v2, p1, :cond_e

    .line 378
    :cond_d
    invoke-virtual {p0, p1, v1}, Lwt8;->G(Lhne;I)Z

    .line 381
    :cond_e
    monitor-exit v0

    .line 382
    :goto_7
    return v4

    .line 383
    :catchall_3
    move-exception p0

    .line 384
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 385
    throw p0

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 395
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
