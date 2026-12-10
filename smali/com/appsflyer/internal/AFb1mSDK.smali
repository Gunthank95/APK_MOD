.class public final Lcom/appsflyer/internal/AFb1mSDK;
.super Lcom/appsflyer/sdk_base/util/ContentProviderFetcher;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/sdk_base/util/ContentProviderFetcher<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 1
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 3
    const-string v0, "E3F9E1E0CF99D0E56A055BA65E241B3399F7CEA524326B0CDD6EC1327ED0FDC1"

    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    move-result-object v5

    .line 9
    const-string v4, "com.facebook.katana.provider.AttributionIdProvider"

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/appsflyer/sdk_base/util/ContentProviderFetcher;-><init>(Landroid/content/Context;Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method private AFKeystoreWrapper()Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    const-string v0, "aid"

    .line 4
    iget-object v2, p0, Lcom/appsflyer/sdk_base/util/ContentProviderFetcher;->context:Landroid/content/Context;

    .line 6
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    move-result-object v3

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    const-string v4, "content://"

    .line 14
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    iget-object p0, p0, Lcom/appsflyer/sdk_base/util/ContentProviderFetcher;->authority:Ljava/lang/String;

    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    move-result-object v4

    .line 30
    filled-new-array {v0}, [Ljava/lang/String;

    .line 33
    move-result-object v5

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    if-eqz p0, :cond_0

    .line 43
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 52
    move-result v0

    .line 53
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 60
    return-object v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v1, p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-eqz p0, :cond_1

    .line 66
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 69
    :cond_1
    return-object v1

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    :goto_0
    if-eqz v1, :cond_2

    .line 73
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 76
    :cond_2
    throw v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/appsflyer/sdk_base/util/ContentProviderFetcher;->start()V

    .line 4
    invoke-super {p0}, Lcom/appsflyer/sdk_base/util/ContentProviderFetcher;->get()Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 10
    return-object p0
.end method

.method public final synthetic query()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1mSDK;->AFKeystoreWrapper()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final registerClient()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/appsflyer/sdk_base/util/ContentProviderFetcher;->start()V

    .line 4
    invoke-super {p0}, Lcom/appsflyer/sdk_base/util/ContentProviderFetcher;->get()Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 10
    return-object p0
.end method
