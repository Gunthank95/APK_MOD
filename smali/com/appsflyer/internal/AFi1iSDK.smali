.class public final Lcom/appsflyer/internal/AFi1iSDK;
.super Lcom/appsflyer/sdk_base/referrer/Referrer;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFi1iSDK$AFa1ySDK;
    }
.end annotation


# instance fields
.field private AFKeystoreWrapper:Ljava/lang/String;

.field private final d:Lcom/appsflyer/internal/AFc1iSDK;

.field private final registerClient:Lcom/appsflyer/internal/AFi1jSDK;

.field private final unregisterClient:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFi1jSDK;Lcom/appsflyer/sdk_base/referrer/ReferrerProp;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK$AFa1tSDK;->AFKeystoreWrapper:[I

    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result v1

    .line 19
    aget v0, v0, v1

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_2

    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 27
    const/4 v1, 0x3

    .line 28
    if-ne v0, v1, :cond_0

    .line 30
    const-string v0, "facebook_lite"

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0

    .line 38
    :cond_1
    const-string v0, "instagram"

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string v0, "facebook"

    .line 43
    :goto_0
    const-string v1, "app"

    .line 45
    invoke-direct {p0, v1, v0, p3}, Lcom/appsflyer/sdk_base/referrer/Referrer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/appsflyer/sdk_base/referrer/ReferrerProp;)V

    .line 48
    iput-object p1, p0, Lcom/appsflyer/internal/AFi1iSDK;->d:Lcom/appsflyer/internal/AFc1iSDK;

    .line 50
    iput-object p2, p0, Lcom/appsflyer/internal/AFi1iSDK;->registerClient:Lcom/appsflyer/internal/AFi1jSDK;

    .line 52
    iput-object p4, p0, Lcom/appsflyer/internal/AFi1iSDK;->unregisterClient:Ljava/lang/Runnable;

    .line 54
    return-void
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFi1iSDK;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFi1iSDK;->d(Lcom/appsflyer/internal/AFi1iSDK;Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method private static final d(Lcom/appsflyer/internal/AFi1iSDK;Landroid/content/Context;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v2, "content://com.facebook.katana.provider.InstallReferrerProvider/"

    .line 7
    const-string v3, "content://com.instagram.contentprovider.InstallReferrerProvider/"

    .line 9
    const-string v4, "content://com.facebook.lite.provider.InstallReferrerProvider/"

    .line 11
    const-string v5, " provider"

    .line 13
    const-string v6, "actual_timestamp"

    .line 15
    const-string v7, "install_referrer"

    .line 17
    const-string v8, "is_ct"

    .line 19
    const-string v9, "Error while collecting Meta Install Referrer for "

    .line 21
    const-string v10, "Collected "

    .line 23
    const-string v11, "No such column, "

    .line 25
    invoke-virtual {v1}, Lcom/appsflyer/sdk_base/referrer/Referrer;->start()V

    .line 28
    iget-object v12, v1, Lcom/appsflyer/internal/AFi1iSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 30
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    :try_start_0
    iget-object v14, v1, Lcom/appsflyer/internal/AFi1iSDK;->registerClient:Lcom/appsflyer/internal/AFi1jSDK;

    .line 35
    sget-object v15, Lcom/appsflyer/internal/AFi1iSDK$AFa1ySDK;->AFKeystoreWrapper:[I

    .line 37
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 40
    move-result v14

    .line 41
    aget v14, v15, v14

    .line 43
    const/4 v13, 0x1

    .line 44
    move-object/from16 v18, v15

    .line 46
    const/4 v15, 0x0

    .line 47
    if-eq v14, v13, :cond_4

    .line 49
    const/4 v13, 0x2

    .line 50
    if-eq v14, v13, :cond_2

    .line 52
    const/4 v2, 0x3

    .line 53
    if-ne v14, v2, :cond_1

    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58
    move-result-object v2

    .line 59
    const-string v3, "com.facebook.lite.provider.InstallReferrerProvider"

    .line 61
    invoke-virtual {v2, v3, v15}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_0

    .line 67
    sget-object v20, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 69
    sget-object v21, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 71
    const-string v22, "Found Facebook Lite content provider"

    .line 73
    const/16 v24, 0x4

    .line 75
    const/16 v25, 0x0

    .line 77
    const/16 v23, 0x0

    .line 79
    invoke-static/range {v20 .. v25}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 82
    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    move-result-object v2

    .line 90
    goto/16 :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object/from16 v19, v0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/16 v26, 0x0

    .line 98
    goto/16 :goto_9

    .line 100
    :cond_0
    sget-object v20, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 102
    sget-object v21, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 104
    const-string v22, "Facebook Lite content provider not found"

    .line 106
    const/16 v24, 0x4

    .line 108
    const/16 v25, 0x0

    .line 110
    const/16 v23, 0x0

    .line 112
    invoke-static/range {v20 .. v25}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 115
    :goto_0
    const/4 v2, 0x0

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    new-instance v0, Lyi9;

    .line 119
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 122
    throw v0

    .line 123
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 126
    move-result-object v2

    .line 127
    const-string v4, "com.instagram.contentprovider.InstallReferrerProvider"

    .line 129
    invoke-virtual {v2, v4, v15}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_3

    .line 135
    sget-object v20, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 137
    sget-object v21, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 139
    const-string v22, "Found Instagram content provider"

    .line 141
    const/16 v24, 0x4

    .line 143
    const/16 v25, 0x0

    .line 145
    const/16 v23, 0x0

    .line 147
    invoke-static/range {v20 .. v25}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 150
    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 157
    move-result-object v2

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    sget-object v20, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 161
    sget-object v21, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 163
    const-string v22, "Instagram content provider not found"

    .line 165
    const/16 v24, 0x4

    .line 167
    const/16 v25, 0x0

    .line 169
    const/16 v23, 0x0

    .line 171
    invoke-static/range {v20 .. v25}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 174
    goto :goto_0

    .line 175
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 178
    move-result-object v3

    .line 179
    const-string v4, "com.facebook.katana.provider.InstallReferrerProvider"

    .line 181
    invoke-virtual {v3, v4, v15}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_5

    .line 187
    sget-object v20, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 189
    sget-object v21, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 191
    const-string v22, "Found Facebook content provider"

    .line 193
    const/16 v24, 0x4

    .line 195
    const/16 v25, 0x0

    .line 197
    const/16 v23, 0x0

    .line 199
    invoke-static/range {v20 .. v25}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 202
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 209
    move-result-object v2

    .line 210
    goto :goto_1

    .line 211
    :cond_5
    sget-object v20, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 213
    sget-object v21, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 215
    const-string v22, "Facebook content provider not found"

    .line 217
    const/16 v24, 0x4

    .line 219
    const/16 v25, 0x0

    .line 221
    const/16 v23, 0x0

    .line 223
    invoke-static/range {v20 .. v25}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 226
    goto :goto_0

    .line 227
    :goto_1
    if-nez v2, :cond_6

    .line 229
    goto/16 :goto_a

    .line 231
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 238
    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    :try_start_1
    filled-new-array {v7, v8, v6}, [Ljava/lang/String;

    .line 242
    move-result-object v28

    .line 243
    if-eqz v26, :cond_7

    .line 245
    const/16 v30, 0x0

    .line 247
    const/16 v31, 0x0

    .line 249
    const/16 v29, 0x0

    .line 251
    move-object/from16 v27, v2

    .line 253
    invoke-virtual/range {v26 .. v31}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 256
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    goto :goto_2

    .line 258
    :catchall_1
    move-exception v0

    .line 259
    move-object/from16 v19, v0

    .line 261
    const/4 v13, 0x0

    .line 262
    goto/16 :goto_9

    .line 264
    :cond_7
    const/4 v2, 0x0

    .line 265
    :goto_2
    if-eqz v2, :cond_12

    .line 267
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_8

    .line 273
    goto/16 :goto_8

    .line 275
    :cond_8
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 278
    move-result v3

    .line 279
    const/4 v4, -0x1

    .line 280
    if-eq v3, v4, :cond_9

    .line 282
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 285
    move-result-object v3

    .line 286
    goto :goto_3

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    move-object/from16 v19, v0

    .line 290
    move-object v13, v2

    .line 291
    goto/16 :goto_9

    .line 293
    :cond_9
    sget-object v20, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 295
    sget-object v21, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 297
    iget-object v3, v1, Lcom/appsflyer/internal/AFi1iSDK;->registerClient:Lcom/appsflyer/internal/AFi1jSDK;

    .line 299
    new-instance v7, Ljava/lang/StringBuilder;

    .line 301
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    move-result-object v22

    .line 314
    const/16 v24, 0x4

    .line 316
    const/16 v25, 0x0

    .line 318
    const/16 v23, 0x0

    .line 320
    invoke-static/range {v20 .. v25}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 323
    const/4 v3, 0x0

    .line 324
    :goto_3
    if-eqz v3, :cond_11

    .line 326
    sget-object v20, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 328
    sget-object v21, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 330
    iget-object v7, v1, Lcom/appsflyer/internal/AFi1iSDK;->registerClient:Lcom/appsflyer/internal/AFi1jSDK;

    .line 332
    new-instance v11, Ljava/lang/StringBuilder;

    .line 334
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    const-string v7, " attribution data."

    .line 342
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    move-result-object v22

    .line 349
    const/16 v24, 0x4

    .line 351
    const/16 v25, 0x0

    .line 353
    const/16 v23, 0x0

    .line 355
    invoke-static/range {v20 .. v25}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 358
    iget-object v7, v1, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 360
    const-string v10, "response"

    .line 362
    const-string v11, "OK"

    .line 364
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    iget-object v7, v1, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 369
    const-string v10, "referrer"

    .line 371
    invoke-interface {v7, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 377
    move-result v3

    .line 378
    if-eq v3, v4, :cond_a

    .line 380
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 383
    move-result-wide v6

    .line 384
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    move-result-object v3

    .line 388
    goto :goto_4

    .line 389
    :cond_a
    const/4 v3, 0x0

    .line 390
    :goto_4
    if-eqz v3, :cond_b

    .line 392
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 395
    move-result-wide v6

    .line 396
    iget-object v3, v1, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 398
    const-string v10, "click_ts"

    .line 400
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    move-result-object v6

    .line 404
    invoke-interface {v3, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    :cond_b
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 410
    move-result v3

    .line 411
    if-eq v3, v4, :cond_c

    .line 413
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 416
    move-result v3

    .line 417
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    move-result-object v13

    .line 421
    goto :goto_5

    .line 422
    :cond_c
    const/4 v13, 0x0

    .line 423
    :goto_5
    if-eqz v13, :cond_d

    .line 425
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 428
    move-result v3

    .line 429
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    move-result-object v3

    .line 433
    new-instance v4, Lkotlin/Pair;

    .line 435
    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    filled-new-array {v4}, [Lkotlin/Pair;

    .line 441
    move-result-object v3

    .line 442
    invoke-static {v3}, Lps8;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 445
    move-result-object v3

    .line 446
    iget-object v4, v1, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 448
    const-string v6, "meta_custom"

    .line 450
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    :cond_d
    iget-object v3, v1, Lcom/appsflyer/internal/AFi1iSDK;->registerClient:Lcom/appsflyer/internal/AFi1jSDK;

    .line 455
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 458
    move-result v3

    .line 459
    aget v3, v18, v3

    .line 461
    const/4 v4, 0x1

    .line 462
    if-eq v3, v4, :cond_10

    .line 464
    const/4 v13, 0x2

    .line 465
    if-eq v3, v13, :cond_f

    .line 467
    const/4 v4, 0x3

    .line 468
    if-ne v3, v4, :cond_e

    .line 470
    const-string v3, "com.facebook.lite"

    .line 472
    goto :goto_6

    .line 473
    :cond_e
    new-instance v0, Lyi9;

    .line 475
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 478
    throw v0

    .line 479
    :cond_f
    const-string v3, "com.instagram.android"

    .line 481
    goto :goto_6

    .line 482
    :cond_10
    const-string v3, "com.facebook.katana"

    .line 484
    :goto_6
    iget-object v4, v1, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 486
    const-string v6, "api_ver"

    .line 488
    invoke-static {v0, v3}, Lcom/appsflyer/internal/AFj1qSDK;->unregisterClient(Landroid/content/Context;Ljava/lang/String;)J

    .line 491
    move-result-wide v7

    .line 492
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 495
    move-result-object v7

    .line 496
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    iget-object v4, v1, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 501
    const-string v6, "api_ver_name"

    .line 503
    invoke-static {v0, v3}, Lcom/appsflyer/internal/AFj1qSDK;->AFKeystoreWrapper(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 510
    :cond_11
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 513
    if-eqz v26, :cond_15

    .line 515
    :goto_7
    invoke-virtual/range {v26 .. v26}, Landroid/content/ContentProviderClient;->close()V

    .line 518
    goto :goto_a

    .line 519
    :cond_12
    :goto_8
    :try_start_3
    sget-object v10, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 521
    sget-object v11, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 523
    const-string v12, "Content provider returned no data"

    .line 525
    const/4 v14, 0x4

    .line 526
    const/4 v15, 0x0

    .line 527
    const/4 v13, 0x0

    .line 528
    invoke-static/range {v10 .. v15}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 531
    if-eqz v2, :cond_13

    .line 533
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 536
    :cond_13
    if-eqz v26, :cond_15

    .line 538
    goto :goto_7

    .line 539
    :goto_9
    :try_start_4
    sget-object v16, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 541
    sget-object v17, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 543
    iget-object v0, v1, Lcom/appsflyer/internal/AFi1iSDK;->registerClient:Lcom/appsflyer/internal/AFi1jSDK;

    .line 545
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 548
    move-result-object v0

    .line 549
    new-instance v2, Ljava/lang/StringBuilder;

    .line 551
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    move-result-object v18

    .line 564
    const/16 v24, 0x78

    .line 566
    const/16 v25, 0x0

    .line 568
    const/16 v20, 0x0

    .line 570
    const/16 v21, 0x0

    .line 572
    const/16 v22, 0x0

    .line 574
    const/16 v23, 0x0

    .line 576
    invoke-static/range {v16 .. v25}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 579
    if-eqz v13, :cond_14

    .line 581
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 584
    :cond_14
    if-eqz v26, :cond_15

    .line 586
    goto :goto_7

    .line 587
    :cond_15
    :goto_a
    invoke-virtual {v1}, Lcom/appsflyer/sdk_base/referrer/Referrer;->finish()V

    .line 590
    iget-object v0, v1, Lcom/appsflyer/internal/AFi1iSDK;->unregisterClient:Ljava/lang/Runnable;

    .line 592
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 595
    return-void

    .line 596
    :catchall_3
    move-exception v0

    .line 597
    if-eqz v13, :cond_16

    .line 599
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 602
    :cond_16
    if-eqz v26, :cond_17

    .line 604
    invoke-virtual/range {v26 .. v26}, Landroid/content/ContentProviderClient;->close()V

    .line 607
    :cond_17
    throw v0
.end method


# virtual methods
.method public final start(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1iSDK;->d:Lcom/appsflyer/internal/AFc1iSDK;

    .line 6
    const-string v1, "com.facebook.sdk.ApplicationId"

    .line 8
    invoke-virtual {v0, v1}, Lcom/appsflyer/internal/AFc1iSDK;->AFLogger(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "fb"

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 31
    :cond_1
    sget-object v4, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 33
    sget-object v5, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 35
    const/4 v8, 0x4

    .line 36
    const/4 v9, 0x0

    .line 37
    const-string v6, "Facebook app id Manifest metadata is not found."

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v4 .. v9}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43
    move-object v0, v2

    .line 44
    :cond_2
    if-nez v0, :cond_9

    .line 46
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1iSDK;->d:Lcom/appsflyer/internal/AFc1iSDK;

    .line 48
    const-string v3, "facebook_application_id"

    .line 50
    invoke-virtual {v0, v3}, Lcom/appsflyer/internal/AFc1iSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v0, v2

    .line 62
    :goto_1
    if-eqz v0, :cond_4

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_5

    .line 70
    :cond_4
    sget-object v4, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 72
    sget-object v5, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 74
    const/4 v8, 0x4

    .line 75
    const/4 v9, 0x0

    .line 76
    const-string v6, "Facebook app id string resource is not found."

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v4 .. v9}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 82
    move-object v0, v2

    .line 83
    :cond_5
    if-nez v0, :cond_9

    .line 85
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1iSDK;->d:Lcom/appsflyer/internal/AFc1iSDK;

    .line 87
    const-string v3, "com.appsflyer.FacebookApplicationId"

    .line 89
    invoke-virtual {v0, v3}, Lcom/appsflyer/internal/AFc1iSDK;->AFLogger(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_6

    .line 95
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move-object v0, v2

    .line 101
    :goto_2
    if-eqz v0, :cond_7

    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_8

    .line 109
    :cond_7
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 111
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 113
    const/4 v7, 0x4

    .line 114
    const/4 v8, 0x0

    .line 115
    const-string v5, "AF Facebook app id Manifest metadata is not found."

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static/range {v3 .. v8}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 121
    move-object v0, v2

    .line 122
    :cond_8
    if-nez v0, :cond_9

    .line 124
    goto :goto_3

    .line 125
    :cond_9
    move-object v2, v0

    .line 126
    :goto_3
    iput-object v2, p0, Lcom/appsflyer/internal/AFi1iSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 128
    if-nez v2, :cond_a

    .line 130
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 132
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 134
    const/4 v7, 0x4

    .line 135
    const/4 v8, 0x0

    .line 136
    const-string v5, "Referrer collection disallowed by missing Facebook app id."

    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-static/range {v3 .. v8}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 142
    goto :goto_5

    .line 143
    :cond_a
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1iSDK;->registerClient:Lcom/appsflyer/internal/AFi1jSDK;

    .line 145
    sget-object v1, Lcom/appsflyer/internal/AFi1iSDK$AFa1ySDK;->AFKeystoreWrapper:[I

    .line 147
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 150
    move-result v0

    .line 151
    aget v0, v1, v0

    .line 153
    const/4 v1, 0x1

    .line 154
    const/4 v2, 0x0

    .line 155
    if-eq v0, v1, :cond_d

    .line 157
    const/4 v1, 0x2

    .line 158
    if-eq v0, v1, :cond_c

    .line 160
    const/4 v1, 0x3

    .line 161
    if-ne v0, v1, :cond_b

    .line 163
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 166
    move-result-object v0

    .line 167
    const-string v1, "com.facebook.lite.provider.InstallReferrerProvider"

    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_e

    .line 175
    goto :goto_4

    .line 176
    :cond_b
    invoke-static {}, Lkq4;->d()V

    .line 179
    return-void

    .line 180
    :cond_c
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 183
    move-result-object v0

    .line 184
    const-string v1, "com.instagram.contentprovider.InstallReferrerProvider"

    .line 186
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_e

    .line 192
    goto :goto_4

    .line 193
    :cond_d
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 196
    move-result-object v0

    .line 197
    const-string v1, "com.facebook.katana.provider.InstallReferrerProvider"

    .line 199
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_e

    .line 205
    :goto_4
    invoke-virtual {p0}, Lcom/appsflyer/sdk_base/referrer/Referrer;->getProp()Lcom/appsflyer/sdk_base/referrer/ReferrerProp;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/appsflyer/sdk_base/referrer/ReferrerProp;->getBackgroundExecutor()Ljava/util/concurrent/ExecutorService;

    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Lcom/appsflyer/internal/n;

    .line 215
    const/4 v2, 0x5

    .line 216
    invoke-direct {v1, v2, p0, p1}, Lcom/appsflyer/internal/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 219
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 222
    return-void

    .line 223
    :cond_e
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 225
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 227
    const/4 v7, 0x4

    .line 228
    const/4 v8, 0x0

    .line 229
    const-string v5, "Referrer collection disallowed by missing content providers."

    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-static/range {v3 .. v8}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 235
    :goto_5
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1iSDK;->unregisterClient:Ljava/lang/Runnable;

    .line 237
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 240
    return-void
.end method
