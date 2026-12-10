.class public abstract Le5i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a()Z
    .locals 6

    .line 1
    const-string v0, "delivery_metrics_exported_to_big_query_enabled"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lbg5;->c()Lbg5;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lbg5;->a()V

    .line 14
    iget-object v2, v2, Lbg5;->a:Landroid/content/Context;

    .line 16
    const-string v3, "com.google.firebase.messaging"

    .line 18
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    move-result-object v3

    .line 22
    const-string v4, "export_to_big_query"

    .line 24
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 30
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    const/16 v4, 0x80

    .line 47
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 53
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 55
    if-eqz v3, :cond_1

    .line 57
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 63
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 65
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    move-result v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    return v0

    .line 70
    :catch_0
    :cond_1
    return v1

    .line 71
    :catch_1
    const-string v0, "FirebaseMessaging"

    .line 73
    const-string v2, "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query"

    .line 75
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    return v1
.end method

.method public static b(I)Lig;
    .locals 3

    .line 1
    sget-object v0, Lig;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lig;

    .line 20
    iget v2, v2, Lig;->a:I

    .line 22
    if-ne v2, p0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    check-cast v1, Lig;

    .line 28
    return-object v1
.end method

.method public static c(Landroid/content/Intent;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static {v1}, Le5i;->e(Landroid/content/Intent;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "_nr"

    .line 11
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, v0}, Le5i;->d(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 21
    const-string v2, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 23
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Le5i;->a()Z

    .line 37
    move-result v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    move v2, v0

    .line 40
    :goto_1
    if-eqz v2, :cond_1e

    .line 42
    sget-object v15, Lv09;->MESSAGE_DELIVERED:Lv09;

    .line 44
    sget-object v2, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lr0c;

    .line 46
    invoke-interface {v2}, Lr0c;->get()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljeg;

    .line 52
    const-string v3, "FirebaseMessaging"

    .line 54
    if-nez v2, :cond_3

    .line 56
    const-string v0, "TransportFactory is null. Skip exporting message delivery metrics to Big Query"

    .line 58
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    return-void

    .line 62
    :cond_3
    if-nez v1, :cond_4

    .line 64
    move-object/from16 v22, v2

    .line 66
    move-object v2, v3

    .line 67
    const/4 v4, 0x0

    .line 68
    goto/16 :goto_15

    .line 70
    :cond_4
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_5

    .line 76
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 78
    :cond_5
    const-string v6, "google.ttl"

    .line 80
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    move-result-object v6

    .line 84
    instance-of v7, v6, Ljava/lang/Integer;

    .line 86
    if-eqz v7, :cond_6

    .line 88
    check-cast v6, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v6

    .line 94
    :goto_2
    move v13, v6

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    instance-of v7, v6, Ljava/lang/String;

    .line 98
    if-eqz v7, :cond_7

    .line 100
    :try_start_0
    move-object v7, v6

    .line 101
    check-cast v7, Ljava/lang/String;

    .line 103
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_2

    .line 108
    :catch_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    const-string v8, "Invalid TTL: "

    .line 112
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v6

    .line 122
    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    :cond_7
    move v13, v0

    .line 126
    :goto_3
    const-string v6, "google.to"

    .line 128
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_8

    .line 138
    :goto_4
    move-object v7, v6

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    :try_start_1
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 143
    move-result-object v6
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_7

    .line 144
    :try_start_2
    sget-object v7, Log5;->m:Ljava/lang/Object;

    .line 146
    const-class v7, Lpg5;

    .line 148
    invoke-virtual {v6, v7}, Lbg5;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Log5;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6

    .line 154
    :try_start_3
    invoke-virtual {v6}, Log5;->c()Lh3j;

    .line 157
    move-result-object v6

    .line 158
    invoke-static {v6}, Lxzi;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_7

    .line 164
    goto :goto_4

    .line 165
    :goto_5
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Lbg5;->a()V

    .line 172
    iget-object v6, v6, Lbg5;->a:Landroid/content/Context;

    .line 174
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 177
    move-result-object v10

    .line 178
    sget-object v9, Lx09;->ANDROID:Lx09;

    .line 180
    invoke-static {v5}, Lix6;->m(Landroid/os/Bundle;)Z

    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_9

    .line 186
    sget-object v6, Lw09;->DISPLAY_NOTIFICATION:Lw09;

    .line 188
    :goto_6
    move-object v8, v6

    .line 189
    goto :goto_7

    .line 190
    :cond_9
    sget-object v6, Lw09;->DATA_MESSAGE:Lw09;

    .line 192
    goto :goto_6

    .line 193
    :goto_7
    const-string v6, "google.delivered_priority"

    .line 195
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v6

    .line 199
    const/4 v11, 0x2

    .line 200
    const/4 v12, 0x1

    .line 201
    if-nez v6, :cond_b

    .line 203
    const-string v6, "google.priority_reduced"

    .line 205
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v6

    .line 209
    const-string v14, "1"

    .line 211
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_a

    .line 217
    :goto_8
    move v6, v11

    .line 218
    goto :goto_9

    .line 219
    :cond_a
    const-string v6, "google.priority"

    .line 221
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v6

    .line 225
    :cond_b
    const-string v14, "high"

    .line 227
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_c

    .line 233
    move v6, v12

    .line 234
    goto :goto_9

    .line 235
    :cond_c
    const-string v14, "normal"

    .line 237
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_d

    .line 243
    goto :goto_8

    .line 244
    :cond_d
    move v6, v0

    .line 245
    :goto_9
    if-ne v6, v11, :cond_f

    .line 247
    const/4 v0, 0x5

    .line 248
    :cond_e
    :goto_a
    move v6, v0

    .line 249
    goto :goto_b

    .line 250
    :cond_f
    if-ne v6, v12, :cond_e

    .line 252
    const/16 v0, 0xa

    .line 254
    goto :goto_a

    .line 255
    :goto_b
    const-string v0, "google.message_id"

    .line 257
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v0

    .line 261
    if-nez v0, :cond_10

    .line 263
    const-string v0, "message_id"

    .line 265
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    :cond_10
    const-string v14, ""

    .line 271
    move/from16 v16, v12

    .line 273
    move v12, v6

    .line 274
    if-eqz v0, :cond_11

    .line 276
    move-object v6, v0

    .line 277
    goto :goto_c

    .line 278
    :cond_11
    move-object v6, v14

    .line 279
    :goto_c
    const-string v0, "from"

    .line 281
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_12

    .line 287
    const-string v4, "/topics/"

    .line 289
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_12

    .line 295
    move-object v4, v0

    .line 296
    goto :goto_d

    .line 297
    :cond_12
    const/4 v4, 0x0

    .line 298
    :goto_d
    if-eqz v4, :cond_13

    .line 300
    goto :goto_e

    .line 301
    :cond_13
    move-object v4, v14

    .line 302
    :goto_e
    const-string v0, "collapse_key"

    .line 304
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_14

    .line 310
    move-object/from16 v17, v0

    .line 312
    goto :goto_f

    .line 313
    :cond_14
    move-object/from16 v17, v14

    .line 315
    :goto_f
    const-string v0, "google.c.a.m_l"

    .line 317
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    move/from16 v18, v16

    .line 323
    if-eqz v0, :cond_15

    .line 325
    move-object/from16 v16, v0

    .line 327
    goto :goto_10

    .line 328
    :cond_15
    move-object/from16 v16, v14

    .line 330
    :goto_10
    const-string v0, "google.c.a.c_l"

    .line 332
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_16

    .line 338
    move-object v14, v0

    .line 339
    :cond_16
    const-string v0, "google.c.sender.id"

    .line 341
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 344
    move-result v19

    .line 345
    const-wide/16 v20, 0x0

    .line 347
    if-eqz v19, :cond_17

    .line 349
    :try_start_4
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 356
    move-result-wide v18
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    .line 357
    :goto_11
    move-object/from16 v22, v2

    .line 359
    goto :goto_14

    .line 360
    :catch_1
    move-exception v0

    .line 361
    const-string v5, "error parsing project number"

    .line 363
    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 366
    :cond_17
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 369
    move-result-object v5

    .line 370
    iget-object v11, v5, Lbg5;->c:Lwg5;

    .line 372
    invoke-virtual {v5}, Lbg5;->a()V

    .line 375
    iget-object v0, v11, Lwg5;->e:Ljava/lang/String;

    .line 377
    if-eqz v0, :cond_18

    .line 379
    :try_start_5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 382
    move-result-wide v18
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    .line 383
    goto :goto_11

    .line 384
    :catch_2
    move-exception v0

    .line 385
    move-object/from16 v22, v2

    .line 387
    const-string v2, "error parsing sender ID"

    .line 389
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 392
    goto :goto_12

    .line 393
    :cond_18
    move-object/from16 v22, v2

    .line 395
    :goto_12
    invoke-virtual {v5}, Lbg5;->a()V

    .line 398
    iget-object v0, v11, Lwg5;->b:Ljava/lang/String;

    .line 400
    const-string v2, "1:"

    .line 402
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 405
    move-result v2

    .line 406
    const-string v5, "error parsing app ID"

    .line 408
    if-nez v2, :cond_19

    .line 410
    :try_start_6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 413
    move-result-wide v18
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3

    .line 414
    goto :goto_14

    .line 415
    :catch_3
    move-exception v0

    .line 416
    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 419
    goto :goto_13

    .line 420
    :cond_19
    const-string v2, ":"

    .line 422
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 425
    move-result-object v0

    .line 426
    array-length v2, v0

    .line 427
    const/4 v11, 0x2

    .line 428
    if-ge v2, v11, :cond_1a

    .line 430
    :goto_13
    move-wide/from16 v18, v20

    .line 432
    goto :goto_14

    .line 433
    :cond_1a
    aget-object v0, v0, v18

    .line 435
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_1b

    .line 441
    goto :goto_13

    .line 442
    :cond_1b
    :try_start_7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 445
    move-result-wide v18
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4

    .line 446
    goto :goto_14

    .line 447
    :catch_4
    move-exception v0

    .line 448
    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 451
    goto :goto_13

    .line 452
    :goto_14
    cmp-long v0, v18, v20

    .line 454
    if-lez v0, :cond_1c

    .line 456
    move-wide/from16 v20, v18

    .line 458
    :cond_1c
    move-object v2, v3

    .line 459
    new-instance v3, Ly09;

    .line 461
    move-object/from16 v11, v17

    .line 463
    move-object/from16 v17, v14

    .line 465
    move-object v14, v4

    .line 466
    move-wide/from16 v4, v20

    .line 468
    invoke-direct/range {v3 .. v17}, Ly09;-><init>(JLjava/lang/String;Ljava/lang/String;Lw09;Lx09;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lv09;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    move-object v4, v3

    .line 472
    :goto_15
    if-nez v4, :cond_1d

    .line 474
    goto :goto_17

    .line 475
    :cond_1d
    :try_start_8
    const-string v0, "google.product_id"

    .line 477
    const v3, 0x6ab2d1f

    .line 480
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 483
    move-result v0

    .line 484
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    move-result-object v0

    .line 488
    new-instance v1, Lhf0;

    .line 490
    invoke-direct {v1, v0}, Lhf0;-><init>(Ljava/lang/Integer;)V

    .line 493
    const-string v0, "FCM_CLIENT_EVENT_LOGGING"

    .line 495
    const-string v3, "proto"

    .line 497
    new-instance v5, Lrh4;

    .line 499
    invoke-direct {v5, v3}, Lrh4;-><init>(Ljava/lang/String;)V

    .line 502
    new-instance v3, Lqh5;

    .line 504
    const/16 v6, 0x16

    .line 506
    invoke-direct {v3, v6}, Lqh5;-><init>(I)V

    .line 509
    move-object/from16 v6, v22

    .line 511
    check-cast v6, Lkeg;

    .line 513
    invoke-virtual {v6, v0, v5, v3}, Lkeg;->a(Ljava/lang/String;Lrh4;Ltcg;)Lleg;

    .line 516
    move-result-object v0

    .line 517
    new-instance v3, Lz09;

    .line 519
    invoke-direct {v3, v4}, Lz09;-><init>(Ly09;)V

    .line 522
    new-instance v4, Lee0;

    .line 524
    sget-object v5, Lotb;->DEFAULT:Lotb;

    .line 526
    invoke-direct {v4, v3, v5, v1}, Lee0;-><init>(Ljava/lang/Object;Lotb;Lhf0;)V

    .line 529
    new-instance v1, Lkrf;

    .line 531
    const/4 v3, 0x6

    .line 532
    invoke-direct {v1, v3}, Lkrf;-><init>(I)V

    .line 535
    invoke-virtual {v0, v4, v1}, Lleg;->a(Lee0;Lgfg;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    .line 538
    goto :goto_17

    .line 539
    :catch_5
    move-exception v0

    .line 540
    const-string v1, "Failed to send big query analytics payload."

    .line 542
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 545
    goto :goto_17

    .line 546
    :catch_6
    move-exception v0

    .line 547
    goto :goto_16

    .line 548
    :catch_7
    move-exception v0

    .line 549
    :goto_16
    invoke-static {v0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 552
    :cond_1e
    :goto_17
    return-void
.end method

.method public static d(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 3
    :try_start_0
    invoke-static {}, Lbg5;->c()Lbg5;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    if-nez p0, :cond_0

    .line 8
    new-instance p0, Landroid/os/Bundle;

    .line 10
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 13
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    const-string v2, "google.c.a.c_id"

    .line 20
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const-string v3, "_nmid"

    .line 28
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :cond_1
    const-string v2, "google.c.a.c_l"

    .line 33
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2

    .line 39
    const-string v3, "_nmn"

    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_2
    const-string v2, "google.c.a.m_l"

    .line 46
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 56
    const-string v3, "label"

    .line 58
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_3
    const-string v2, "google.c.a.m_c"

    .line 63
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_4

    .line 73
    const-string v3, "message_channel"

    .line 75
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    :cond_4
    const-string v2, "from"

    .line 80
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v2, :cond_5

    .line 87
    const-string v4, "/topics/"

    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move-object v2, v3

    .line 97
    :goto_0
    if-eqz v2, :cond_6

    .line 99
    const-string v4, "_nt"

    .line 101
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    :cond_6
    const-string v2, "google.c.a.ts"

    .line 106
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_7

    .line 112
    :try_start_1
    const-string v4, "_nmt"

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    move-result v2

    .line 118
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception v2

    .line 123
    const-string v4, "Error while parsing timestamp in GCM event"

    .line 125
    invoke-static {v0, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    :cond_7
    :goto_1
    const-string v2, "google.c.a.udt"

    .line 130
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_8

    .line 136
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    :cond_8
    if-eqz v3, :cond_9

    .line 142
    :try_start_2
    const-string v2, "_ndt"

    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    move-result v3

    .line 148
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 151
    goto :goto_2

    .line 152
    :catch_1
    move-exception v2

    .line 153
    const-string v3, "Error while parsing use_device_time in GCM event"

    .line 155
    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    :cond_9
    :goto_2
    invoke-static {p0}, Lix6;->m(Landroid/os/Bundle;)Z

    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_a

    .line 164
    const-string p0, "display"

    .line 166
    goto :goto_3

    .line 167
    :cond_a
    const-string p0, "data"

    .line 169
    :goto_3
    const-string v2, "_nr"

    .line 171
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_b

    .line 177
    const-string v2, "_nf"

    .line 179
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_c

    .line 185
    :cond_b
    const-string v2, "_nmc"

    .line 187
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    :cond_c
    const/4 p0, 0x3

    .line 191
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_d

    .line 197
    new-instance p0, Ljava/lang/StringBuilder;

    .line 199
    const-string v2, "Logging to scion event="

    .line 201
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    const-string v2, " scionPayload="

    .line 209
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object p0

    .line 219
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    :cond_d
    invoke-static {}, Lbg5;->c()Lbg5;

    .line 225
    move-result-object p0

    .line 226
    const-class v2, Lql;

    .line 228
    invoke-virtual {p0, v2}, Lbg5;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lql;

    .line 234
    if-eqz p0, :cond_e

    .line 236
    const-string v0, "fcm"

    .line 238
    check-cast p0, Lrl;

    .line 240
    invoke-virtual {p0, v0, p1, v1}, Lrl;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 243
    goto :goto_4

    .line 244
    :cond_e
    const-string p0, "Unable to log event: analytics library is missing"

    .line 246
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    :goto_4
    return-void

    .line 250
    :catch_2
    const-string p0, "Default FirebaseApp has not been initialized. Skip logging event to GA."

    .line 252
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    return-void
.end method

.method public static e(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 6
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 23
    return v0

    .line 24
    :cond_1
    const-string v0, "google.c.a.e"

    .line 26
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    const-string v0, "1"

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    return v0
.end method

.method public static f(Ltvh;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ltvh;->e()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ltvh;->e()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 17
    invoke-virtual {p0, v1}, Ltvh;->a(I)B

    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 23
    if-eq v2, v3, :cond_3

    .line 25
    const/16 v3, 0x27

    .line 27
    if-eq v2, v3, :cond_2

    .line 29
    const/16 v3, 0x5c

    .line 31
    if-eq v2, v3, :cond_1

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 36
    const/16 v4, 0x20

    .line 38
    if-lt v2, v4, :cond_0

    .line 40
    const/16 v4, 0x7e

    .line 42
    if-gt v2, v4, :cond_0

    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 142
    goto/16 :goto_0

    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
