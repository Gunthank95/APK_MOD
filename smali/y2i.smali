.class public final synthetic Ly2i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Landroid/os/Parcelable;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Ly2i;->d:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly2i;->i:Landroid/os/Parcelable;

    iput-object p3, p0, Ly2i;->t:Ljava/lang/Object;

    iput-boolean p4, p0, Ly2i;->e:Z

    iput-object p5, p0, Ly2i;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lopi;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V
    .locals 0

    .line 19
    iput p5, p0, Ly2i;->d:I

    iput-object p2, p0, Ly2i;->i:Landroid/os/Parcelable;

    iput-boolean p3, p0, Ly2i;->e:Z

    iput-object p4, p0, Ly2i;->t:Ljava/lang/Object;

    iput-object p1, p0, Ly2i;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lopi;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzah;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ly2i;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Ly2i;->i:Landroid/os/Parcelable;

    .line 9
    iput-boolean p3, p0, Ly2i;->e:Z

    .line 11
    iput-object p4, p0, Ly2i;->t:Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Ly2i;->v:Ljava/lang/Object;

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ly2i;->d:I

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 9
    iget-object v1, v0, Ly2i;->v:Ljava/lang/Object;

    .line 11
    check-cast v1, Lopi;

    .line 13
    iget-object v3, v1, Lopi;->t:Ld3i;

    .line 15
    if-nez v3, :cond_0

    .line 17
    iget-object v0, v1, Lp2;->d:Ljava/lang/Object;

    .line 19
    check-cast v0, Lrai;

    .line 21
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 23
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 26
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 28
    const-string v1, "Discarding data. Failed to send conditional user property to service"

    .line 30
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v4, v0, Ly2i;->i:Landroid/os/Parcelable;

    .line 36
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 38
    iget-boolean v5, v0, Ly2i;->e:Z

    .line 40
    if-eqz v5, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, v0, Ly2i;->t:Ljava/lang/Object;

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzah;

    .line 48
    :goto_0
    invoke-virtual {v1, v3, v2, v4}, Lopi;->d0(Ld3i;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 51
    invoke-virtual {v1}, Lopi;->Y()V

    .line 54
    :goto_1
    return-void

    .line 55
    :pswitch_0
    iget-object v1, v0, Ly2i;->v:Ljava/lang/Object;

    .line 57
    check-cast v1, Lopi;

    .line 59
    iget-object v3, v1, Lopi;->t:Ld3i;

    .line 61
    if-nez v3, :cond_2

    .line 63
    iget-object v0, v1, Lp2;->d:Ljava/lang/Object;

    .line 65
    check-cast v0, Lrai;

    .line 67
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 69
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 72
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 74
    const-string v1, "Discarding data. Failed to send event to service"

    .line 76
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    iget-object v4, v0, Ly2i;->i:Landroid/os/Parcelable;

    .line 82
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 84
    iget-boolean v5, v0, Ly2i;->e:Z

    .line 86
    if-eqz v5, :cond_3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object v0, v0, Ly2i;->t:Ljava/lang/Object;

    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 94
    :goto_2
    invoke-virtual {v1, v3, v2, v4}, Lopi;->d0(Ld3i;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 97
    invoke-virtual {v1}, Lopi;->Y()V

    .line 100
    :goto_3
    return-void

    .line 101
    :pswitch_1
    iget-object v1, v0, Ly2i;->v:Ljava/lang/Object;

    .line 103
    check-cast v1, Lopi;

    .line 105
    iget-object v3, v1, Lopi;->t:Ld3i;

    .line 107
    if-nez v3, :cond_4

    .line 109
    iget-object v0, v1, Lp2;->d:Ljava/lang/Object;

    .line 111
    check-cast v0, Lrai;

    .line 113
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 115
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 118
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 120
    const-string v1, "Discarding data. Failed to set user property"

    .line 122
    invoke-virtual {v0, v1}, Lrv7;->e(Ljava/lang/String;)V

    .line 125
    goto :goto_5

    .line 126
    :cond_4
    iget-object v4, v0, Ly2i;->i:Landroid/os/Parcelable;

    .line 128
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 130
    iget-boolean v5, v0, Ly2i;->e:Z

    .line 132
    if-eqz v5, :cond_5

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    iget-object v0, v0, Ly2i;->t:Ljava/lang/Object;

    .line 137
    move-object v2, v0

    .line 138
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 140
    :goto_4
    invoke-virtual {v1, v3, v2, v4}, Lopi;->d0(Ld3i;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 143
    invoke-virtual {v1}, Lopi;->Y()V

    .line 146
    :goto_5
    return-void

    .line 147
    :pswitch_2
    iget-object v1, v0, Ly2i;->i:Landroid/os/Parcelable;

    .line 149
    check-cast v1, Landroid/content/Intent;

    .line 151
    iget-object v3, v0, Ly2i;->t:Ljava/lang/Object;

    .line 153
    check-cast v3, Landroid/content/Context;

    .line 155
    iget-boolean v4, v0, Ly2i;->e:Z

    .line 157
    iget-object v0, v0, Ly2i;->v:Ljava/lang/Object;

    .line 159
    move-object v5, v0

    .line 160
    check-cast v5, Landroid/content/BroadcastReceiver$PendingResult;

    .line 162
    :try_start_0
    const-string v0, "wrapped_intent"

    .line 164
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 167
    move-result-object v0

    .line 168
    instance-of v6, v0, Landroid/content/Intent;

    .line 170
    if-eqz v6, :cond_6

    .line 172
    check-cast v0, Landroid/content/Intent;

    .line 174
    goto :goto_6

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto/16 :goto_d

    .line 178
    :cond_6
    move-object v0, v2

    .line 179
    :goto_6
    if-eqz v0, :cond_7

    .line 181
    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->a(Landroid/content/Intent;)I

    .line 184
    move-result v0

    .line 185
    goto/16 :goto_b

    .line 187
    :cond_7
    const-string v6, "Message ack failed: "

    .line 189
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 192
    move-result-object v0

    .line 193
    const/16 v7, 0x1f4

    .line 195
    if-nez v0, :cond_9

    .line 197
    :cond_8
    :goto_7
    move v0, v7

    .line 198
    goto/16 :goto_b

    .line 200
    :cond_9
    new-instance v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    .line 202
    invoke-direct {v0, v1}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    .line 205
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 207
    const/4 v9, 0x1

    .line 208
    invoke-direct {v8, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 211
    const-class v10, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    .line 213
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    :try_start_1
    sget-object v11, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 216
    if-eqz v11, :cond_a

    .line 218
    invoke-virtual {v11}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 224
    goto :goto_8

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    goto/16 :goto_c

    .line 228
    :cond_a
    :goto_8
    if-nez v2, :cond_b

    .line 230
    new-instance v2, Lf89;

    .line 232
    const-string v11, "pscm-ack-executor"

    .line 234
    invoke-direct {v2, v11}, Lf89;-><init>(Ljava/lang/String;)V

    .line 237
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 239
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 241
    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 243
    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 246
    const/4 v12, 0x1

    .line 247
    const/4 v13, 0x1

    .line 248
    const-wide/16 v14, 0x3c

    .line 250
    move-object/from16 v18, v2

    .line 252
    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 255
    invoke-virtual {v11, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 258
    invoke-static {v11}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 261
    move-result-object v2

    .line 262
    new-instance v9, Ljava/lang/ref/SoftReference;

    .line 264
    invoke-direct {v9, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 267
    sput-object v9, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 269
    :cond_b
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 270
    :try_start_2
    new-instance v9, Lrh0;

    .line 272
    const/4 v10, 0x6

    .line 273
    invoke-direct {v9, v3, v0, v8, v10}, Lrh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 276
    invoke-interface {v2, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    :try_start_3
    new-instance v0, Lzv8;

    .line 281
    invoke-direct {v0, v3}, Lzv8;-><init>(Landroid/content/Context;)V

    .line 284
    invoke-virtual {v0, v1}, Lzv8;->C(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lxzi;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/Integer;

    .line 294
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 297
    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 298
    move v7, v0

    .line 299
    goto :goto_a

    .line 300
    :catch_0
    move-exception v0

    .line 301
    goto :goto_9

    .line 302
    :catch_1
    move-exception v0

    .line 303
    :goto_9
    :try_start_4
    const-string v1, "FirebaseMessaging"

    .line 305
    const-string v2, "Failed to send message to service."

    .line 307
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 310
    :goto_a
    :try_start_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 312
    const-wide/16 v1, 0x3e8

    .line 314
    invoke-virtual {v8, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_8

    .line 320
    const-string v0, "CloudMessagingReceiver"

    .line 322
    const-string v1, "Message ack timed out"

    .line 324
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 327
    goto/16 :goto_7

    .line 329
    :catch_2
    move-exception v0

    .line 330
    :try_start_6
    const-string v1, "CloudMessagingReceiver"

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v0

    .line 340
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    goto/16 :goto_7

    .line 345
    :goto_b
    if-eqz v4, :cond_c

    .line 347
    if-eqz v5, :cond_c

    .line 349
    invoke-virtual {v5, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 352
    :cond_c
    if-eqz v5, :cond_d

    .line 354
    invoke-virtual {v5}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 357
    :cond_d
    return-void

    .line 358
    :goto_c
    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 359
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 360
    :goto_d
    if-eqz v5, :cond_e

    .line 362
    invoke-virtual {v5}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 365
    :cond_e
    throw v0

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
