.class public final Lcom/appsflyer/internal/AFj1eSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/appsflyer/internal/AFj1cSDK;


# instance fields
.field private final AFKeystoreWrapper:Lc88;

.field private AFLogger:Lcom/appsflyer/share/platform_extension/PluginInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/appsflyer/c;

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lcom/appsflyer/c;-><init>(I)V

    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/appsflyer/internal/AFj1eSDK;->AFKeystoreWrapper:Lc88;

    .line 16
    return-void
.end method

.method private static final AFKeystoreWrapper()Lcom/appsflyer/share/platform_extension/PluginInfo;
    .locals 6

    .line 1
    new-instance v0, Lcom/appsflyer/share/platform_extension/PluginInfo;

    .line 3
    sget-object v1, Lcom/appsflyer/share/platform_extension/Plugin;->NATIVE:Lcom/appsflyer/share/platform_extension/Plugin;

    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v2, "7.0.1"

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/appsflyer/share/platform_extension/PluginInfo;-><init>(Lcom/appsflyer/share/platform_extension/Plugin;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    return-object v0
.end method

.method public static synthetic a()Lcom/appsflyer/share/platform_extension/PluginInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/appsflyer/internal/AFj1eSDK;->AFKeystoreWrapper()Lcom/appsflyer/share/platform_extension/PluginInfo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final AFLogger()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1eSDK;->AFLogger:Lcom/appsflyer/share/platform_extension/PluginInfo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1eSDK;->AFKeystoreWrapper:Lc88;

    .line 7
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/appsflyer/share/platform_extension/PluginInfo;

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/appsflyer/share/platform_extension/PluginInfo;->getPlugin()Lcom/appsflyer/share/platform_extension/Plugin;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/appsflyer/share/platform_extension/Plugin;->getPluginName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lkotlin/Pair;

    .line 23
    const-string v2, "platform"

    .line 25
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1eSDK;->AFLogger:Lcom/appsflyer/share/platform_extension/PluginInfo;

    .line 30
    if-nez v0, :cond_1

    .line 32
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1eSDK;->AFKeystoreWrapper:Lc88;

    .line 34
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/appsflyer/share/platform_extension/PluginInfo;

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/appsflyer/share/platform_extension/PluginInfo;->getVersion()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lkotlin/Pair;

    .line 46
    const-string v3, "version"

    .line 48
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lps8;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1eSDK;->AFLogger:Lcom/appsflyer/share/platform_extension/PluginInfo;

    .line 61
    if-nez v1, :cond_2

    .line 63
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1eSDK;->AFKeystoreWrapper:Lc88;

    .line 65
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/appsflyer/share/platform_extension/PluginInfo;

    .line 71
    :cond_2
    invoke-virtual {v1}, Lcom/appsflyer/share/platform_extension/PluginInfo;->getAdditionalParams()Ljava/util/Map;

    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 81
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1eSDK;->AFLogger:Lcom/appsflyer/share/platform_extension/PluginInfo;

    .line 83
    if-nez v1, :cond_3

    .line 85
    iget-object p0, p0, Lcom/appsflyer/internal/AFj1eSDK;->AFKeystoreWrapper:Lc88;

    .line 87
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    move-object v1, p0

    .line 92
    check-cast v1, Lcom/appsflyer/share/platform_extension/PluginInfo;

    .line 94
    :cond_3
    invoke-virtual {v1}, Lcom/appsflyer/share/platform_extension/PluginInfo;->getAdditionalParams()Ljava/util/Map;

    .line 97
    move-result-object p0

    .line 98
    const-string v1, "extras"

    .line 100
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_4
    return-object v0
.end method

.method public final registerClient(Lcom/appsflyer/share/platform_extension/PluginInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/appsflyer/internal/AFj1eSDK;->AFLogger:Lcom/appsflyer/share/platform_extension/PluginInfo;

    .line 6
    return-void
.end method

.method public final unregisterClient()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1eSDK;->AFLogger:Lcom/appsflyer/share/platform_extension/PluginInfo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/appsflyer/internal/AFj1eSDK;->AFKeystoreWrapper:Lc88;

    .line 7
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lcom/appsflyer/share/platform_extension/PluginInfo;

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/appsflyer/share/platform_extension/PluginInfo;->getPlugin()Lcom/appsflyer/share/platform_extension/Plugin;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/appsflyer/share/platform_extension/Plugin;->getPluginName()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
