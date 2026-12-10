.class public final Lcom/appsflyer/internal/AFc1uSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/appsflyer/internal/AFc1vSDK;


# instance fields
.field private final AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1qSDK;

.field private final AFLogger:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/appsflyer/internal/AFc1kSDK;

.field private final registerClient:Lcom/appsflyer/internal/AFd1zSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/internal/AFc1kSDK;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 12
    iput-object p2, p0, Lcom/appsflyer/internal/AFc1uSDK;->d:Lcom/appsflyer/internal/AFc1kSDK;

    .line 14
    new-instance p1, Lcom/appsflyer/internal/AFc1qSDK;

    .line 16
    new-instance p2, Lcom/appsflyer/internal/AFc1pSDK;

    .line 18
    sget-object v0, Lcom/appsflyer/internal/AFd1bSDK;->registerClient:Lcom/appsflyer/internal/AFd1bSDK;

    .line 20
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "ConversionsCache"

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {p2, v1, v0, v2}, Lcom/appsflyer/internal/AFc1pSDK;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 30
    new-instance v0, Lcom/appsflyer/internal/AFc1pSDK;

    .line 32
    sget-object v3, Lcom/appsflyer/internal/AFd1bSDK;->w:Lcom/appsflyer/internal/AFd1bSDK;

    .line 34
    invoke-static {v3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object v3

    .line 38
    const-string v4, "AttrCache"

    .line 40
    invoke-direct {v0, v4, v3, v2}, Lcom/appsflyer/internal/AFc1pSDK;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 43
    new-instance v2, Lcom/appsflyer/internal/AFc1pSDK;

    .line 45
    sget-object v5, Lcom/appsflyer/internal/AFd1bSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1bSDK;

    .line 47
    sget-object v6, Lcom/appsflyer/internal/AFd1bSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFd1bSDK;

    .line 49
    sget-object v7, Lcom/appsflyer/internal/AFd1bSDK;->valueOf:Lcom/appsflyer/internal/AFd1bSDK;

    .line 51
    sget-object v8, Lcom/appsflyer/internal/AFd1bSDK;->getLevel:Lcom/appsflyer/internal/AFd1bSDK;

    .line 53
    sget-object v9, Lcom/appsflyer/internal/AFd1bSDK;->values:Lcom/appsflyer/internal/AFd1bSDK;

    .line 55
    sget-object v10, Lcom/appsflyer/internal/AFd1bSDK;->afWarnLog:Lcom/appsflyer/internal/AFd1bSDK;

    .line 57
    filled-new-array/range {v5 .. v10}, [Lcom/appsflyer/internal/AFd1bSDK;

    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    move-result-object v3

    .line 65
    const/16 v5, 0x28

    .line 67
    const-string v6, "OtherCache"

    .line 69
    invoke-direct {v2, v6, v3, v5}, Lcom/appsflyer/internal/AFc1pSDK;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 72
    filled-new-array {p2, v0, v2}, [Lcom/appsflyer/internal/AFc1pSDK;

    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2}, Lcom/appsflyer/internal/AFc1qSDK;-><init>(Ljava/util/List;)V

    .line 83
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1qSDK;

    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Lkotlin/Pair;

    .line 92
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    new-instance v0, Lkotlin/Pair;

    .line 97
    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    new-instance v1, Lkotlin/Pair;

    .line 102
    invoke-direct {v1, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    filled-new-array {p2, v0, v1}, [Lkotlin/Pair;

    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lps8;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1uSDK;->AFLogger:Ljava/util/Map;

    .line 115
    return-void
.end method

.method private final registerClient(Lcom/appsflyer/internal/AFe1zSDK;)Lcom/appsflyer/internal/AFc1pSDK;
    .locals 2

    .line 534
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1qSDK;

    .line 535
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1qSDK;->d:Ljava/util/List;

    .line 536
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/appsflyer/internal/AFc1pSDK;

    .line 537
    iget-object v1, v1, Lcom/appsflyer/internal/AFc1pSDK;->unregisterClient:Ljava/util/List;

    .line 538
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/appsflyer/internal/AFc1pSDK;

    return-object v0
.end method

.method private final registerClient()V
    .locals 7

    .line 539
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1qSDK;

    .line 540
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1qSDK;->d:Ljava/util/List;

    .line 541
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFc1pSDK;

    .line 542
    iget-object v2, v1, Lcom/appsflyer/internal/AFc1pSDK;->d:Ljava/lang/String;

    .line 543
    new-instance v3, Ljava/io/File;

    .line 544
    new-instance v4, Ljava/io/File;

    .line 545
    iget-object v5, p0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 546
    iget-object v5, v5, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 547
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "AFRequestCache"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 549
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 550
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    .line 551
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 552
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1uSDK;->AFLogger:Ljava/util/Map;

    .line 553
    iget-object v1, v1, Lcom/appsflyer/internal/AFc1pSDK;->d:Ljava/lang/String;

    .line 554
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 555
    :cond_0
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1uSDK;->AFLogger:Ljava/util/Map;

    .line 556
    iget-object v1, v1, Lcom/appsflyer/internal/AFc1pSDK;->d:Ljava/lang/String;

    .line 557
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v4, v3

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final registerClient(Ljava/io/File;)Z
    .locals 10

    .line 529
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 530
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1uSDK;->registerClient()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v3, p0

    .line 531
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->CACHE:Lcom/appsflyer/sdk_base/logger/LogTag;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Could not delete "

    const-string v2, " from cache"

    .line 532
    invoke-static {p1, p0, v2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x78

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 533
    invoke-static/range {v0 .. v9}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static unregisterClient(Ljava/io/File;)Lcom/appsflyer/internal/AFc1sSDK;
    .locals 8

    .line 212
    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v0, v2

    new-array v0, v0, [C

    .line 214
    invoke-virtual {v1, v0}, Ljava/io/Reader;->read([C)I

    .line 215
    new-instance v2, Lcom/appsflyer/internal/AFc1sSDK;

    invoke-direct {v2, v0}, Lcom/appsflyer/internal/AFc1sSDK;-><init>([C)V

    .line 216
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    .line 217
    iput-object p0, v2, Lcom/appsflyer/internal/AFc1sSDK;->registerClient:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 219
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v3, p0

    .line 220
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 221
    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->CACHE:Lcom/appsflyer/sdk_base/logger/LogTag;

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 222
    const-string v2, "Error while loading request from cache"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/appsflyer/AFLogger;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final unregisterClient(Lcom/appsflyer/internal/AFe1zSDK;)Ljava/lang/String;
    .locals 0

    .line 223
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFc1uSDK;->registerClient(Lcom/appsflyer/internal/AFe1zSDK;)Lcom/appsflyer/internal/AFc1pSDK;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 224
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1pSDK;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    .line 225
    :cond_0
    const-string p0, "Cache do not support this type of events"

    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final AFKeystoreWrapper()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/appsflyer/internal/AFc1sSDK;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "AFRequestCache"

    .line 5
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 7
    sget-object v3, Lcom/appsflyer/sdk_base/logger/LogTag;->CACHE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x0

    .line 11
    const-string v4, "Get Cached Requests"

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v2 .. v7}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 29
    iget-object v5, v0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 31
    iget-object v5, v5, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 39
    move-result-object v5

    .line 40
    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 49
    new-instance v4, Ljava/io/File;

    .line 51
    iget-object v5, v0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 53
    iget-object v5, v5, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 61
    move-result-object v5

    .line 62
    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object v6, v0

    .line 71
    goto/16 :goto_3

    .line 73
    :cond_0
    :goto_0
    iget-object v4, v0, Lcom/appsflyer/internal/AFc1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1qSDK;

    .line 75
    iget-object v4, v4, Lcom/appsflyer/internal/AFc1qSDK;->d:Ljava/util/List;

    .line 77
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v4

    .line 81
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v5

    .line 85
    const/4 v6, 0x0

    .line 86
    if-eqz v5, :cond_3

    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/appsflyer/internal/AFc1pSDK;

    .line 94
    iget-object v5, v5, Lcom/appsflyer/internal/AFc1pSDK;->d:Ljava/lang/String;

    .line 96
    new-instance v7, Ljava/io/File;

    .line 98
    new-instance v8, Ljava/io/File;

    .line 100
    iget-object v9, v0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 102
    iget-object v9, v9, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 110
    move-result-object v9

    .line 111
    invoke-direct {v8, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_1

    .line 123
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 126
    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 129
    move-result-object v5

    .line 130
    if-nez v5, :cond_2

    .line 132
    new-array v5, v6, [Ljava/io/File;

    .line 134
    :cond_2
    invoke-static {v3, v5}, Lic2;->o(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 141
    move-result v0

    .line 142
    :cond_4
    :goto_2
    if-ge v6, v0, :cond_5

    .line 144
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    add-int/lit8 v6, v6, 0x1

    .line 150
    check-cast v1, Ljava/io/File;

    .line 152
    sget-object v7, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 154
    sget-object v8, Lcom/appsflyer/sdk_base/logger/LogTag;->CACHE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 156
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 159
    move-result-object v4

    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    const-string v9, "Found cached request: "

    .line 167
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v9

    .line 177
    const/4 v11, 0x4

    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-static/range {v7 .. v12}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 183
    invoke-static {v1}, Lcom/appsflyer/internal/AFc1uSDK;->unregisterClient(Ljava/io/File;)Lcom/appsflyer/internal/AFc1sSDK;

    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_4

    .line 189
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    goto :goto_2

    .line 193
    :goto_3
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 195
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->CACHE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 197
    const/16 v11, 0x78

    .line 199
    const/4 v12, 0x0

    .line 200
    const-string v5, "Could not get cached requests"

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    invoke-static/range {v3 .. v12}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 209
    :cond_5
    sget-object v13, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 211
    sget-object v14, Lcom/appsflyer/sdk_base/logger/LogTag;->CACHE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 213
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 216
    move-result v0

    .line 217
    const-string v1, "Found "

    .line 219
    const-string v3, " Cached Requests"

    .line 221
    invoke-static {v0, v1, v3}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v15

    .line 225
    const/16 v17, 0x4

    .line 227
    const/16 v18, 0x0

    .line 229
    const/16 v16, 0x0

    .line 231
    invoke-static/range {v13 .. v18}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 234
    return-object v2
.end method

.method public final AFLogger(Ljava/lang/String;)Z
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 7
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 9
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "AFRequestCache"

    .line 20
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 30
    new-instance p1, Ljava/io/File;

    .line 32
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 34
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 49
    return v1

    .line 50
    :cond_1
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 52
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->CACHE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 54
    const-string v0, "Deleting "

    .line 56
    const-string v5, " from cache"

    .line 58
    invoke-static {v0, p1, v5}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v5

    .line 62
    const/4 v7, 0x4

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static/range {v3 .. v8}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1qSDK;

    .line 70
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1qSDK;->d:Ljava/util/List;

    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v0

    .line 76
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/appsflyer/internal/AFc1pSDK;

    .line 88
    new-instance v4, Ljava/io/File;

    .line 90
    iget-object v3, v3, Lcom/appsflyer/internal/AFc1pSDK;->d:Ljava/lang/String;

    .line 92
    new-instance v5, Ljava/io/File;

    .line 94
    new-instance v6, Ljava/io/File;

    .line 96
    iget-object v7, p0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 98
    iget-object v7, v7, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 106
    move-result-object v7

    .line 107
    invoke-direct {v6, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    invoke-direct {v5, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    invoke-direct {v4, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_2

    .line 122
    invoke-direct {p0, v4}, Lcom/appsflyer/internal/AFc1uSDK;->registerClient(Ljava/io/File;)Z

    .line 125
    move-result p0

    .line 126
    return p0

    .line 127
    :cond_3
    return v1
.end method

.method public final d()V
    .locals 10

    .line 1
    const-string v0, "AF_CACHE_VERSION"

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1uSDK;->d:Lcom/appsflyer/internal/AFc1kSDK;

    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-interface {v1, v0, v2}, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger(Ljava/lang/String;I)I

    .line 9
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const/4 v2, 0x3

    .line 11
    const-string v3, "AFRequestCache"

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 17
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 19
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    new-instance v0, Ljava/io/File;

    .line 39
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 41
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1uSDK;->d:Lcom/appsflyer/internal/AFc1kSDK;

    .line 59
    invoke-interface {v1, v0, v2}, Lcom/appsflyer/internal/AFc1kSDK;->d(Ljava/lang/String;I)V

    .line 62
    new-instance v0, Ljava/io/File;

    .line 64
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 66
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 84
    new-instance v0, Ljava/io/File;

    .line 86
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 88
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    invoke-static {v0}, Lsa5;->f(Ljava/io/File;)V

    .line 103
    new-instance v0, Ljava/io/File;

    .line 105
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 107
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 122
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1uSDK;->registerClient()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    return-void

    .line 126
    :catch_0
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    move-object v3, p0

    .line 129
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 131
    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->CACHE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 133
    const/16 v8, 0x78

    .line 135
    const/4 v9, 0x0

    .line 136
    const-string v2, "Could not init cache"

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-static/range {v0 .. v9}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 145
    return-void
.end method

.method public final registerClient(Lcom/appsflyer/internal/AFc1sSDK;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "AFRequestCache"

    .line 7
    const-string v3, "Cache overflown for type "

    .line 9
    const-string v4, "Cache request: done, cacheKey: "

    .line 11
    const-string v5, "Caching request with URL: "

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v6, 0x0

    .line 17
    :try_start_0
    iget-object v7, v1, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger:Lcom/appsflyer/internal/AFe1zSDK;

    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v8, Ljava/io/File;

    .line 24
    new-instance v9, Ljava/io/File;

    .line 26
    iget-object v10, v0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 28
    iget-object v10, v10, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 30
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 36
    move-result-object v10

    .line 37
    invoke-direct {v9, v10, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    invoke-direct {v0, v7}, Lcom/appsflyer/internal/AFc1uSDK;->unregisterClient(Lcom/appsflyer/internal/AFe1zSDK;)Ljava/lang/String;

    .line 43
    move-result-object v7

    .line 44
    invoke-direct {v8, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_0

    .line 53
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v10, v0

    .line 59
    move-object v13, v6

    .line 60
    goto/16 :goto_7

    .line 62
    :cond_0
    :goto_0
    sget-object v7, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 64
    sget-object v10, Lcom/appsflyer/sdk_base/logger/LogTag;->CACHE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 66
    iget-object v9, v1, Lcom/appsflyer/internal/AFc1sSDK;->unregisterClient:Ljava/lang/String;

    .line 68
    new-instance v11, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v11

    .line 80
    const/4 v13, 0x4

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    move-object v9, v7

    .line 84
    invoke-static/range {v9 .. v14}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    move-result-wide v11

    .line 91
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    move-result-object v5

    .line 95
    new-instance v13, Ljava/io/File;

    .line 97
    invoke-direct {v13, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :try_start_1
    invoke-virtual {v13}, Ljava/io/File;->createNewFile()Z

    .line 103
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 105
    new-instance v9, Ljava/io/FileOutputStream;

    .line 107
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 110
    move-result-object v11

    .line 111
    const/4 v14, 0x1

    .line 112
    invoke-direct {v9, v11, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 115
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 118
    move-result-object v11

    .line 119
    invoke-direct {v8, v9, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    :try_start_2
    const-string v9, "version="

    .line 124
    invoke-virtual {v8, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 127
    iget-object v9, v1, Lcom/appsflyer/internal/AFc1sSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 129
    invoke-virtual {v8, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 132
    const/16 v9, 0xa

    .line 134
    invoke-virtual {v8, v9}, Ljava/io/Writer;->write(I)V

    .line 137
    const-string v11, "url="

    .line 139
    invoke-virtual {v8, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 142
    iget-object v11, v1, Lcom/appsflyer/internal/AFc1sSDK;->unregisterClient:Ljava/lang/String;

    .line 144
    invoke-virtual {v8, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v8, v9}, Ljava/io/Writer;->write(I)V

    .line 150
    const-string v11, "data="

    .line 152
    invoke-virtual {v8, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 155
    iget-object v11, v1, Lcom/appsflyer/internal/AFc1sSDK;->d:[B

    .line 157
    const/4 v12, 0x2

    .line 158
    invoke-static {v11, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v8, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v8, v9}, Ljava/io/Writer;->write(I)V

    .line 168
    iget-object v11, v1, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger:Lcom/appsflyer/internal/AFe1zSDK;

    .line 170
    const-string v15, "type="

    .line 172
    invoke-virtual {v8, v15}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 175
    invoke-interface {v11}, Lcom/appsflyer/internal/AFe1zSDK;->unregisterClient()Ljava/lang/String;

    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v8, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 182
    invoke-virtual {v8, v9}, Ljava/io/Writer;->write(I)V

    .line 185
    iget-object v11, v1, Lcom/appsflyer/internal/AFc1sSDK;->e:Ljava/util/Map;

    .line 187
    if-eqz v11, :cond_2

    .line 189
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_1

    .line 195
    goto :goto_1

    .line 196
    :cond_1
    const-string v11, "headers="

    .line 198
    invoke-virtual {v8, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 201
    new-instance v11, Lorg/json/JSONObject;

    .line 203
    iget-object v15, v1, Lcom/appsflyer/internal/AFc1sSDK;->e:Ljava/util/Map;

    .line 205
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-direct {v11, v15}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 211
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    sget-object v15, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 220
    invoke-virtual {v11, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 223
    move-result-object v11

    .line 224
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    invoke-static {v11, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v8, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 234
    invoke-virtual {v8, v9}, Ljava/io/Writer;->write(I)V

    .line 237
    goto :goto_1

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    move-object v1, v0

    .line 240
    goto/16 :goto_6

    .line 242
    :cond_2
    :goto_1
    invoke-virtual {v8}, Ljava/io/Writer;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    :try_start_3
    invoke-virtual {v8}, Ljava/io/OutputStreamWriter;->close()V

    .line 248
    new-instance v8, Ljava/lang/StringBuilder;

    .line 250
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    move-result-object v9

    .line 260
    const/4 v11, 0x4

    .line 261
    const/4 v12, 0x0

    .line 262
    move-object v8, v10

    .line 263
    const/4 v10, 0x0

    .line 264
    invoke-static/range {v7 .. v12}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 267
    iget-object v1, v1, Lcom/appsflyer/internal/AFc1sSDK;->AFLogger:Lcom/appsflyer/internal/AFe1zSDK;

    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFc1uSDK;->registerClient(Lcom/appsflyer/internal/AFe1zSDK;)Lcom/appsflyer/internal/AFc1pSDK;

    .line 275
    move-result-object v4

    .line 276
    if-eqz v4, :cond_3

    .line 278
    iget v4, v4, Lcom/appsflyer/internal/AFc1pSDK;->AFKeystoreWrapper:I

    .line 280
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v4

    .line 284
    goto :goto_2

    .line 285
    :catch_1
    move-exception v0

    .line 286
    move-object v10, v0

    .line 287
    goto/16 :goto_7

    .line 289
    :cond_3
    move-object v4, v6

    .line 290
    :goto_2
    if-eqz v4, :cond_a

    .line 292
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 295
    move-result v4

    .line 296
    iget-object v9, v0, Lcom/appsflyer/internal/AFc1uSDK;->AFLogger:Ljava/util/Map;

    .line 298
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFc1uSDK;->registerClient(Lcom/appsflyer/internal/AFe1zSDK;)Lcom/appsflyer/internal/AFc1pSDK;

    .line 301
    move-result-object v10

    .line 302
    if-eqz v10, :cond_9

    .line 304
    iget-object v10, v10, Lcom/appsflyer/internal/AFc1pSDK;->d:Ljava/lang/String;

    .line 306
    if-eqz v10, :cond_9

    .line 308
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    move-result-object v9

    .line 312
    check-cast v9, Ljava/lang/Integer;

    .line 314
    if-eqz v9, :cond_4

    .line 316
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 319
    move-result v9

    .line 320
    goto :goto_3

    .line 321
    :cond_4
    const/4 v9, 0x0

    .line 322
    :goto_3
    if-lt v9, v4, :cond_8

    .line 324
    add-int/2addr v9, v14

    .line 325
    sub-int v4, v9, v4

    .line 327
    new-instance v9, Ljava/lang/StringBuilder;

    .line 329
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    const-string v3, ", removing "

    .line 337
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    const-string v3, " item(s)"

    .line 345
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    move-result-object v9

    .line 352
    const/4 v11, 0x4

    .line 353
    const/4 v12, 0x0

    .line 354
    const/4 v10, 0x0

    .line 355
    invoke-static/range {v7 .. v12}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 358
    new-instance v3, Ljava/io/File;

    .line 360
    new-instance v7, Ljava/io/File;

    .line 362
    iget-object v8, v0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 364
    iget-object v8, v8, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 366
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 372
    move-result-object v8

    .line 373
    invoke-direct {v7, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 376
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFc1uSDK;->unregisterClient(Lcom/appsflyer/internal/AFe1zSDK;)Ljava/lang/String;

    .line 379
    move-result-object v1

    .line 380
    invoke-direct {v3, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 383
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 386
    move-result v1

    .line 387
    if-nez v1, :cond_5

    .line 389
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 392
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 395
    move-result-object v1

    .line 396
    if-eqz v1, :cond_8

    .line 398
    new-instance v2, Lcom/appsflyer/internal/AFc1uSDK$2;

    .line 400
    invoke-direct {v2}, Lcom/appsflyer/internal/AFc1uSDK$2;-><init>()V

    .line 403
    array-length v3, v1

    .line 404
    if-nez v3, :cond_6

    .line 406
    goto :goto_4

    .line 407
    :cond_6
    array-length v3, v1

    .line 408
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 411
    move-result-object v1

    .line 412
    array-length v3, v1

    .line 413
    if-le v3, v14, :cond_7

    .line 415
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 418
    :cond_7
    :goto_4
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_8

    .line 431
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    move-result-object v1

    .line 435
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_8

    .line 441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/io/File;

    .line 447
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 450
    sget-object v7, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 452
    sget-object v8, Lcom/appsflyer/sdk_base/logger/LogTag;->CACHE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 454
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 457
    move-result-object v2

    .line 458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 460
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    const-string v4, "Cache entry "

    .line 465
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    const-string v2, " removed"

    .line 473
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    move-result-object v9

    .line 480
    const/4 v11, 0x4

    .line 481
    const/4 v12, 0x0

    .line 482
    const/4 v10, 0x0

    .line 483
    invoke-static/range {v7 .. v12}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 486
    goto :goto_5

    .line 487
    :cond_8
    invoke-direct {v0}, Lcom/appsflyer/internal/AFc1uSDK;->registerClient()V

    .line 490
    return-object v5

    .line 491
    :cond_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 493
    const-string v1, "Cache do not support this type of events"

    .line 495
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 498
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 499
    :cond_a
    return-object v5

    .line 500
    :goto_6
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 501
    :catchall_1
    move-exception v0

    .line 502
    :try_start_5
    invoke-static {v8, v1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 505
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 506
    :goto_7
    if-eqz v13, :cond_b

    .line 508
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 511
    :cond_b
    sget-object v7, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 513
    sget-object v8, Lcom/appsflyer/sdk_base/logger/LogTag;->CACHE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 515
    const/16 v15, 0x78

    .line 517
    const/16 v16, 0x0

    .line 519
    const-string v9, "Could not cache request"

    .line 521
    const/4 v11, 0x0

    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    const/4 v14, 0x0

    .line 525
    invoke-static/range {v7 .. v16}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 528
    return-object v6
.end method

.method public final unregisterClient()V
    .locals 12

    .line 1
    const-string v0, "AFRequestCache"

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 7
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    new-instance v1, Ljava/io/File;

    .line 27
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 29
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1qSDK;

    .line 47
    iget-object v1, v1, Lcom/appsflyer/internal/AFc1qSDK;->d:Ljava/util/List;

    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v1

    .line 53
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/appsflyer/internal/AFc1pSDK;

    .line 65
    iget-object v2, v2, Lcom/appsflyer/internal/AFc1pSDK;->d:Ljava/lang/String;

    .line 67
    new-instance v3, Ljava/io/File;

    .line 69
    new-instance v4, Ljava/io/File;

    .line 71
    iget-object v5, p0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 73
    iget-object v5, v5, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 81
    move-result-object v5

    .line 82
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_1

    .line 94
    array-length v3, v2

    .line 95
    const/4 v4, 0x0

    .line 96
    :goto_0
    if-ge v4, v3, :cond_1

    .line 98
    aget-object v5, v2, v4

    .line 100
    sget-object v6, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 102
    sget-object v7, Lcom/appsflyer/sdk_base/logger/LogTag;->CACHE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 104
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 107
    move-result-object v8

    .line 108
    new-instance v9, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    const-string v10, "ClearCache : Found cached request "

    .line 115
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v8

    .line 125
    const/4 v10, 0x4

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-static/range {v6 .. v11}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 131
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 134
    move-result-object v8

    .line 135
    new-instance v9, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    const-string v10, "Deleting "

    .line 142
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    const-string v8, " from cache"

    .line 150
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v8

    .line 157
    const/4 v10, 0x4

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    invoke-static/range {v6 .. v11}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 163
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 168
    goto :goto_0

    .line 169
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 171
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1uSDK;->registerClient:Lcom/appsflyer/internal/AFd1zSDK;

    .line 173
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 181
    move-result-object v2

    .line 182
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 185
    invoke-static {v1}, Lsa5;->f(Ljava/io/File;)V

    .line 188
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1uSDK;->registerClient()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    return-void

    .line 192
    :catch_0
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    move-object v3, p0

    .line 195
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 197
    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->CACHE:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 199
    const/16 v8, 0x78

    .line 201
    const/4 v9, 0x0

    .line 202
    const-string v2, "Could not clearCache request"

    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-static/range {v0 .. v9}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 211
    return-void
.end method
