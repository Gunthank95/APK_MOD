.class final Lcom/appsflyer/internal/AFa1qSDK$5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/appsflyer/internal/AFe1aSDK$AFa1ySDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFa1qSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1qSDK;

.field private synthetic registerClient:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFa1qSDK;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFa1qSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1qSDK;

    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/AFa1qSDK$5;->registerClient:Ljava/util/Map;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/appsflyer/internal/AFa1qSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1qSDK;

    .line 3
    sget-object v0, Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;->NETWORK:Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/appsflyer/internal/AFa1qSDK;->d(Ljava/lang/String;Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;)V

    .line 8
    return-void
.end method

.method public final unregisterClient(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 21
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1qSDK$5;->registerClient:Ljava/util/Map;

    .line 23
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 29
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/appsflyer/internal/AFa1qSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1qSDK;

    .line 35
    iget-object p0, p0, Lcom/appsflyer/internal/AFa1qSDK$5;->registerClient:Ljava/util/Map;

    .line 37
    invoke-virtual {p1, p0}, Lcom/appsflyer/internal/AFa1qSDK;->AFLogger(Ljava/util/Map;)V

    .line 40
    return-void
.end method
