.class public final Lcom/appsflyer/internal/AFc1aSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/appsflyer/internal/AFc1bSDK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFc1aSDK$AFa1tSDK;
    }
.end annotation


# static fields
.field private static final registerClient:I


# instance fields
.field private AFKeystoreWrapper:Ljava/util/concurrent/ScheduledExecutorService;

.field private AFLogger:Ljava/util/concurrent/ExecutorService;

.field private AFLoggerLogLevel:Lcom/appsflyer/internal/AFh1xSDK;

.field private AppsFlyerLib:Lcom/appsflyer/internal/AFi1hSDK;

.field private afDebugLog:Lcom/appsflyer/internal/AFg1rSDK;

.field private afErrorLog:Lcom/appsflyer/AppsFlyerProperties;

.field private afInfoLog:Landroid/content/SharedPreferences;

.field private afWarnLog:Lcom/appsflyer/internal/AFf1aSDK;

.field private clearUserPii:Lcom/appsflyer/internal/AFf1eSDK;

.field public final d:Lcom/appsflyer/internal/AFd1zSDK;

.field private e:Lcom/appsflyer/internal/AFd1xSDK;

.field private enableTCFDataCollection:Lcom/appsflyer/sdk_base/logger/LoggerDelegate;

.field private force:Lcom/appsflyer/PurchaseHandler;

.field private getEntries:Lcom/appsflyer/internal/AFi1aSDK;

.field private getInstance:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;

.field private getLevel:Lcom/appsflyer/internal/AFe1wSDK;

.field private getOutOfStore:Lcom/appsflyer/internal/AFh1sSDK;

.field private getSdkVersion:Lcom/appsflyer/internal/AFf1fSDK;

.field private i:Lcom/appsflyer/internal/AFc1gSDK;

.field private onPause:Lcom/appsflyer/internal/AFc1vSDK;

.field private sendPushNotificationData:Lcom/appsflyer/internal/AFf1bSDK;

.field private setAdditionalData:Lcom/appsflyer/internal/AFd1eSDK;

.field private setAndroidIdData:Lcom/appsflyer/internal/AFd1jSDK;

.field private setAppInviteOneLink:Lcom/appsflyer/internal/AFi1oSDK;

.field private setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

.field private setCustomerUserId:Lcom/appsflyer/internal/AFg1qSDK;

.field private setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

.field private setImeiData:Lcom/appsflyer/internal/AFj1mSDK;

.field private setOaidData:Lcom/appsflyer/internal/AFg1wSDK;

.field private volatile setOneLinkCustomDomain:Lcom/appsflyer/share/AppsFlyerConversionListener;

.field private setOutOfStore:Lcom/appsflyer/internal/AFh1wSDK;

.field private setResolveDeepLinkURLs:Lcom/appsflyer/internal/AFj1wSDK;

.field private setUserEmail:Lcom/appsflyer/internal/AFa1qSDK;

.field private setUserFbLoginId:Lcom/appsflyer/internal/AFa1lSDK;

.field private setUserFirstName:Lcom/appsflyer/internal/AFa1aSDK;

.field private setUserLastName:Lcom/appsflyer/internal/AFi1tSDK;

.field private setUserPhone:Lcom/appsflyer/internal/AFb1bSDK;

.field private stop:Lcom/appsflyer/exception_manager/ExceptionManager;

.field private unregisterClient:Ljava/util/concurrent/ExecutorService;

.field private updateServerUninstallToken:Lcom/appsflyer/internal/AFi1vSDK;

.field private v:Lcom/appsflyer/internal/AFf1hSDK;

.field private valueOf:Lcom/appsflyer/internal/AFj1ySDK;

.field private values:Lcom/appsflyer/internal/AFd1uSDK;

.field private w:Lcom/appsflyer/internal/AFc1iSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x7530

    .line 3
    sput v0, Lcom/appsflyer/internal/AFc1aSDK;->registerClient:I

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/appsflyer/internal/AFd1zSDK;

    .line 6
    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1zSDK;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setOneLinkCustomDomain:Lcom/appsflyer/share/AppsFlyerConversionListener;

    .line 14
    return-void
.end method

