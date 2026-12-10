.class public Lcom/google/firebase/messaging/FirebaseMessagingService;
.super Lii4;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final ACTION_DIRECT_BOOT_REMOTE_INTENT:Ljava/lang/String; = "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

.field static final ACTION_FCM_REGISTERED:Ljava/lang/String; = "com.google.firebase.messaging.FCM_REGISTERED"

.field static final ACTION_FCM_UNREGISTERED:Ljava/lang/String; = "com.google.firebase.messaging.FCM_UNREGISTERED"

.field static final ACTION_NEW_TOKEN:Ljava/lang/String; = "com.google.firebase.messaging.NEW_TOKEN"

.field static final ACTION_REMOTE_INTENT:Ljava/lang/String; = "com.google.android.c2dm.intent.RECEIVE"

.field static final EXTRA_TOKEN:Ljava/lang/String; = "token"

.field private static final RECENTLY_RECEIVED_MESSAGE_IDS_MAX_SIZE:I = 0xa

.field private static final recentlyReceivedMessageIds:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private rpc:Lr1d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessagingService;->recentlyReceivedMessageIds:Ljava/util/Queue;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lii4;-><init>()V

    .line 4
    return-void
.end method

.method public static resetForTesting()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessagingService;->recentlyReceivedMessageIds:Ljava/util/Queue;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 6
    return-void
.end method


