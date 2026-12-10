.class public final Lcom/appsflyer/internal/AFe1nSDK;
.super Lcom/appsflyer/internal/AFe1kSDK;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/internal/AFe1kSDK<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final afWarnLog:Lcom/appsflyer/internal/AFc1iSDK;

.field private final force:Lcom/appsflyer/internal/AFj1bSDK;

.field private final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFc1bSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFj1bSDK;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lcom/appsflyer/internal/AFd1bSDK;->AppsFlyerLib:Lcom/appsflyer/internal/AFd1bSDK;

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Lcom/appsflyer/internal/AFe1zSDK;

    .line 12
    sget-object v2, Lcom/appsflyer/internal/AFd1bSDK;->d:Lcom/appsflyer/internal/AFd1bSDK;

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 17
    sget-object v2, Lcom/appsflyer/internal/AFd1bSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1bSDK;

    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 22
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/appsflyer/internal/AFe1kSDK;-><init>(Lcom/appsflyer/internal/AFe1zSDK;[Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFc1bSDK;Ljava/lang/String;)V

    .line 25
    iput-object p2, p0, Lcom/appsflyer/internal/AFe1nSDK;->v:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lcom/appsflyer/internal/AFe1nSDK;->force:Lcom/appsflyer/internal/AFj1bSDK;

    .line 29
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1nSDK;->afWarnLog:Lcom/appsflyer/internal/AFc1iSDK;

    .line 38
    return-void
.end method


# virtual methods
.method public final AFLogger(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1pSDK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1pSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1kSDK;->afDebugLog()Lcom/appsflyer/internal/AFd1sSDK;

    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1nSDK;->afWarnLog:Lcom/appsflyer/internal/AFc1iSDK;

    .line 10
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1iSDK;->AFLogger()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1nSDK;->v:Ljava/lang/String;

    .line 25
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 32
    move-result-object p0

    .line 33
    const-string v1, "advertising_id"

    .line 35
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1nSDK;->v:Ljava/lang/String;

    .line 53
    :goto_1
    invoke-virtual {p1, p0}, Lcom/appsflyer/internal/AFd1sSDK;->d(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1pSDK;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    return-object p0
.end method

.method public final AFLogger()Z
    .locals 0

    .line 61
    const/4 p0, 0x0

    return p0
.end method

.method public final afWarnLog()Lcom/appsflyer/share/attribution/AppsFlyerRequestListener;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final force()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1kSDK;->force()V

    .line 4
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1kSDK;->i:Lcom/appsflyer/internal/AFd1fSDK;

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto/16 :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFd1fSDK;->getStatusCode()I

    .line 13
    move-result v1

    .line 14
    const/16 v2, 0xc8

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v1, v2, :cond_3

    .line 19
    const/16 v2, 0x12d

    .line 21
    if-eq v1, v2, :cond_1

    .line 23
    const/16 v2, 0x12e

    .line 25
    if-eq v1, v2, :cond_1

    .line 27
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1nSDK;->v:Ljava/lang/String;

    .line 29
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFd1fSDK;->getStatusCode()I

    .line 32
    move-result v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    const-string v2, "call to "

    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, " failed: "

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 57
    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->CROSS_PROMOTION:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v0, v1, p0, v2}, Lcom/appsflyer/AFLogger;->i(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Z)V

    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1nSDK;->v:Ljava/lang/String;

    .line 66
    const-string v2, "Cross promotion redirection success: "

    .line 68
    invoke-static {v2, v1}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 74
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->CROSS_PROMOTION:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 76
    invoke-virtual {v2, v4, v1, v3}, Lcom/appsflyer/AFLogger;->i(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Z)V

    .line 79
    const-string v1, "Location"

    .line 81
    invoke-virtual {v0, v1}, Lcom/appsflyer/internal/AFd1fSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 87
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1nSDK;->force:Lcom/appsflyer/internal/AFj1bSDK;

    .line 89
    if-eqz p0, :cond_2

    .line 91
    iput-object v0, p0, Lcom/appsflyer/internal/AFj1bSDK;->unregisterClient:Ljava/lang/String;

    .line 93
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1bSDK;->AFKeystoreWrapper:Ljava/lang/ref/WeakReference;

    .line 95
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/content/Context;

    .line 101
    if-eqz v0, :cond_2

    .line 103
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1bSDK;->unregisterClient:Ljava/lang/String;

    .line 105
    if-eqz v1, :cond_2

    .line 107
    new-instance v1, Landroid/content/Intent;

    .line 109
    const-string v2, "android.intent.action.VIEW"

    .line 111
    iget-object p0, p0, Lcom/appsflyer/internal/AFj1bSDK;->unregisterClient:Ljava/lang/String;

    .line 113
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v1, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 120
    const/high16 p0, 0x10000000

    .line 122
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    return-void

    .line 130
    :catch_0
    move-exception p0

    .line 131
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 133
    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->CROSS_PROMOTION:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 135
    const-string v2, "Failed to open cross promotion URL; is a browser app installed?"

    .line 137
    invoke-virtual {v0, v1, v2, p0}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    :cond_2
    :goto_0
    return-void

    .line 141
    :cond_3
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1nSDK;->v:Ljava/lang/String;

    .line 143
    const-string v0, "Cross promotion impressions success: "

    .line 145
    invoke-static {v0, p0}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 151
    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->CROSS_PROMOTION:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 153
    invoke-virtual {v0, v1, p0, v3}, Lcom/appsflyer/AFLogger;->i(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Z)V

    .line 156
    return-void
.end method
