.class public final Lcom/appsflyer/internal/AFb1kSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFb1kSDK$AFa1ySDK;,
        Lcom/appsflyer/internal/AFb1kSDK$AFa1zSDK;,
        Lcom/appsflyer/internal/AFb1kSDK$AFa1tSDK;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static registerClient(Landroid/content/Context;)Lcom/appsflyer/internal/AFb1kSDK$AFa1tSDK;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_3

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "com.android.vending"

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22
    new-instance v0, Lcom/appsflyer/internal/AFb1kSDK$AFa1ySDK;

    .line 24
    invoke-direct {v0}, Lcom/appsflyer/internal/AFb1kSDK$AFa1ySDK;-><init>()V

    .line 27
    new-instance v1, Landroid/content/Intent;

    .line 29
    const-string v3, "com.google.android.gms.ads.identifier.service.START"

    .line 31
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    const-string v3, "com.google.android.gms"

    .line 36
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    const/4 v3, 0x1

    .line 40
    :try_start_0
    invoke-virtual {p0, v1, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    new-instance v1, Lcom/appsflyer/internal/AFb1kSDK$AFa1zSDK;

    .line 48
    iget-boolean v2, v0, Lcom/appsflyer/internal/AFb1kSDK$AFa1ySDK;->AFLogger:Z

    .line 50
    if-nez v2, :cond_1

    .line 52
    iput-boolean v3, v0, Lcom/appsflyer/internal/AFb1kSDK$AFa1ySDK;->AFLogger:Z

    .line 54
    iget-object v2, v0, Lcom/appsflyer/internal/AFb1kSDK$AFa1ySDK;->registerClient:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 56
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    const-wide/16 v4, 0xa

    .line 60
    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/os/IBinder;

    .line 66
    if-eqz v2, :cond_0

    .line 68
    invoke-direct {v1, v2}, Lcom/appsflyer/internal/AFb1kSDK$AFa1zSDK;-><init>(Landroid/os/IBinder;)V

    .line 71
    new-instance v2, Lcom/appsflyer/internal/AFb1kSDK$AFa1tSDK;

    .line 73
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFb1kSDK$AFa1zSDK;->AFKeystoreWrapper()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFb1kSDK$AFa1zSDK;->AFLogger()Z

    .line 80
    move-result v1

    .line 81
    invoke-direct {v2, v3, v1}, Lcom/appsflyer/internal/AFb1kSDK$AFa1tSDK;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 87
    return-object v2

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 92
    const-string v2, "Timed out waiting for the service connection"

    .line 94
    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 97
    throw v1

    .line 98
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 100
    const-string v2, "Cannot call get on this connection more than once"

    .line 102
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 109
    const-string p0, "Google Play connection failed"

    .line 111
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 114
    return-object v2

    .line 115
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 118
    throw v1

    .line 119
    :cond_3
    const-string p0, "Cannot be called from the main thread"

    .line 121
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 124
    return-object v2
.end method