# virtual methods
.method public getStartCommandIntent(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {}, Lcvd;->q()Lcvd;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcvd;->v:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/Intent;

    .line 15
    return-object p0
.end method

.method public handleIntent(Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 3
    const-string v1, "token"

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    const-string v3, "com.google.android.c2dm.intent.RECEIVE"

    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_4

    .line 17
    const-string v3, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "com.google.firebase.messaging.NEW_TOKEN"

    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onNewToken(Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    :cond_1
    const-string v3, "com.google.firebase.messaging.FCM_REGISTERED"

    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onRegistered(Ljava/lang/String;)V

    .line 57
    return-void

    .line 58
    :cond_2
    const-string v3, "com.google.firebase.messaging.FCM_UNREGISTERED"

    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 66
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onUnregistered(Ljava/lang/String;)V

    .line 73
    return-void

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    const-string v1, "Unknown intent action: "

    .line 78
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    return-void

    .line 96
    :cond_4
    :goto_0
    const-string v1, "google.message_id"

    .line 98
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    move-result v3

    .line 106
    const/4 v4, 0x3

    .line 107
    const/4 v5, 0x0

    .line 108
    if-eqz v3, :cond_5

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    sget-object v3, Lcom/google/firebase/messaging/FirebaseMessagingService;->recentlyReceivedMessageIds:Ljava/util/Queue;

    .line 113
    invoke-interface {v3, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_7

    .line 119
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_6

    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    const-string v6, "Received duplicate message: "

    .line 129
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    :cond_6
    :goto_1
    move-object v7, p0

    .line 143
    goto/16 :goto_6

    .line 145
    :cond_7
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 148
    move-result v6

    .line 149
    const/16 v7, 0xa

    .line 151
    if-lt v6, v7, :cond_8

    .line 153
    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 156
    :cond_8
    invoke-interface {v3, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 159
    :goto_2
    const-string v2, "message_type"

    .line 161
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_9

    .line 167
    const-string v2, "gcm"

    .line 169
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 172
    move-result v3

    .line 173
    const/4 v6, -0x1

    .line 174
    sparse-switch v3, :sswitch_data_0

    .line 177
    goto :goto_3

    .line 178
    :sswitch_0
    const-string v3, "send_event"

    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_a

    .line 186
    goto :goto_3

    .line 187
    :cond_a
    move v6, v4

    .line 188
    goto :goto_3

    .line 189
    :sswitch_1
    const-string v3, "send_error"

    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_b

    .line 197
    goto :goto_3

    .line 198
    :cond_b
    const/4 v6, 0x2

    .line 199
    goto :goto_3

    .line 200
    :sswitch_2
    const-string v3, "gcm"

    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_c

    .line 208
    goto :goto_3

    .line 209
    :cond_c
    const/4 v6, 0x1

    .line 210
    goto :goto_3

    .line 211
    :sswitch_3
    const-string v3, "deleted_messages"

    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_d

    .line 219
    goto :goto_3

    .line 220
    :cond_d
    move v6, v5

    .line 221
    :goto_3
    packed-switch v6, :pswitch_data_0

    .line 224
    const-string v3, "Received message with unknown type: "

    .line 226
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v2

    .line 230
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    goto :goto_1

    .line 234
    :pswitch_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onMessageSent(Ljava/lang/String;)V

    .line 241
    goto :goto_1

    .line 242
    :pswitch_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    if-nez v0, :cond_e

    .line 248
    const-string v0, "message_id"

    .line 250
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    :cond_e
    new-instance v2, Llh0;

    .line 256
    const-string v3, "error"

    .line 258
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v3

    .line 262
    const/4 v6, 0x4

    .line 263
    invoke-direct {v2, v3, v6}, Llh0;-><init>(Ljava/lang/String;I)V

    .line 266
    if-nez v3, :cond_f

    .line 268
    goto :goto_4

    .line 269
    :cond_f
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 271
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    :goto_4
    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onSendError(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 281
    goto/16 :goto_1

    .line 283
    :pswitch_2
    invoke-static {p1}, Le5i;->c(Landroid/content/Intent;)V

    .line 286
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 289
    move-result-object v0

    .line 290
    if-nez v0, :cond_10

    .line 292
    new-instance v0, Landroid/os/Bundle;

    .line 294
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 297
    :cond_10
    const-string v2, "androidx.content.wakelockid"

    .line 299
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 302
    invoke-static {v0}, Lix6;->m(Landroid/os/Bundle;)Z

    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_12

    .line 308
    new-instance v8, Lix6;

    .line 310
    invoke-direct {v8, v0}, Lix6;-><init>(Landroid/os/Bundle;)V

    .line 313
    new-instance v2, Lf89;

    .line 315
    const-string v3, "Firebase-Messaging-Network-Io"

    .line 317
    invoke-direct {v2, v3}, Lf89;-><init>(Ljava/lang/String;)V

    .line 320
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 323
    move-result-object v9

    .line 324
    new-instance v6, Lda2;

    .line 326
    const/16 v10, 0x14

    .line 328
    const/4 v11, 0x0

    .line 329
    move-object v7, p0

    .line 330
    invoke-direct/range {v6 .. v11}, Lda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 333
    :try_start_0
    invoke-virtual {v6}, Lda2;->B()Z

    .line 336
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    if-eqz p0, :cond_11

    .line 339
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 342
    goto :goto_6

    .line 343
    :cond_11
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 346
    invoke-static {p1}, Le5i;->e(Landroid/content/Intent;)Z

    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_13

    .line 352
    const-string p0, "_nf"

    .line 354
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 357
    move-result-object v2

    .line 358
    invoke-static {v2, p0}, Le5i;->d(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 361
    goto :goto_5

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    move-object p0, v0

    .line 364
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 367
    throw p0

    .line 368
    :cond_12
    move-object v7, p0

    .line 369
    :cond_13
    :goto_5
    new-instance p0, Lcom/google/firebase/messaging/RemoteMessage;

    .line 371
    invoke-direct {p0, v0}, Lcom/google/firebase/messaging/RemoteMessage;-><init>(Landroid/os/Bundle;)V

    .line 374
    invoke-virtual {v7, p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V

    .line 377
    goto :goto_6

    .line 378
    :pswitch_3
    move-object v7, p0

    .line 379
    invoke-virtual {v7}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onDeletedMessages()V

    .line 382
    :goto_6
    iget-object p0, v7, Lcom/google/firebase/messaging/FirebaseMessagingService;->rpc:Lr1d;

    .line 384
    if-nez p0, :cond_14

    .line 386
    new-instance p0, Lr1d;

    .line 388
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 391
    move-result-object v0

    .line 392
    invoke-direct {p0, v0}, Lr1d;-><init>(Landroid/content/Context;)V

    .line 395
    iput-object p0, v7, Lcom/google/firebase/messaging/FirebaseMessagingService;->rpc:Lr1d;

    .line 397
    :cond_14
    iget-object p0, v7, Lcom/google/firebase/messaging/FirebaseMessagingService;->rpc:Lr1d;

    .line 399
    iget-object v0, p0, Lr1d;->c:Ljx2;

    .line 401
    invoke-virtual {v0}, Ljx2;->b()I

    .line 404
    move-result v0

    .line 405
    const v2, 0xdedfaa0

    .line 408
    if-lt v0, v2, :cond_18

    .line 410
    new-instance v0, Landroid/os/Bundle;

    .line 412
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 415
    const-string v2, "google.message_id"

    .line 417
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    move-result-object v2

    .line 421
    if-nez v2, :cond_15

    .line 423
    const-string v2, "message_id"

    .line 425
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    move-result-object v2

    .line 429
    :cond_15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    const-string v1, "google.product_id"

    .line 434
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_16

    .line 440
    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 443
    move-result p1

    .line 444
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    move-result-object p1

    .line 448
    goto :goto_7

    .line 449
    :cond_16
    const/4 p1, 0x0

    .line 450
    :goto_7
    if-eqz p1, :cond_17

    .line 452
    const-string v1, "google.product_id"

    .line 454
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 457
    move-result p1

    .line 458
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 461
    :cond_17
    iget-object p0, p0, Lr1d;->b:Landroid/content/Context;

    .line 463
    invoke-static {p0}, Lw1j;->f(Landroid/content/Context;)Lw1j;

    .line 466
    move-result-object p0

    .line 467
    new-instance p1, Liwi;

    .line 469
    monitor-enter p0

    .line 470
    :try_start_1
    iget v1, p0, Lw1j;->e:I

    .line 472
    add-int/lit8 v2, v1, 0x1

    .line 474
    iput v2, p0, Lw1j;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 476
    monitor-exit p0

    .line 477
    invoke-direct {p1, v1, v4, v0, v5}, Liwi;-><init>(IILandroid/os/Bundle;I)V

    .line 480
    invoke-virtual {p0, p1}, Lw1j;->g(Liwi;)Lh3j;

    .line 483
    return-void

    .line 484
    :catchall_1
    move-exception v0

    .line 485
    move-object p1, v0

    .line 486
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 487
    throw p1

    .line 488
    :cond_18
    new-instance p0, Ljava/io/IOException;

    .line 490
    const-string p1, "SERVICE_NOT_AVAILABLE"

    .line 492
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 495
    invoke-static {p0}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 498
    return-void

    .line 499
    :sswitch_data_0
    .sparse-switch
        -0x7aedf14e -> :sswitch_3
        0x18f11 -> :sswitch_2
        0x308f3e91 -> :sswitch_1
        0x3090df23 -> :sswitch_0
    .end sparse-switch

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDeletedMessages()V
    .locals 0

    .line 1
    return-void
.end method

.method public onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMessageSent(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRegistered(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSendError(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onUnregistered(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRpcForTesting(Lr1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->rpc:Lr1d;

    .line 3
    return-void
.end method
