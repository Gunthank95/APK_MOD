.class final Lcom/appsflyer/internal/AFi1gSDK$2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFi1gSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsflyer/internal/AFi1gSDK;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFi1gSDK;Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFi1gSDK$2;->this$0:Lcom/appsflyer/internal/AFi1gSDK;

    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/AFi1gSDK$2;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 5
    iput-object p3, p0, Lcom/appsflyer/internal/AFi1gSDK$2;->val$context:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFi1gSDK$2;Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appsflyer/internal/AFi1gSDK$2;->lambda$onInstallReferrerSetupFinished$0(Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V

    .line 4
    return-void
.end method

.method private synthetic lambda$onInstallReferrerSetupFinished$0(Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1gSDK$2;->this$0:Lcom/appsflyer/internal/AFi1gSDK;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/appsflyer/internal/AFi1gSDK;->AFLogger(Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onInstallReferrerServiceDisconnected()V
    .locals 2

    .line 1
    sget-object p0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 3
    sget-object v0, Lcom/appsflyer/sdk_base/logger/LogTag;->REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 5
    const-string v1, "Install Referrer service disconnected"

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public final onInstallReferrerSetupFinished(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1gSDK$2;->this$0:Lcom/appsflyer/internal/AFi1gSDK;

    .line 3
    iget-object v0, v0, Lcom/appsflyer/internal/AFi1gSDK;->AFLogger:Ljava/util/concurrent/ExecutorService;

    .line 5
    iget-object v1, p0, Lcom/appsflyer/internal/AFi1gSDK$2;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 7
    iget-object v2, p0, Lcom/appsflyer/internal/AFi1gSDK$2;->val$context:Landroid/content/Context;

    .line 9
    new-instance v3, Lcom/appsflyer/internal/v;

    .line 11
    invoke-direct {v3, p0, v1, v2, p1}, Lcom/appsflyer/internal/v;-><init>(Lcom/appsflyer/internal/AFi1gSDK$2;Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V

    .line 14
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method
