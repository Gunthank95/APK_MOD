.class final Lcom/appsflyer/internal/AFf1cSDK$5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/appsflyer/lvl/AppsFlyerLVL$resultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFf1cSDK;->AFLogger(JLandroid/content/Context;Lcom/appsflyer/internal/AFf1cSDK$AFa1zSDK;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic AFLogger:Lcom/appsflyer/internal/AFf1cSDK;

.field private synthetic d:Lcom/appsflyer/internal/AFf1cSDK$AFa1zSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFf1cSDK;Lcom/appsflyer/internal/AFf1cSDK$AFa1zSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1cSDK$5;->AFLogger:Lcom/appsflyer/internal/AFf1cSDK;

    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/AFf1cSDK$5;->d:Lcom/appsflyer/internal/AFf1cSDK$AFa1zSDK;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onLvlFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1cSDK$5;->d:Lcom/appsflyer/internal/AFf1cSDK$AFa1zSDK;

    .line 3
    const-string v0, "onLvlFailure with exception"

    .line 5
    invoke-interface {p0, v0, p1}, Lcom/appsflyer/internal/AFf1cSDK$AFa1zSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 8
    return-void
.end method

.method public final onLvlResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1cSDK$5;->d:Lcom/appsflyer/internal/AFf1cSDK$AFa1zSDK;

    .line 7
    invoke-interface {p0, p1, p2}, Lcom/appsflyer/internal/AFf1cSDK$AFa1zSDK;->registerClient(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1cSDK$5;->d:Lcom/appsflyer/internal/AFf1cSDK$AFa1zSDK;

    .line 13
    const-string p1, "onLvlResult with error"

    .line 15
    if-nez p2, :cond_1

    .line 17
    new-instance p2, Ljava/lang/Exception;

    .line 19
    const-string v0, "AFLVL Invalid signature"

    .line 21
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-interface {p0, p1, p2}, Lcom/appsflyer/internal/AFf1cSDK$AFa1zSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p2, Ljava/lang/Exception;

    .line 30
    const-string v0, "AFLVL Invalid signedData"

    .line 32
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-interface {p0, p1, p2}, Lcom/appsflyer/internal/AFf1cSDK$AFa1zSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    return-void
.end method
