.class public final Lcom/appsflyer/internal/AFi1sSDK$AFa1ySDK;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFi1sSDK;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic registerClient:Lcom/appsflyer/internal/AFi1sSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFi1sSDK;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFi1sSDK$AFa1ySDK;->registerClient:Lcom/appsflyer/internal/AFi1sSDK;

    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1sSDK$AFa1ySDK;->registerClient:Lcom/appsflyer/internal/AFi1sSDK;

    .line 6
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFi1sSDK;->M_(Lcom/appsflyer/internal/AFi1sSDK;Landroid/net/Network;)V

    .line 9
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1sSDK$AFa1ySDK;->registerClient:Lcom/appsflyer/internal/AFi1sSDK;

    .line 6
    invoke-static {v0, p1}, Lcom/appsflyer/internal/AFi1sSDK;->M_(Lcom/appsflyer/internal/AFi1sSDK;Landroid/net/Network;)V

    .line 9
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1sSDK$AFa1ySDK;->registerClient:Lcom/appsflyer/internal/AFi1sSDK;

    .line 11
    const-string p1, "NetworkLost"

    .line 13
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFi1sSDK;->d(Lcom/appsflyer/internal/AFi1sSDK;Ljava/lang/String;)V

    .line 16
    return-void
.end method
