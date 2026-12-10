.class public final Lcom/appsflyer/internal/AFe1aSDK;
.super Lcom/appsflyer/internal/AFe1kSDK;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFe1aSDK$AFa1ySDK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/internal/AFe1kSDK<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field private AFLoggerLogLevel:Ljava/lang/String;

.field private final afDebugLog:Ljava/util/UUID;

.field private afErrorLog:Ljava/lang/String;

.field private afInfoLog:Ljava/lang/String;

.field public force:Lcom/appsflyer/internal/AFe1aSDK$AFa1ySDK;

.field public final v:Z


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFc1bSDK;Ljava/util/UUID;Landroid/net/Uri;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    const v0, -0x7c1b5be4

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v0

    .line 10
    const v2, 0x59e3c68a

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v2

    .line 17
    const v3, 0xf8e7231

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v3

    .line 24
    const v4, 0x5b131229

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v5, Lcom/appsflyer/internal/AFd1bSDK;->i:Lcom/appsflyer/internal/AFd1bSDK;

    .line 42
    const/4 v6, 0x1

    .line 43
    new-array v7, v6, [Lcom/appsflyer/internal/AFe1zSDK;

    .line 45
    sget-object v8, Lcom/appsflyer/internal/AFd1bSDK;->d:Lcom/appsflyer/internal/AFd1bSDK;

    .line 47
    const/4 v9, 0x0

    .line 48
    aput-object v8, v7, v9

    .line 50
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    move-result-object v8

    .line 54
    move-object/from16 v10, p1

    .line 56
    invoke-direct {v1, v5, v7, v10, v8}, Lcom/appsflyer/internal/AFe1kSDK;-><init>(Lcom/appsflyer/internal/AFe1zSDK;[Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFc1bSDK;Ljava/lang/String;)V

    .line 59
    move-object/from16 v5, p2

    .line 61
    iput-object v5, v1, Lcom/appsflyer/internal/AFe1aSDK;->afDebugLog:Ljava/util/UUID;

    .line 63
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 70
    move-result-object v7

    .line 71
    if-eqz v5, :cond_a

    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_0

    .line 79
    goto/16 :goto_5

    .line 81
    :cond_0
    if-eqz v7, :cond_a

    .line 83
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_1

    .line 89
    goto/16 :goto_5

    .line 91
    :cond_1
    invoke-interface {v10}, Lcom/appsflyer/internal/AFc1bSDK;->enableTCFDataCollection()Lcom/appsflyer/internal/AFa1qSDK;

    .line 94
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    const/4 v8, 0x2

    .line 96
    :try_start_1
    new-array v10, v8, [Ljava/lang/Object;

    .line 98
    aput-object v5, v10, v6

    .line 100
    aput-object p3, v10, v9

    .line 102
    sget-object v5, Lcom/appsflyer/internal/AFa1bSDK;->getInstance:Ljava/util/Map;

    .line 104
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 108
    const-string v12, ""

    .line 110
    if-eqz v11, :cond_2

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    :try_start_2
    invoke-static {v12, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 116
    move-result v11

    .line 117
    const v13, 0xa1c8

    .line 120
    sub-int/2addr v13, v11

    .line 121
    int-to-char v11, v13

    .line 122
    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 125
    move-result v13

    .line 126
    invoke-static {v12, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 129
    move-result v14

    .line 130
    add-int/lit8 v14, v14, 0x25

    .line 132
    invoke-static {v11, v13, v14}, Lcom/appsflyer/internal/AFa1bSDK;->AFLogger(CII)Ljava/lang/Object;

    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Ljava/lang/Class;

    .line 138
    const-class v13, Landroid/net/Uri;

    .line 140
    const-class v14, Lcom/appsflyer/internal/AFa1qSDK;

    .line 142
    filled-new-array {v13, v14}, [Ljava/lang/Class;

    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v11, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 149
    move-result-object v11

    .line 150
    invoke-interface {v5, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    :goto_0
    check-cast v11, Ljava/lang/reflect/Constructor;

    .line 155
    invoke-virtual {v11, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 159
    :try_start_3
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 163
    const-string v11, "AFLogger"

    .line 165
    const/4 v13, 0x0

    .line 166
    if-eqz v10, :cond_3

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    const/16 v10, 0x30

    .line 171
    :try_start_4
    invoke-static {v12, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 174
    move-result v10

    .line 175
    const v14, 0xa1c7

    .line 178
    sub-int/2addr v14, v10

    .line 179
    int-to-char v10, v14

    .line 180
    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    .line 183
    move-result v14

    .line 184
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 187
    move-result v15

    .line 188
    const/16 v16, 0x0

    .line 190
    cmpl-float v15, v15, v16

    .line 192
    rsub-int/lit8 v15, v15, 0x25

    .line 194
    invoke-static {v10, v14, v15}, Lcom/appsflyer/internal/AFa1bSDK;->AFLogger(CII)Ljava/lang/Object;

    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Ljava/lang/Class;

    .line 200
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 203
    move-result-object v10

    .line 204
    invoke-interface {v5, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 209
    invoke-virtual {v10, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 213
    :try_start_5
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object v4

    .line 217
    if-eqz v4, :cond_4

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 223
    move-result v4

    .line 224
    shr-int/lit8 v4, v4, 0x8

    .line 226
    int-to-char v4, v4

    .line 227
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 230
    move-result-wide v14

    .line 231
    const-wide/16 v16, 0x0

    .line 233
    cmp-long v10, v14, v16

    .line 235
    rsub-int/lit8 v10, v10, 0x26

    .line 237
    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    .line 240
    move-result v14

    .line 241
    add-int/lit8 v14, v14, 0x14

    .line 243
    shr-int/lit8 v14, v14, 0x6

    .line 245
    rsub-int/lit8 v14, v14, 0x32

    .line 247
    invoke-static {v4, v10, v14}, Lcom/appsflyer/internal/AFa1bSDK;->AFLogger(CII)Ljava/lang/Object;

    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ljava/lang/Class;

    .line 253
    invoke-virtual {v4, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    :goto_2
    check-cast v4, Ljava/lang/reflect/Method;

    .line 262
    invoke-virtual {v4, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Boolean;

    .line 268
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 272
    :try_start_6
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object v4

    .line 276
    if-eqz v4, :cond_5

    .line 278
    goto :goto_3

    .line 279
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 282
    move-result v4

    .line 283
    shr-int/lit8 v4, v4, 0x10

    .line 285
    int-to-char v4, v4

    .line 286
    invoke-static {v12, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 289
    move-result v10

    .line 290
    add-int/lit8 v10, v10, 0x25

    .line 292
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 295
    move-result v11

    .line 296
    shr-int/lit8 v11, v11, 0x10

    .line 298
    rsub-int/lit8 v11, v11, 0x32

    .line 300
    invoke-static {v4, v10, v11}, Lcom/appsflyer/internal/AFa1bSDK;->AFLogger(CII)Ljava/lang/Object;

    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Ljava/lang/Class;

    .line 306
    const-string v10, "unregisterClient"

    .line 308
    invoke-virtual {v4, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 311
    move-result-object v4

    .line 312
    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 317
    invoke-virtual {v4, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/Boolean;

    .line 323
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 327
    :try_start_7
    const-string v0, "/"

    .line 329
    filled-new-array {v0}, [Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    invoke-static {v7, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 336
    move-result-object v0

    .line 337
    if-eqz v2, :cond_a

    .line 339
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 342
    move-result v2

    .line 343
    const/4 v3, 0x3

    .line 344
    if-ne v2, v3, :cond_a

    .line 346
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Ljava/lang/String;

    .line 352
    iput-object v2, v1, Lcom/appsflyer/internal/AFe1aSDK;->afInfoLog:Ljava/lang/String;

    .line 354
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/lang/String;

    .line 360
    iput-object v0, v1, Lcom/appsflyer/internal/AFe1aSDK;->afErrorLog:Ljava/lang/String;

    .line 362
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    move-result-object v0

    .line 366
    iput-object v0, v1, Lcom/appsflyer/internal/AFe1aSDK;->AFLoggerLogLevel:Ljava/lang/String;

    .line 368
    goto :goto_5

    .line 369
    :catch_0
    move-exception v0

    .line 370
    move-object v13, v0

    .line 371
    goto :goto_4

    .line 372
    :catchall_0
    move-exception v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 376
    move-result-object v2

    .line 377
    if-eqz v2, :cond_6

    .line 379
    throw v2

    .line 380
    :cond_6
    throw v0

    .line 381
    :catchall_1
    move-exception v0

    .line 382
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 385
    move-result-object v2

    .line 386
    if-eqz v2, :cond_7

    .line 388
    throw v2

    .line 389
    :cond_7
    throw v0

    .line 390
    :catchall_2
    move-exception v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 394
    move-result-object v2

    .line 395
    if-eqz v2, :cond_8

    .line 397
    throw v2

    .line 398
    :cond_8
    throw v0

    .line 399
    :catchall_3
    move-exception v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 403
    move-result-object v2

    .line 404
    if-eqz v2, :cond_9

    .line 406
    throw v2

    .line 407
    :cond_9
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 408
    :goto_4
    sget-object v10, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 410
    sget-object v11, Lcom/appsflyer/sdk_base/logger/LogTag;->DDL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 412
    const/16 v18, 0x60

    .line 414
    const/16 v19, 0x0

    .line 416
    const-string v12, "OneLinkValidator: reflection init failed"

    .line 418
    const/4 v14, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    const/16 v16, 0x0

    .line 422
    const/16 v17, 0x0

    .line 424
    invoke-static/range {v10 .. v19}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 427
    :cond_a
    :goto_5
    iput-boolean v9, v1, Lcom/appsflyer/internal/AFe1aSDK;->v:Z

    .line 429
    return-void
.end method


# virtual methods
.method public final AFLogger(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1pSDK;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1pSDK<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1kSDK;->afDebugLog()Lcom/appsflyer/internal/AFd1sSDK;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1aSDK;->afInfoLog:Ljava/lang/String;

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "Required value was null."

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget-object v4, p0, Lcom/appsflyer/internal/AFe1aSDK;->afErrorLog:Ljava/lang/String;

    .line 17
    if-eqz v4, :cond_0

    .line 19
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1aSDK;->afDebugLog:Ljava/util/UUID;

    .line 21
    invoke-virtual {v0, v1, v4, p0, p1}, Lcom/appsflyer/internal/AFd1sSDK;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1pSDK;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {v3}, Lkq4;->i(Ljava/lang/String;)V

    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-static {v3}, Lkq4;->i(Ljava/lang/String;)V

    .line 36
    return-object v2
.end method

.method public final bridge synthetic AFLogger()Z
    .locals 0

    .line 37
    const/4 p0, 0x0

    return p0
.end method

.method public final a_()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final afWarnLog()Lcom/appsflyer/share/attribution/AppsFlyerRequestListener;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/appsflyer/internal/AFf1wSDK;->registerClient()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final force()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1kSDK;->force()V

    .line 4
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1aSDK;->force:Lcom/appsflyer/internal/AFe1aSDK$AFa1ySDK;

    .line 6
    if-eqz v0, :cond_5

    .line 8
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1kSDK;->i:Lcom/appsflyer/internal/AFd1fSDK;

    .line 10
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1ySDK;->w:Lcom/appsflyer/internal/AFd1cSDK;

    .line 12
    sget-object v3, Lcom/appsflyer/internal/AFd1cSDK;->d:Lcom/appsflyer/internal/AFd1cSDK;

    .line 14
    if-ne v2, v3, :cond_0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1fSDK;->getBody()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    check-cast p0, Ljava/util/Map;

    .line 27
    invoke-interface {v0, p0}, Lcom/appsflyer/internal/AFe1aSDK$AFa1ySDK;->unregisterClient(Ljava/util/Map;)V

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1ySDK;->AFKeystoreWrapper()Ljava/lang/Throwable;

    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;

    .line 37
    const-string v3, "Can\'t get OneLink data"

    .line 39
    if-eqz v2, :cond_3

    .line 41
    check-cast v1, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;

    .line 43
    invoke-virtual {v1}, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;->getRawResponse()Lcom/appsflyer/internal/AFd1fSDK;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1fSDK;->isSuccessful()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    const-string v3, "Can\'t parse one link data"

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1aSDK;->AFLoggerLogLevel:Ljava/lang/String;

    .line 58
    if-nez p0, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v3, p0

    .line 62
    :goto_0
    invoke-interface {v0, v3}, Lcom/appsflyer/internal/AFe1aSDK$AFa1ySDK;->d(Ljava/lang/String;)V

    .line 65
    return-void

    .line 66
    :cond_3
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1aSDK;->AFLoggerLogLevel:Ljava/lang/String;

    .line 68
    if-nez p0, :cond_4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object v3, p0

    .line 72
    :goto_1
    invoke-interface {v0, v3}, Lcom/appsflyer/internal/AFe1aSDK$AFa1ySDK;->d(Ljava/lang/String;)V

    .line 75
    :cond_5
    return-void
.end method

.method public final values()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1aSDK;->afInfoLog:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1aSDK;->afErrorLog:Ljava/lang/String;

    .line 14
    if-eqz v0, :cond_2

    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1aSDK;->afInfoLog:Ljava/lang/String;

    .line 25
    const-string v0, "app"

    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method
