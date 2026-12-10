.class public final Lys7;
.super Landroid/os/AsyncTask;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Lys7;->a:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbt7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lys7;->a:I

    .line 4
    iput-object p1, p0, Lys7;->b:Ljava/lang/Object;

    .line 6
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lys7;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    const-string p0, "Mbgl-LocalRequestTask"

    .line 10
    const-string v3, "Load file failed"

    .line 12
    check-cast p1, [Ljava/lang/String;

    .line 14
    invoke-static {}, Lorg/maplibre/android/MapLibre;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 21
    move-result-object v0

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    const-string v5, "integration/"

    .line 26
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    aget-object p1, p1, v2

    .line 31
    const/16 v2, 0x8

    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    const-string v2, "%20"

    .line 39
    const-string v5, " "

    .line 41
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    const-string v2, "%2c"

    .line 47
    const-string v5, ","

    .line 49
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 63
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 67
    move-result v0

    .line 68
    new-array v1, v0, [B

    .line 70
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    goto :goto_3

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    invoke-static {p0, v3, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    invoke-static {v3, p1}, Lyr8;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object v1, p1

    .line 88
    :goto_0
    move-object p1, v0

    .line 89
    goto :goto_4

    .line 90
    :catch_1
    move-exception v0

    .line 91
    move-object v12, v1

    .line 92
    move-object v1, p1

    .line 93
    move-object p1, v12

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    goto :goto_0

    .line 97
    :catch_2
    move-exception v0

    .line 98
    move-object p1, v1

    .line 99
    :goto_1
    :try_start_3
    invoke-static {p0, v3, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    invoke-static {v3, v0}, Lyr8;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105
    if-eqz v1, :cond_0

    .line 107
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 110
    goto :goto_2

    .line 111
    :catch_3
    move-exception v0

    .line 112
    invoke-static {p0, v3, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    invoke-static {v3, v0}, Lyr8;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    :cond_0
    :goto_2
    move-object v1, p1

    .line 119
    :goto_3
    return-object v1

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_0

    .line 123
    :goto_4
    if-eqz v1, :cond_1

    .line 125
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 128
    goto :goto_5

    .line 129
    :catch_4
    move-exception v0

    .line 130
    invoke-static {p0, v3, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    invoke-static {v3, v0}, Lyr8;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    :cond_1
    :goto_5
    throw p1

    .line 137
    :pswitch_0
    check-cast p1, [Ljava/lang/Void;

    .line 139
    :goto_6
    iget-object p1, p0, Lys7;->b:Ljava/lang/Object;

    .line 141
    check-cast p1, Lbt7;

    .line 143
    iget-object v0, p1, Lbt7;->d:Lzs7;

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget-object p1, p1, Lbt7;->d:Lzs7;

    .line 150
    iget-object v3, p1, Lzs7;->b:Ljava/lang/Object;

    .line 152
    monitor-enter v3

    .line 153
    :try_start_6
    iget-object v0, p1, Lzs7;->c:Landroid/app/job/JobParameters;

    .line 155
    if-nez v0, :cond_3

    .line 157
    monitor-exit v3

    .line 158
    :cond_2
    move-object v3, v1

    .line 159
    goto :goto_7

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    goto/16 :goto_a

    .line 164
    :cond_3
    invoke-virtual {v0}, Landroid/app/job/JobParameters;->dequeueWork()Landroid/app/job/JobWorkItem;

    .line 167
    move-result-object v0

    .line 168
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 169
    if-eqz v0, :cond_2

    .line 171
    invoke-virtual {v0}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    .line 174
    move-result-object v3

    .line 175
    iget-object v4, p1, Lzs7;->a:Lbt7;

    .line 177
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 184
    new-instance v3, Lmt4;

    .line 186
    const/16 v4, 0x14

    .line 188
    invoke-direct {v3, v4, p1, v0}, Lmt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 191
    :goto_7
    if-eqz v3, :cond_7

    .line 193
    iget-object p1, p0, Lys7;->b:Ljava/lang/Object;

    .line 195
    check-cast p1, Lbt7;

    .line 197
    iget-object v0, v3, Lmt4;->e:Ljava/lang/Object;

    .line 199
    check-cast v0, Landroid/app/job/JobWorkItem;

    .line 201
    invoke-virtual {v0}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    .line 204
    move-result-object v0

    .line 205
    check-cast p1, Lcom/taxsee/feature/detect_bt_connect/DetectBluetoothConnectionService;

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    const-string v4, "extra_device_name"

    .line 212
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v4

    .line 216
    if-nez v4, :cond_4

    .line 218
    const-string v4, "Unknown Device"

    .line 220
    :cond_4
    move-object v7, v4

    .line 221
    const-string v4, "extra_major_class"

    .line 223
    const/4 v5, -0x1

    .line 224
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 227
    move-result v8

    .line 228
    const-string v4, "extra_device_class"

    .line 230
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 233
    move-result v9

    .line 234
    const-string v4, "extra_uuids"

    .line 236
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_5

    .line 242
    new-array v0, v2, [Ljava/lang/String;

    .line 244
    :cond_5
    move-object v10, v0

    .line 245
    iget-object p1, p1, Lcom/taxsee/feature/detect_bt_connect/DetectBluetoothConnectionService;->v:Lqdf;

    .line 247
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 250
    move-result-object p1

    .line 251
    move-object v6, p1

    .line 252
    check-cast v6, Leo3;

    .line 254
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    iget-object p1, v6, Leo3;->a:Lca8;

    .line 259
    new-instance v5, Ldo3;

    .line 261
    const/4 v11, 0x0

    .line 262
    invoke-direct/range {v5 .. v11}, Ldo3;-><init>(Leo3;Ljava/lang/String;II[Ljava/lang/String;Lgz2;)V

    .line 265
    const/4 v0, 0x3

    .line 266
    invoke-static {p1, v1, v1, v5, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 269
    iget-object p1, v3, Lmt4;->i:Ljava/lang/Object;

    .line 271
    check-cast p1, Lzs7;

    .line 273
    iget-object p1, p1, Lzs7;->b:Ljava/lang/Object;

    .line 275
    monitor-enter p1

    .line 276
    :try_start_7
    iget-object v0, v3, Lmt4;->i:Ljava/lang/Object;

    .line 278
    check-cast v0, Lzs7;

    .line 280
    iget-object v0, v0, Lzs7;->c:Landroid/app/job/JobParameters;

    .line 282
    if-eqz v0, :cond_6

    .line 284
    iget-object v3, v3, Lmt4;->e:Ljava/lang/Object;

    .line 286
    check-cast v3, Landroid/app/job/JobWorkItem;

    .line 288
    invoke-virtual {v0, v3}, Landroid/app/job/JobParameters;->completeWork(Landroid/app/job/JobWorkItem;)V

    .line 291
    goto :goto_8

    .line 292
    :catchall_4
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    goto :goto_9

    .line 295
    :cond_6
    :goto_8
    monitor-exit p1

    .line 296
    goto/16 :goto_6

    .line 298
    :goto_9
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 299
    throw p0

    .line 300
    :cond_7
    return-object v1

    .line 301
    :goto_a
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 302
    throw p0

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCancelled(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lys7;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 12
    return-void

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lys7;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, [B

    .line 8
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-object p0, p0, Lys7;->b:Ljava/lang/Object;

    .line 15
    check-cast p0, Lfa7;

    .line 17
    if-eqz p0, :cond_1

    .line 19
    iget-object p0, p0, Lfa7;->d:Lorg/maplibre/android/http/NativeHttpRequest;

    .line 21
    invoke-static {p0}, Lorg/maplibre/android/http/NativeHttpRequest;->a(Lorg/maplibre/android/http/NativeHttpRequest;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 28
    invoke-static {p0}, Lorg/maplibre/android/http/NativeHttpRequest;->b(Lorg/maplibre/android/http/NativeHttpRequest;)J

    .line 31
    move-result-wide v0

    .line 32
    const-wide/16 v2, 0x0

    .line 34
    cmp-long v0, v0, v2

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-static {p0, p1}, Lorg/maplibre/android/http/NativeHttpRequest;->c(Lorg/maplibre/android/http/NativeHttpRequest;[B)V

    .line 41
    :cond_0
    invoke-static {p0}, Lorg/maplibre/android/http/NativeHttpRequest;->a(Lorg/maplibre/android/http/NativeHttpRequest;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