.method private static synthetic AFKeystoreWrapper(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 26
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->EXCEPTION_MANAGER:Lcom/appsflyer/sdk_base/logger/LogTag;

    invoke-virtual {v0, v1, p0}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;)V

    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static synthetic AFLogger(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 6

    .line 47
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v3, p0

    .line 48
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "Could not create executor for queue"

    invoke-virtual/range {v0 .. v5}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFc1aSDK;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1aSDK;->t_()Landroid/content/SharedPreferences;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/appsflyer/internal/AFc1aSDK;)Lcom/appsflyer/sdk_base/exception_manager/ExceptionManagerConfiguration;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1aSDK;->setAdditionalData()Lcom/appsflyer/sdk_base/exception_manager/ExceptionManagerConfiguration;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private declared-synchronized clearUserPii()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Lcom/appsflyer/internal/AFc1jSDK;->AFKeystoreWrapper()Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/appsflyer/internal/AFc1aSDK;->setResolveDeepLinkURLs()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper(Ljava/lang/String;)Lkotlin/Unit;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private declared-synchronized getOutOfStore()Lcom/appsflyer/internal/AFd1xSDK;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->e:Lcom/appsflyer/internal/AFd1xSDK;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFd1xSDK;

    .line 8
    new-instance v1, Lcom/appsflyer/internal/AFd1mSDK;

    .line 10
    sget v2, Lcom/appsflyer/internal/AFc1aSDK;->registerClient:I

    .line 12
    invoke-direct {v1, v2}, Lcom/appsflyer/internal/AFd1mSDK;-><init>(I)V

    .line 15
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->d()Ljava/util/concurrent/ExecutorService;

    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFd1xSDK;-><init>(Lcom/appsflyer/internal/AFd1mSDK;Ljava/util/concurrent/ExecutorService;)V

    .line 22
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->e:Lcom/appsflyer/internal/AFd1xSDK;

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->e:Lcom/appsflyer/internal/AFd1xSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method private s_(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->afInfoLog:Landroid/content/SharedPreferences;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    const-string v1, "appsflyer-data"

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1aSDK;->afInfoLog:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 30
    throw p0

    .line 31
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->afInfoLog:Landroid/content/SharedPreferences;

    .line 33
    return-object p0
.end method

.method private declared-synchronized sendPushNotificationData()Lcom/appsflyer/internal/AFj1mSDK;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setImeiData:Lcom/appsflyer/internal/AFj1mSDK;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFj1mSDK;

    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFj1mSDK;-><init>(Lcom/appsflyer/internal/AFc1iSDK;)V

    .line 15
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setImeiData:Lcom/appsflyer/internal/AFj1mSDK;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setImeiData:Lcom/appsflyer/internal/AFj1mSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method private setAdditionalData()Lcom/appsflyer/sdk_base/exception_manager/ExceptionManagerConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->i()Lcom/appsflyer/internal/AFf1hSDK;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1hSDK;->unregisterClient:Lcom/appsflyer/internal/AFf1jSDK;

    .line 7
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1jSDK;->AFLogger:Lcom/appsflyer/internal/AFh1aSDK;

    .line 9
    if-eqz p0, :cond_1

    .line 11
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1aSDK;->registerClient:Lcom/appsflyer/internal/AFh1gSDK;

    .line 13
    if-nez p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1gSDK;->d:Lcom/appsflyer/sdk_base/exception_manager/ExceptionManagerConfiguration;

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private declared-synchronized setCollectAndroidID()Lcom/appsflyer/internal/AFf1bSDK;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->sendPushNotificationData:Lcom/appsflyer/internal/AFf1bSDK;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFf1bSDK;

    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFf1bSDK;-><init>(Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/internal/AFc1iSDK;)V

    .line 19
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->sendPushNotificationData:Lcom/appsflyer/internal/AFf1bSDK;

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->sendPushNotificationData:Lcom/appsflyer/internal/AFf1bSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method private declared-synchronized setOutOfStore()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Lcom/appsflyer/internal/AFc1jSDK;->AFLogger()Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method private static synthetic setResolveDeepLinkURLs()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFj1mSDK;->e:Ljava/lang/String;

    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/appsflyer/AppsFlyerLib;->getHostPrefix()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->d()Lcom/appsflyer/internal/AFa1tSDK;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/appsflyer/internal/AFa1tSDK;->getHostName()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method private declared-synchronized setUserFbLoginId()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger:Ljava/util/concurrent/ExecutorService;

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Lcom/appsflyer/internal/AFc1jSDK;->d()Ljava/util/concurrent/ExecutorService;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger:Ljava/util/concurrent/ExecutorService;

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method private synthetic t_()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 3
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFc1aSDK;->s_(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Context must be set via setContext method before calling this dependency."

    .line 14
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->i:Lcom/appsflyer/internal/AFc1gSDK;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFc1dSDK;

    .line 7
    new-instance v1, Lcom/appsflyer/internal/i;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/appsflyer/internal/i;-><init>(Lcom/appsflyer/internal/AFc1aSDK;I)V

    .line 13
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFc1dSDK;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 16
    new-instance v1, Lcom/appsflyer/internal/AFc1gSDK;

    .line 18
    invoke-direct {v1, v0}, Lcom/appsflyer/internal/AFc1gSDK;-><init>(Lcom/appsflyer/internal/AFc1dSDK;)V

    .line 21
    iput-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->i:Lcom/appsflyer/internal/AFc1gSDK;

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->i:Lcom/appsflyer/internal/AFc1gSDK;

    .line 25
    return-object p0
.end method

.method public final declared-synchronized AFLogger()Lcom/appsflyer/internal/AFc1iSDK;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->w:Lcom/appsflyer/internal/AFc1iSDK;

    .line 4
    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFc1iSDK;

    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 18
    if-nez v3, :cond_0

    .line 20
    new-instance v3, Lcom/appsflyer/internal/AFc1eSDK;

    .line 22
    invoke-direct {v3}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 25
    iput-object v3, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 32
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->d()Ljava/util/concurrent/ExecutorService;

    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/appsflyer/internal/AFc1iSDK;-><init>(Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/internal/AFc1eSDK;Ljava/util/concurrent/Executor;)V

    .line 39
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->w:Lcom/appsflyer/internal/AFc1iSDK;

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->w:Lcom/appsflyer/internal/AFc1iSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method public final declared-synchronized AFLoggerLogLevel()Lcom/appsflyer/internal/AFd1uSDK;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->values:Lcom/appsflyer/internal/AFd1uSDK;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFd1wSDK;

    .line 8
    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1wSDK;-><init>(Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 11
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->values:Lcom/appsflyer/internal/AFd1uSDK;

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->values:Lcom/appsflyer/internal/AFd1uSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized AppsFlyerLib()Lcom/appsflyer/internal/AFf1fSDK;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getSdkVersion:Lcom/appsflyer/internal/AFf1fSDK;

    .line 4
    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFf1fSDK;

    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1aSDK;->getInstance:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;

    .line 14
    if-nez v2, :cond_0

    .line 16
    new-instance v2, Lcom/appsflyer/internal/AFj1hSDK;

    .line 18
    invoke-direct {v2}, Lcom/appsflyer/internal/AFj1hSDK;-><init>()V

    .line 21
    iput-object v2, p0, Lcom/appsflyer/internal/AFc1aSDK;->getInstance:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1aSDK;->getInstance:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFf1fSDK;-><init>(Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;)V

    .line 31
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getSdkVersion:Lcom/appsflyer/internal/AFf1fSDK;

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getSdkVersion:Lcom/appsflyer/internal/AFf1fSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public final declared-synchronized afDebugLog()Lcom/appsflyer/internal/AFi1aSDK;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getEntries:Lcom/appsflyer/internal/AFi1aSDK;

    .line 4
    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFi1aSDK;

    .line 8
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib:Lcom/appsflyer/internal/AFi1hSDK;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/appsflyer/internal/AFi1eSDK;

    .line 14
    invoke-direct {v1}, Lcom/appsflyer/internal/AFi1eSDK;-><init>()V

    .line 17
    iput-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib:Lcom/appsflyer/internal/AFi1hSDK;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib:Lcom/appsflyer/internal/AFi1hSDK;

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/appsflyer/internal/AFi1aSDK;-><init>(Lcom/appsflyer/internal/AFc1bSDK;Lcom/appsflyer/internal/AFi1hSDK;)V

    .line 27
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getEntries:Lcom/appsflyer/internal/AFi1aSDK;

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getEntries:Lcom/appsflyer/internal/AFi1aSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public final afErrorLog()Lcom/appsflyer/sdk_base/logger/LoggerDelegate;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->enableTCFDataCollection:Lcom/appsflyer/sdk_base/logger/LoggerDelegate;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/appsflyer/sdk_base/logger/LoggerDelegate;

    .line 7
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 9
    invoke-direct {v0, v1}, Lcom/appsflyer/sdk_base/logger/LoggerDelegate;-><init>(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;)V

    .line 12
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->enableTCFDataCollection:Lcom/appsflyer/sdk_base/logger/LoggerDelegate;

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->enableTCFDataCollection:Lcom/appsflyer/sdk_base/logger/LoggerDelegate;

    .line 16
    return-object p0
.end method

.method public final afInfoLog()Lcom/appsflyer/internal/AFj1ySDK;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->valueOf:Lcom/appsflyer/internal/AFj1ySDK;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFj1vSDK;

    .line 7
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 9
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1aSDK;->setUserFbLoginId()Ljava/util/concurrent/ExecutorService;

    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFj1vSDK;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    .line 20
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->valueOf:Lcom/appsflyer/internal/AFj1ySDK;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Context must be set via setContext method before calling this dependency."

    .line 25
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->valueOf:Lcom/appsflyer/internal/AFj1ySDK;

    .line 32
    return-object p0
.end method

.method public final declared-synchronized afWarnLog()Lcom/appsflyer/internal/AFe1wSDK;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getLevel:Lcom/appsflyer/internal/AFe1wSDK;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    new-instance v7, Lcom/appsflyer/internal/AFc1aSDK$5;

    .line 12
    invoke-direct {v7}, Lcom/appsflyer/internal/AFc1aSDK$5;-><init>()V

    .line 15
    new-instance v8, Lcom/appsflyer/internal/AFc1aSDK$AFa1tSDK;

    .line 17
    invoke-direct {v8}, Lcom/appsflyer/internal/AFc1aSDK$AFa1tSDK;-><init>()V

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x6

    .line 22
    const-wide/16 v4, 0x3c

    .line 24
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 27
    new-instance v0, Lcom/appsflyer/internal/j;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 35
    new-instance v0, Lcom/appsflyer/internal/AFe1wSDK;

    .line 37
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFe1wSDK;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 40
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getLevel:Lcom/appsflyer/internal/AFe1wSDK;

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getLevel:Lcom/appsflyer/internal/AFe1wSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    return-object v0

    .line 49
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public final declared-synchronized d()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->unregisterClient:Ljava/util/concurrent/ExecutorService;

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Lcom/appsflyer/internal/AFc1jSDK;->unregisterClient()Ljava/util/concurrent/ExecutorService;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->unregisterClient:Ljava/util/concurrent/ExecutorService;

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->unregisterClient:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final declared-synchronized e()Lcom/appsflyer/internal/AFh1xSDK;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFh1xSDK;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFh1xSDK;

    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFh1xSDK;-><init>(Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/internal/AFc1iSDK;)V

    .line 19
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFh1xSDK;

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFh1xSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final declared-synchronized enableTCFDataCollection()Lcom/appsflyer/internal/AFa1qSDK;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserEmail:Lcom/appsflyer/internal/AFa1qSDK;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFa1qSDK;

    .line 8
    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFa1qSDK;-><init>(Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 11
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserEmail:Lcom/appsflyer/internal/AFa1qSDK;

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserEmail:Lcom/appsflyer/internal/AFa1qSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final force()Lcom/appsflyer/internal/AFg1rSDK;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/appsflyer/internal/AFc1aSDK;->afDebugLog:Lcom/appsflyer/internal/AFg1rSDK;

    .line 5
    if-nez v1, :cond_9

    .line 7
    new-instance v2, Lcom/appsflyer/internal/AFg1oSDK;

    .line 9
    iget-object v1, v0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 11
    iget-object v3, v1, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v4, "Context must be set via setContext method before calling this dependency."

    .line 16
    if-eqz v3, :cond_8

    .line 18
    iget-object v5, v0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 20
    if-nez v5, :cond_0

    .line 22
    new-instance v5, Lcom/appsflyer/internal/AFj1eSDK;

    .line 24
    invoke-direct {v5}, Lcom/appsflyer/internal/AFj1eSDK;-><init>()V

    .line 27
    iput-object v5, v0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 29
    :cond_0
    move-object v5, v4

    .line 30
    iget-object v4, v0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 32
    iget-object v6, v0, Lcom/appsflyer/internal/AFc1aSDK;->setOaidData:Lcom/appsflyer/internal/AFg1wSDK;

    .line 34
    if-nez v6, :cond_1

    .line 36
    new-instance v6, Lcom/appsflyer/internal/AFg1pSDK;

    .line 38
    invoke-direct {v6}, Lcom/appsflyer/internal/AFg1pSDK;-><init>()V

    .line 41
    iput-object v6, v0, Lcom/appsflyer/internal/AFc1aSDK;->setOaidData:Lcom/appsflyer/internal/AFg1wSDK;

    .line 43
    :cond_1
    move-object v6, v5

    .line 44
    iget-object v5, v0, Lcom/appsflyer/internal/AFc1aSDK;->setOaidData:Lcom/appsflyer/internal/AFg1wSDK;

    .line 46
    iget-object v7, v0, Lcom/appsflyer/internal/AFc1aSDK;->valueOf:Lcom/appsflyer/internal/AFj1ySDK;

    .line 48
    if-nez v7, :cond_2

    .line 50
    new-instance v7, Lcom/appsflyer/internal/AFj1vSDK;

    .line 52
    iget-object v8, v0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 54
    iget-object v8, v8, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 56
    if-eqz v8, :cond_3

    .line 58
    invoke-direct {v0}, Lcom/appsflyer/internal/AFc1aSDK;->setUserFbLoginId()Ljava/util/concurrent/ExecutorService;

    .line 61
    move-result-object v9

    .line 62
    invoke-direct {v7, v8, v9}, Lcom/appsflyer/internal/AFj1vSDK;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    .line 65
    iput-object v7, v0, Lcom/appsflyer/internal/AFc1aSDK;->valueOf:Lcom/appsflyer/internal/AFj1ySDK;

    .line 67
    :cond_2
    move-object v7, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 72
    return-object v1

    .line 73
    :goto_0
    iget-object v6, v0, Lcom/appsflyer/internal/AFc1aSDK;->valueOf:Lcom/appsflyer/internal/AFj1ySDK;

    .line 75
    iget-object v8, v0, Lcom/appsflyer/internal/AFc1aSDK;->setCustomerUserId:Lcom/appsflyer/internal/AFg1qSDK;

    .line 77
    if-nez v8, :cond_4

    .line 79
    new-instance v8, Lcom/appsflyer/internal/AFg1nSDK;

    .line 81
    invoke-direct {v8}, Lcom/appsflyer/internal/AFg1nSDK;-><init>()V

    .line 84
    iput-object v8, v0, Lcom/appsflyer/internal/AFc1aSDK;->setCustomerUserId:Lcom/appsflyer/internal/AFg1qSDK;

    .line 86
    :cond_4
    move-object v8, v7

    .line 87
    iget-object v7, v0, Lcom/appsflyer/internal/AFc1aSDK;->setCustomerUserId:Lcom/appsflyer/internal/AFg1qSDK;

    .line 89
    move-object v9, v8

    .line 90
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1aSDK;->e()Lcom/appsflyer/internal/AFh1xSDK;

    .line 93
    move-result-object v8

    .line 94
    move-object v10, v9

    .line 95
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 98
    move-result-object v9

    .line 99
    move-object v11, v10

    .line 100
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 103
    move-result-object v10

    .line 104
    iget-object v12, v0, Lcom/appsflyer/internal/AFc1aSDK;->updateServerUninstallToken:Lcom/appsflyer/internal/AFi1vSDK;

    .line 106
    if-nez v12, :cond_6

    .line 108
    new-instance v12, Lcom/appsflyer/internal/AFi1vSDK;

    .line 110
    iget-object v13, v0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 112
    iget-object v13, v13, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 114
    if-eqz v13, :cond_5

    .line 116
    invoke-direct {v12, v13}, Lcom/appsflyer/internal/AFi1vSDK;-><init>(Landroid/content/Context;)V

    .line 119
    iput-object v12, v0, Lcom/appsflyer/internal/AFc1aSDK;->updateServerUninstallToken:Lcom/appsflyer/internal/AFi1vSDK;

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-static {v11}, Lkq4;->o(Ljava/lang/String;)V

    .line 125
    return-object v1

    .line 126
    :cond_6
    :goto_1
    iget-object v11, v0, Lcom/appsflyer/internal/AFc1aSDK;->updateServerUninstallToken:Lcom/appsflyer/internal/AFi1vSDK;

    .line 128
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib()Lcom/appsflyer/internal/AFf1fSDK;

    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 135
    move-result-object v13

    .line 136
    invoke-direct {v0}, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID()Lcom/appsflyer/internal/AFf1bSDK;

    .line 139
    move-result-object v14

    .line 140
    iget-object v1, v0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 142
    if-nez v1, :cond_7

    .line 144
    new-instance v1, Lcom/appsflyer/internal/AFc1eSDK;

    .line 146
    invoke-direct {v1}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 149
    iput-object v1, v0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 151
    :cond_7
    iget-object v15, v0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 153
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1aSDK;->registerClient()Lcom/appsflyer/AppsFlyerProperties;

    .line 156
    move-result-object v16

    .line 157
    invoke-direct/range {v2 .. v16}, Lcom/appsflyer/internal/AFg1oSDK;-><init>(Landroid/content/Context;Lcom/appsflyer/internal/AFj1cSDK;Lcom/appsflyer/internal/AFg1wSDK;Lcom/appsflyer/internal/AFj1ySDK;Lcom/appsflyer/internal/AFg1qSDK;Lcom/appsflyer/internal/AFh1xSDK;Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFi1vSDK;Lcom/appsflyer/internal/AFf1fSDK;Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/internal/AFf1bSDK;Lcom/appsflyer/internal/AFc1eSDK;Lcom/appsflyer/AppsFlyerProperties;)V

    .line 160
    iput-object v2, v0, Lcom/appsflyer/internal/AFc1aSDK;->afDebugLog:Lcom/appsflyer/internal/AFg1rSDK;

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move-object v11, v4

    .line 164
    invoke-static {v11}, Lkq4;->o(Ljava/lang/String;)V

    .line 167
    return-object v1

    .line 168
    :cond_9
    :goto_2
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1aSDK;->afDebugLog:Lcom/appsflyer/internal/AFg1rSDK;

    .line 170
    return-object v0
.end method

.method public final declared-synchronized getEntries()Lcom/appsflyer/exception_manager/ExceptionManager;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getInstance:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFj1hSDK;

    .line 8
    invoke-direct {v0}, Lcom/appsflyer/internal/AFj1hSDK;-><init>()V

    .line 11
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getInstance:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto/16 :goto_2

    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getInstance:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;

    .line 19
    sget-object v1, Lcom/appsflyer/sdk_base/util/SupportedOptionalFeatures;->EXCEPTION_MANAGER:Lcom/appsflyer/sdk_base/util/SupportedOptionalFeatures;

    .line 21
    invoke-interface {v0, v1}, Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;->isOptionalFeaturePresent(Lcom/appsflyer/sdk_base/util/SupportedOptionalFeatures;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 27
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->stop:Lcom/appsflyer/exception_manager/ExceptionManager;

    .line 29
    if-nez v0, :cond_3

    .line 31
    new-instance v1, Lcom/appsflyer/exception_manager/SdkData;

    .line 33
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib()Lcom/appsflyer/internal/AFf1fSDK;

    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    move-result v0

    .line 45
    const v3, -0x62ff1f55

    .line 48
    const v4, 0x62ff1f57

    .line 51
    invoke-static {v2, v3, v4, v0}, Lcom/appsflyer/internal/AFf1fSDK;->unregisterClient([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 58
    new-instance v3, Lcom/appsflyer/c;

    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-direct {v3, v0}, Lcom/appsflyer/c;-><init>(I)V

    .line 64
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 67
    invoke-static {}, Lcom/appsflyer/internal/AFc1iSDK;->unregisterClient()Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1iSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    .line 77
    invoke-static {v0}, Lcom/appsflyer/internal/AFb1jSDK;->AFLogger(Lcom/appsflyer/internal/AFc1kSDK;)Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1iSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 87
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    move-result-object v6

    .line 93
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 95
    if-nez v0, :cond_1

    .line 97
    new-instance v0, Lcom/appsflyer/internal/AFj1eSDK;

    .line 99
    invoke-direct {v0}, Lcom/appsflyer/internal/AFj1eSDK;-><init>()V

    .line 102
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 106
    invoke-interface {v0}, Lcom/appsflyer/internal/AFj1cSDK;->unregisterClient()Ljava/lang/String;

    .line 109
    move-result-object v7

    .line 110
    invoke-direct/range {v1 .. v7}, Lcom/appsflyer/exception_manager/SdkData;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    move-object v2, v1

    .line 114
    new-instance v1, Lcom/appsflyer/exception_manager/ExceptionManagerImpl;

    .line 116
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 118
    iget-object v3, v0, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 120
    if-eqz v3, :cond_2

    .line 122
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->d()Ljava/util/concurrent/ExecutorService;

    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1kSDK;->p_()Landroid/content/SharedPreferences;

    .line 133
    move-result-object v5

    .line 134
    new-instance v6, Lcom/appsflyer/internal/i;

    .line 136
    const/4 v0, 0x3

    .line 137
    invoke-direct {v6, p0, v0}, Lcom/appsflyer/internal/i;-><init>(Lcom/appsflyer/internal/AFc1aSDK;I)V

    .line 140
    new-instance v7, Lcom/appsflyer/internal/a;

    .line 142
    const/4 v0, 0x6

    .line 143
    invoke-direct {v7, v0}, Lcom/appsflyer/internal/a;-><init>(I)V

    .line 146
    invoke-direct/range {v1 .. v7}, Lcom/appsflyer/exception_manager/ExceptionManagerImpl;-><init>(Lcom/appsflyer/exception_manager/SdkData;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 149
    iput-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->stop:Lcom/appsflyer/exception_manager/ExceptionManager;

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 154
    const-string v1, "Context must be set via setContext method before calling this dependency."

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    throw v0

    .line 160
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->stop:Lcom/appsflyer/exception_manager/ExceptionManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    monitor-exit p0

    .line 163
    return-object v0

    .line 164
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    throw v0
.end method

.method public final getInstance()Lcom/appsflyer/internal/AFi1vSDK;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->updateServerUninstallToken:Lcom/appsflyer/internal/AFi1vSDK;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFi1vSDK;

    .line 7
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 9
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFi1vSDK;-><init>(Landroid/content/Context;)V

    .line 16
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->updateServerUninstallToken:Lcom/appsflyer/internal/AFi1vSDK;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "Context must be set via setContext method before calling this dependency."

    .line 21
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->updateServerUninstallToken:Lcom/appsflyer/internal/AFi1vSDK;

    .line 28
    return-object p0
.end method

.method public final declared-synchronized getLevel()Lcom/appsflyer/internal/AFd1jSDK;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAndroidIdData:Lcom/appsflyer/internal/AFd1jSDK;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFd1jSDK;

    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFd1jSDK;-><init>(Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFc1kSDK;)V

    .line 19
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAndroidIdData:Lcom/appsflyer/internal/AFd1jSDK;

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAndroidIdData:Lcom/appsflyer/internal/AFd1jSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final declared-synchronized getSdkVersion()Lcom/appsflyer/internal/AFa1aSDK;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserFirstName:Lcom/appsflyer/internal/AFa1aSDK;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFb1tSDK;

    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFb1tSDK;-><init>(Lcom/appsflyer/internal/AFd1zSDK;)V

    .line 15
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserFirstName:Lcom/appsflyer/internal/AFa1aSDK;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserFirstName:Lcom/appsflyer/internal/AFa1aSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final declared-synchronized i()Lcom/appsflyer/internal/AFf1hSDK;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->v:Lcom/appsflyer/internal/AFf1hSDK;

    .line 4
    if-nez v0, :cond_2

    .line 6
    new-instance v5, Lcom/appsflyer/internal/AFf1jSDK;

    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 11
    move-result-object v0

    .line 12
    invoke-direct {v5, v0}, Lcom/appsflyer/internal/AFf1jSDK;-><init>(Lcom/appsflyer/internal/AFc1kSDK;)V

    .line 15
    new-instance v7, Lcom/appsflyer/internal/AFf1kSDK;

    .line 17
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 23
    if-nez v1, :cond_0

    .line 25
    new-instance v1, Lcom/appsflyer/internal/AFc1eSDK;

    .line 27
    invoke-direct {v1}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 30
    iput-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 37
    invoke-direct {v7, v0, v5, v1}, Lcom/appsflyer/internal/AFf1kSDK;-><init>(Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFf1jSDK;Lcom/appsflyer/internal/AFc1eSDK;)V

    .line 40
    new-instance v1, Lcom/appsflyer/internal/AFf1hSDK;

    .line 42
    new-instance v2, Lcom/appsflyer/internal/AFf1nSDK;

    .line 44
    invoke-direct {v2}, Lcom/appsflyer/internal/AFf1nSDK;-><init>()V

    .line 47
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib()Lcom/appsflyer/internal/AFf1fSDK;

    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->unregisterClient()Lcom/appsflyer/internal/AFd1sSDK;

    .line 58
    move-result-object v6

    .line 59
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 61
    if-nez v0, :cond_1

    .line 63
    new-instance v0, Lcom/appsflyer/internal/AFc1eSDK;

    .line 65
    invoke-direct {v0}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 68
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 70
    :cond_1
    iget-object v8, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 72
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1wSDK;

    .line 75
    move-result-object v9

    .line 76
    invoke-direct/range {v1 .. v9}, Lcom/appsflyer/internal/AFf1hSDK;-><init>(Lcom/appsflyer/internal/AFf1nSDK;Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFf1fSDK;Lcom/appsflyer/internal/AFf1jSDK;Lcom/appsflyer/internal/AFd1sSDK;Lcom/appsflyer/internal/AFf1kSDK;Lcom/appsflyer/internal/AFc1eSDK;Lcom/appsflyer/internal/AFe1wSDK;)V

    .line 79
    iput-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->v:Lcom/appsflyer/internal/AFf1hSDK;

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->v:Lcom/appsflyer/internal/AFf1hSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    monitor-exit p0

    .line 84
    return-object v0

    .line 85
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v0
.end method

.method public final onPause()Lcom/appsflyer/internal/AFj1cSDK;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFj1eSDK;

    .line 7
    invoke-direct {v0}, Lcom/appsflyer/internal/AFj1eSDK;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 14
    return-object p0
.end method

.method public final declared-synchronized registerClient()Lcom/appsflyer/AppsFlyerProperties;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->afErrorLog:Lcom/appsflyer/AppsFlyerProperties;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFa1vSDK;

    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFa1vSDK;-><init>(Lcom/appsflyer/internal/AFc1kSDK;)V

    .line 15
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->afErrorLog:Lcom/appsflyer/AppsFlyerProperties;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->afErrorLog:Lcom/appsflyer/AppsFlyerProperties;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final registerClient(Lcom/appsflyer/share/AppsFlyerConversionListener;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setOneLinkCustomDomain:Lcom/appsflyer/share/AppsFlyerConversionListener;

    return-void
.end method

.method public final setAndroidIdData()Lcom/appsflyer/internal/AFc1eSDK;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFc1eSDK;

    .line 7
    invoke-direct {v0}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 14
    return-object p0
.end method

.method public final declared-synchronized setAppInviteOneLink()Lcom/appsflyer/internal/AFj1wSDK;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setResolveDeepLinkURLs:Lcom/appsflyer/internal/AFj1wSDK;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFj1xSDK;

    .line 8
    new-instance v1, Lcom/appsflyer/internal/AFc1dSDK;

    .line 10
    new-instance v2, Lcom/appsflyer/internal/i;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, p0, v3}, Lcom/appsflyer/internal/i;-><init>(Lcom/appsflyer/internal/AFc1aSDK;I)V

    .line 16
    invoke-direct {v1, v2}, Lcom/appsflyer/internal/AFc1dSDK;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 19
    new-instance v2, Lcom/appsflyer/internal/AFc1dSDK;

    .line 21
    new-instance v3, Lcom/appsflyer/internal/i;

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v3, p0, v4}, Lcom/appsflyer/internal/i;-><init>(Lcom/appsflyer/internal/AFc1aSDK;I)V

    .line 27
    invoke-direct {v2, v3}, Lcom/appsflyer/internal/AFc1dSDK;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 30
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFj1xSDK;-><init>(Lcom/appsflyer/internal/AFc1dSDK;Lcom/appsflyer/internal/AFc1dSDK;)V

    .line 33
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setResolveDeepLinkURLs:Lcom/appsflyer/internal/AFj1wSDK;

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setResolveDeepLinkURLs:Lcom/appsflyer/internal/AFj1wSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-object v0

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final declared-synchronized setCustomerUserId()Lcom/appsflyer/internal/AFe1vSDK;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAdditionalData:Lcom/appsflyer/internal/AFd1eSDK;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFd1eSDK;

    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->registerClient()Lcom/appsflyer/AppsFlyerProperties;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1wSDK;

    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/appsflyer/internal/AFd1eSDK;-><init>(Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/AppsFlyerProperties;Lcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 23
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAdditionalData:Lcom/appsflyer/internal/AFd1eSDK;

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAdditionalData:Lcom/appsflyer/internal/AFd1eSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final setDebugLog()Lcom/appsflyer/internal/AFh1wSDK;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setOutOfStore:Lcom/appsflyer/internal/AFh1wSDK;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFh1tSDK;

    .line 7
    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFh1tSDK;-><init>(Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setOutOfStore:Lcom/appsflyer/internal/AFh1wSDK;

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setOutOfStore:Lcom/appsflyer/internal/AFh1wSDK;

    .line 14
    return-object p0
.end method

.method public final setImeiData()Lcom/appsflyer/internal/AFi1oSDK;
    .locals 7

    .line 1
    const v0, -0xd61e06d

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAppInviteOneLink:Lcom/appsflyer/internal/AFi1oSDK;

    .line 10
    if-nez v1, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 19
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 v3, 0x2

    .line 21
    :try_start_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v2, v3, v4

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v3, v2

    .line 29
    sget-object v1, Lcom/appsflyer/internal/AFi1nSDK;->getSdkVersion:Ljava/util/Map;

    .line 31
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    .line 42
    move-result v5

    .line 43
    cmpl-float v4, v5, v4

    .line 45
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 48
    move-result v5

    .line 49
    add-int/lit8 v5, v5, 0x14

    .line 51
    shr-int/lit8 v5, v5, 0x6

    .line 53
    add-int/lit8 v5, v5, 0x25

    .line 55
    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 58
    move-result v2

    .line 59
    int-to-char v2, v2

    .line 60
    invoke-static {v4, v5, v2}, Lcom/appsflyer/internal/AFi1nSDK;->AFKeystoreWrapper(IIC)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Class;

    .line 66
    const-class v4, Lcom/appsflyer/internal/AFc1iSDK;

    .line 68
    const-class v5, Lcom/appsflyer/internal/AFd1zSDK;

    .line 70
    filled-new-array {v4, v5}, [Ljava/lang/Class;

    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :goto_0
    check-cast v4, Ljava/lang/reflect/Constructor;

    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/appsflyer/internal/AFi1oSDK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :try_start_2
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAppInviteOneLink:Lcom/appsflyer/internal/AFi1oSDK;

    .line 91
    goto :goto_4

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object v4, v0

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_1

    .line 102
    throw v1

    .line 103
    :cond_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    :goto_1
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 106
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->PLAY_INTEGRITY_API:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 108
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_2

    .line 114
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    :goto_2
    move-object v3, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    const-string v0, ""

    .line 122
    goto :goto_2

    .line 123
    :goto_3
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-virtual/range {v1 .. v6}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    .line 128
    :cond_3
    :goto_4
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAppInviteOneLink:Lcom/appsflyer/internal/AFi1oSDK;

    .line 130
    return-object p0
.end method

.method public final setOaidData()Lcom/appsflyer/internal/AFf1eSDK;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->clearUserPii:Lcom/appsflyer/internal/AFf1eSDK;

    .line 3
    if-nez v0, :cond_3

    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFf1gSDK;

    .line 7
    new-instance v1, Lcom/appsflyer/internal/AFg1zSDK;

    .line 9
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 11
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 13
    if-eqz v2, :cond_2

    .line 15
    iget-object v3, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 17
    if-nez v3, :cond_0

    .line 19
    new-instance v3, Lcom/appsflyer/internal/AFc1eSDK;

    .line 21
    invoke-direct {v3}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 24
    iput-object v3, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 26
    :cond_0
    iget-object v3, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 28
    invoke-direct {v1, v2, v3}, Lcom/appsflyer/internal/AFg1zSDK;-><init>(Landroid/content/Context;Lcom/appsflyer/internal/AFc1eSDK;)V

    .line 31
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 33
    if-nez v2, :cond_1

    .line 35
    new-instance v2, Lcom/appsflyer/internal/AFc1eSDK;

    .line 37
    invoke-direct {v2}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 40
    iput-object v2, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 42
    :cond_1
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 44
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFf1gSDK;-><init>(Lcom/appsflyer/internal/AFg1xSDK;Lcom/appsflyer/internal/AFc1eSDK;)V

    .line 47
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->clearUserPii:Lcom/appsflyer/internal/AFf1eSDK;

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, "Context must be set via setContext method before calling this dependency."

    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->clearUserPii:Lcom/appsflyer/internal/AFf1eSDK;

    .line 59
    return-object p0
.end method

.method public final setUserEmail()Lcom/appsflyer/internal/AFb1aSDK;
    .locals 3

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFc1tSDK;

    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lcom/appsflyer/internal/AFc1eSDK;

    .line 9
    invoke-direct {v1}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 12
    iput-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 16
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib()Lcom/appsflyer/internal/AFf1fSDK;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v1, v2, p0}, Lcom/appsflyer/internal/AFc1tSDK;-><init>(Lcom/appsflyer/internal/AFc1eSDK;Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/internal/AFf1fSDK;)V

    .line 27
    return-object v0
.end method

.method public final setUserFirstName()Lcom/appsflyer/share/AppsFlyerConversionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setOneLinkCustomDomain:Lcom/appsflyer/share/AppsFlyerConversionListener;

    .line 3
    return-object p0
.end method

.method public final setUserLastName()Lcom/appsflyer/internal/AFh1sSDK;
    .locals 3

    .line 1
    invoke-static {}, Lcom/appsflyer/internal/AFh1rSDK;->unregisterClient()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getOutOfStore:Lcom/appsflyer/internal/AFh1sSDK;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lcom/appsflyer/internal/AFh1oSDK;

    .line 13
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->afDebugLog()Lcom/appsflyer/internal/AFi1aSDK;

    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFh1oSDK;-><init>(Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFi1aSDK;)V

    .line 24
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getOutOfStore:Lcom/appsflyer/internal/AFh1sSDK;

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getOutOfStore:Lcom/appsflyer/internal/AFh1sSDK;

    .line 28
    return-object p0
.end method

.method public final setUserPhone()Lcom/appsflyer/internal/AFa1lSDK;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserFbLoginId:Lcom/appsflyer/internal/AFa1lSDK;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFa1hSDK;

    .line 7
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFa1hSDK;-><init>(Lcom/appsflyer/internal/AFc1kSDK;)V

    .line 14
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserFbLoginId:Lcom/appsflyer/internal/AFa1lSDK;

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserFbLoginId:Lcom/appsflyer/internal/AFa1lSDK;

    .line 18
    return-object p0
.end method

.method public final stop()Lcom/appsflyer/internal/AFi1tSDK;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserLastName:Lcom/appsflyer/internal/AFi1tSDK;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFi1qSDK;

    .line 7
    invoke-direct {v0}, Lcom/appsflyer/internal/AFi1qSDK;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserLastName:Lcom/appsflyer/internal/AFi1tSDK;

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserLastName:Lcom/appsflyer/internal/AFi1tSDK;

    .line 14
    return-object p0
.end method

.method public final unregisterClient()Lcom/appsflyer/internal/AFd1sSDK;
    .locals 7

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFd1sSDK;

    .line 3
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1aSDK;->getOutOfStore()Lcom/appsflyer/internal/AFd1xSDK;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->getLevel()Lcom/appsflyer/internal/AFd1jSDK;

    .line 14
    move-result-object v3

    .line 15
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1aSDK;->sendPushNotificationData()Lcom/appsflyer/internal/AFj1mSDK;

    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 21
    if-nez v5, :cond_0

    .line 23
    new-instance v5, Lcom/appsflyer/internal/AFj1eSDK;

    .line 25
    invoke-direct {v5}, Lcom/appsflyer/internal/AFj1eSDK;-><init>()V

    .line 28
    iput-object v5, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 30
    :cond_0
    iget-object v5, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 32
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib()Lcom/appsflyer/internal/AFf1fSDK;

    .line 35
    move-result-object v6

    .line 36
    invoke-direct/range {v0 .. v6}, Lcom/appsflyer/internal/AFd1sSDK;-><init>(Lcom/appsflyer/internal/AFd1xSDK;Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFd1jSDK;Lcom/appsflyer/internal/AFj1mSDK;Lcom/appsflyer/internal/AFj1cSDK;Lcom/appsflyer/internal/AFf1fSDK;)V

    .line 39
    return-object v0
.end method

.method public final updateServerUninstallToken()Lcom/appsflyer/internal/AFb1bSDK;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserPhone:Lcom/appsflyer/internal/AFb1bSDK;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFb1cSDK;

    .line 7
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1aSDK;->setOutOfStore()Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->enableTCFDataCollection()Lcom/appsflyer/internal/AFa1qSDK;

    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFb1cSDK;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/appsflyer/internal/AFa1qSDK;)V

    .line 18
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserPhone:Lcom/appsflyer/internal/AFb1bSDK;

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserPhone:Lcom/appsflyer/internal/AFb1bSDK;

    .line 22
    return-object p0
.end method

.method public final declared-synchronized v()Lcom/appsflyer/PurchaseHandler;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->force:Lcom/appsflyer/PurchaseHandler;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/appsflyer/PurchaseHandler;

    .line 8
    invoke-direct {v0, p0}, Lcom/appsflyer/PurchaseHandler;-><init>(Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 11
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->force:Lcom/appsflyer/PurchaseHandler;

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->force:Lcom/appsflyer/PurchaseHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized valueOf()Lcom/appsflyer/internal/AFd1zSDK;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized values()Lcom/appsflyer/internal/AFc1vSDK;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->onPause:Lcom/appsflyer/internal/AFc1vSDK;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFc1uSDK;

    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFc1uSDK;-><init>(Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/internal/AFc1kSDK;)V

    .line 19
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->onPause:Lcom/appsflyer/internal/AFc1vSDK;

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->onPause:Lcom/appsflyer/internal/AFc1vSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final w()Lcom/appsflyer/internal/AFf1aSDK;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1aSDK;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v1, Lcom/appsflyer/internal/AFg1tSDK;

    .line 7
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->getSdkVersion()Lcom/appsflyer/internal/AFa1aSDK;

    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->afDebugLog()Lcom/appsflyer/internal/AFi1aSDK;

    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 18
    move-result-object v5

    .line 19
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 21
    if-nez v0, :cond_0

    .line 23
    new-instance v0, Lcom/appsflyer/internal/AFc1eSDK;

    .line 25
    invoke-direct {v0}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 28
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 30
    :cond_0
    iget-object v6, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 32
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->force()Lcom/appsflyer/internal/AFg1rSDK;

    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib()Lcom/appsflyer/internal/AFf1fSDK;

    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->registerClient()Lcom/appsflyer/AppsFlyerProperties;

    .line 47
    move-result-object v10

    .line 48
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1aSDK;->clearUserPii()Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    move-result-object v11

    .line 52
    move-object v2, p0

    .line 53
    invoke-direct/range {v1 .. v11}, Lcom/appsflyer/internal/AFg1tSDK;-><init>(Lcom/appsflyer/internal/AFc1bSDK;Lcom/appsflyer/internal/AFa1aSDK;Lcom/appsflyer/internal/AFi1aSDK;Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFc1eSDK;Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/internal/AFg1rSDK;Lcom/appsflyer/internal/AFf1fSDK;Lcom/appsflyer/AppsFlyerProperties;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 56
    iput-object v1, v2, Lcom/appsflyer/internal/AFc1aSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1aSDK;

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v2, p0

    .line 60
    :goto_0
    iget-object p0, v2, Lcom/appsflyer/internal/AFc1aSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1aSDK;

    .line 62
    return-object p0
.end method
