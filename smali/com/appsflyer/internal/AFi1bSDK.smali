.class public final Lcom/appsflyer/internal/AFi1bSDK;
.super Lcom/appsflyer/sdk_base/referrer/Referrer;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>(Lcom/appsflyer/sdk_base/referrer/ReferrerProp;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "preload"

    .line 6
    const-string v1, "samsung"

    .line 8
    invoke-direct {p0, v0, v1, p1}, Lcom/appsflyer/sdk_base/referrer/Referrer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/appsflyer/sdk_base/referrer/ReferrerProp;)V

    .line 11
    return-void
.end method

.method private static final AFKeystoreWrapper(Lcom/appsflyer/internal/AFi1bSDK;Landroid/content/Context;)V
    .locals 10

    .line 1
    const-string v0, "com.samsung.android.mapsagent"

    .line 3
    invoke-virtual {p0}, Lcom/appsflyer/sdk_base/referrer/Referrer;->start()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    const-string v2, "content://com.samsung.android.mapsagent.providers.apptracking/info"

    .line 9
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v4}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 20
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    if-eqz v3, :cond_0

    .line 23
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    move-result-object v6

    .line 27
    const-string v2, "appsflyer001"

    .line 29
    filled-new-array {v2}, [Ljava/lang/String;

    .line 32
    move-result-object v7

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    move-object v5, p1

    .line 43
    :goto_0
    move-object p1, v3

    .line 44
    goto/16 :goto_6

    .line 46
    :cond_0
    move-object v2, v1

    .line 47
    :goto_1
    if-eqz v2, :cond_b

    .line 49
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 55
    goto/16 :goto_5

    .line 57
    :cond_1
    const-string v4, "RESULT"

    .line 59
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    move-result v4

    .line 63
    const/4 v5, -0x1

    .line 64
    if-eq v4, v5, :cond_2

    .line 66
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 73
    move-result v4

    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    move-object v5, p1

    .line 78
    move-object v1, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sget-object v4, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 82
    sget-object v5, Lcom/appsflyer/sdk_base/logger/LogTag;->SAMSUNG_PRELOAD_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 84
    const-string v6, "No such column"

    .line 86
    const/4 v8, 0x4

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static/range {v4 .. v9}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 92
    const/4 v4, 0x0

    .line 93
    :goto_2
    if-eqz v4, :cond_a

    .line 95
    const-string v4, "INSTALLED_TIME_TEXT"

    .line 97
    invoke-static {v2, v4}, Lcom/appsflyer/internal/AFj1pSDK;->Y_(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_3

    .line 103
    const-string v5, "yy:MM:dd:hh:mm"

    .line 105
    invoke-static {v4, v5}, Lcom/appsflyer/internal/AFj1rSDK;->unregisterClient(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_3

    .line 111
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 114
    move-result-wide v4

    .line 115
    const-wide/16 v6, 0x3e8

    .line 117
    div-long/2addr v4, v6

    .line 118
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    move-result-object v1

    .line 122
    :cond_3
    if-eqz v1, :cond_4

    .line 124
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 127
    move-result-wide v4

    .line 128
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    move-result-object v1

    .line 132
    iget-object v4, p0, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 134
    const-string v5, "install_begin_ts"

    .line 136
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 141
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 144
    const-string v4, "MAPS_ID"

    .line 146
    invoke-static {v2, v4}, Lcom/appsflyer/internal/AFj1pSDK;->Y_(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v4

    .line 150
    if-eqz v4, :cond_5

    .line 152
    const-string v5, "maps_id"

    .line 154
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    :cond_5
    const-string v4, "DEVICE_NAME"

    .line 159
    invoke-static {v2, v4}, Lcom/appsflyer/internal/AFj1pSDK;->Y_(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_6

    .line 165
    const-string v5, "device_model"

    .line 167
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    :cond_6
    const-string v4, "COUNTRY"

    .line 172
    invoke-static {v2, v4}, Lcom/appsflyer/internal/AFj1pSDK;->Y_(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v4

    .line 176
    if-eqz v4, :cond_7

    .line 178
    const-string v5, "country"

    .line 180
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    :cond_7
    const-string v4, "CAMPAIGN_ID"

    .line 185
    invoke-static {v2, v4}, Lcom/appsflyer/internal/AFj1pSDK;->Y_(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v4

    .line 189
    if-eqz v4, :cond_8

    .line 191
    const-string v5, "campaign_id"

    .line 193
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    :cond_8
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_9

    .line 202
    iget-object v4, p0, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 204
    const-string v5, "samsung_custom"

    .line 206
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    :cond_9
    iget-object v1, p0, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 211
    const-string v4, "api_ver"

    .line 213
    invoke-static {p1, v0}, Lcom/appsflyer/internal/AFj1qSDK;->unregisterClient(Landroid/content/Context;Ljava/lang/String;)J

    .line 216
    move-result-wide v5

    .line 217
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    iget-object v1, p0, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 226
    const-string v4, "api_ver_name"

    .line 228
    invoke-static {p1, v0}, Lcom/appsflyer/internal/AFj1qSDK;->AFKeystoreWrapper(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object p1

    .line 232
    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    goto :goto_3

    .line 236
    :cond_a
    sget-object v4, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 238
    sget-object v5, Lcom/appsflyer/sdk_base/logger/LogTag;->SAMSUNG_PRELOAD_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 240
    const-string v6, "App was not installed via Samsung MAPS."

    .line 242
    const/4 v8, 0x4

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    invoke-static/range {v4 .. v9}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 248
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 251
    if-eqz v3, :cond_e

    .line 253
    :goto_4
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->close()V

    .line 256
    goto :goto_7

    .line 257
    :cond_b
    :goto_5
    :try_start_3
    sget-object v4, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 259
    sget-object v5, Lcom/appsflyer/sdk_base/logger/LogTag;->SAMSUNG_PRELOAD_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 261
    const-string v6, "Content provider returned no data"

    .line 263
    const/4 v8, 0x4

    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    invoke-static/range {v4 .. v9}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 269
    if-eqz v2, :cond_c

    .line 271
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 274
    :cond_c
    if-eqz v3, :cond_e

    .line 276
    goto :goto_4

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    move-object p1, v0

    .line 279
    move-object v5, p1

    .line 280
    move-object p1, v1

    .line 281
    :goto_6
    :try_start_4
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 283
    sget-object v3, Lcom/appsflyer/sdk_base/logger/LogTag;->SAMSUNG_PRELOAD_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 285
    const-string v4, "Error while collecting referrer data"

    .line 287
    const/4 v8, 0x1

    .line 288
    const/4 v9, 0x1

    .line 289
    const/4 v6, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    invoke-virtual/range {v2 .. v9}, Lcom/appsflyer/AFLogger;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 294
    if-eqz v1, :cond_d

    .line 296
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 299
    :cond_d
    if-eqz p1, :cond_e

    .line 301
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    .line 304
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lcom/appsflyer/sdk_base/referrer/Referrer;->finish()V

    .line 307
    return-void

    .line 308
    :catchall_3
    move-exception v0

    .line 309
    move-object p0, v0

    .line 310
    if-eqz v1, :cond_f

    .line 312
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 315
    :cond_f
    if-eqz p1, :cond_10

    .line 317
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    .line 320
    :cond_10
    throw p0
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFi1bSDK;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFi1bSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFi1bSDK;Landroid/content/Context;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final addLatency()V
    .locals 0

    .line 1
    return-void
.end method

.method public final start(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "com.samsung.android.mapsagent.providers.apptracking"

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/appsflyer/sdk_base/referrer/Referrer;->getProp()Lcom/appsflyer/sdk_base/referrer/ReferrerProp;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/appsflyer/sdk_base/referrer/ReferrerProp;->getBackgroundExecutor()Ljava/util/concurrent/ExecutorService;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/appsflyer/internal/n;

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, v2, p0, p1}, Lcom/appsflyer/internal/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 37
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->SAMSUNG_PRELOAD_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x0

    .line 41
    const-string v5, "Referrer collection disallowed by missing content provider."

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 47
    return-void
.end method
