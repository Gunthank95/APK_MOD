.class public final Lcom/appsflyer/internal/AFi1wSDK;
.super Lcom/appsflyer/internal/AFi1ySDK;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFi1ySDK;-><init>(Landroid/content/Context;)V

    .line 7
    return-void
.end method

.method private static final J_(Lcom/appsflyer/internal/AFi1wSDK;Landroid/net/Network;)Landroid/net/NetworkInfo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFi1ySDK;->E_()Landroid/net/ConnectivityManager;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFi1wSDK;Landroid/net/Network;)Landroid/net/NetworkInfo;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFi1wSDK;->J_(Lcom/appsflyer/internal/AFi1wSDK;Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final AFLogger()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFi1ySDK;->E_()Landroid/net/ConnectivityManager;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_6

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 17
    sget-object v0, Lse4;->a:Lse4;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lcy;

    .line 22
    invoke-direct {v1, v2, v0}, Lcy;-><init>(ILjava/lang/Object;)V

    .line 25
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_6

    .line 28
    new-instance v1, Lcom/appsflyer/internal/w;

    .line 30
    invoke-direct {v1, p0}, Lcom/appsflyer/internal/w;-><init>(Lcom/appsflyer/internal/AFi1wSDK;)V

    .line 33
    invoke-static {v0, v1}, Lmpd;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lgf5;

    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Lff5;

    .line 39
    invoke-direct {v0, p0}, Lff5;-><init>(Lgf5;)V

    .line 42
    :cond_1
    invoke-virtual {v0}, Lff5;->hasNext()Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 48
    invoke-virtual {v0}, Lff5;->next()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    move-object v1, p0

    .line 53
    check-cast v1, Landroid/net/NetworkInfo;

    .line 55
    if-eqz v1, :cond_2

    .line 57
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 60
    move-result v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v1, v2

    .line 63
    :goto_1
    if-eqz v1, :cond_1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    :goto_2
    check-cast p0, Landroid/net/NetworkInfo;

    .line 69
    if-eqz p0, :cond_6

    .line 71
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 77
    const/4 v0, 0x1

    .line 78
    if-eq p0, v0, :cond_4

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const-string p0, "WIFI"

    .line 83
    return-object p0

    .line 84
    :cond_5
    const-string p0, "MOBILE"

    .line 86
    return-object p0

    .line 87
    :cond_6
    :goto_3
    const-string p0, "unknown"

    .line 89
    return-object p0
.end method

.method public final K_()Landroid/net/Network;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFi1ySDK;->E_()Landroid/net/ConnectivityManager;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    array-length v2, v0

    .line 15
    if-nez v2, :cond_0

    .line 17
    sget-object v0, Lse4;->a:Lse4;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lcy;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v3, v0}, Lcy;-><init>(ILjava/lang/Object;)V

    .line 26
    move-object v0, v2

    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 29
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Landroid/net/Network;

    .line 46
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFi1ySDK;->E_()Landroid/net/ConnectivityManager;

    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v4, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_1

    .line 59
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x1

    .line 64
    if-ne v3, v4, :cond_1

    .line 66
    move-object v1, v2

    .line 67
    :cond_2
    check-cast v1, Landroid/net/Network;

    .line 69
    :cond_3
    return-object v1
.end method

.method public final L_()Landroid/net/NetworkCapabilities;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFi1wSDK;->K_()Landroid/net/Network;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFi1ySDK;->E_()Landroid/net/ConnectivityManager;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final registerClient()Z
    .locals 12

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFi1ySDK;->E_()Landroid/net/ConnectivityManager;

    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    array-length v3, v0

    .line 20
    move v4, v1

    .line 21
    :goto_0
    if-ge v4, v3, :cond_1

    .line 23
    aget-object v5, v0, v4

    .line 25
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFi1ySDK;->E_()Landroid/net/ConnectivityManager;

    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v6, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_0

    .line 38
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    move-object v5, p0

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result p0

    .line 59
    move v0, v1

    .line 60
    :cond_2
    if-ge v0, p0, :cond_3

    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    check-cast v3, Landroid/net/NetworkCapabilities;

    .line 70
    if-eqz v3, :cond_2

    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 79
    const/16 v4, 0xf

    .line 81
    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 84
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    if-nez v3, :cond_2

    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_3
    return v1

    .line 90
    :goto_2
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 92
    sget-object v3, Lcom/appsflyer/sdk_base/logger/LogTag;->DEVICE_DATA:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 94
    const/16 v10, 0x78

    .line 96
    const/4 v11, 0x0

    .line 97
    const-string v4, "Failed collecting VPN capability data"

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v2 .. v11}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 106
    return v1
.end method
