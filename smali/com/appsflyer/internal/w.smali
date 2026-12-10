.class public final synthetic Lcom/appsflyer/internal/w;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/appsflyer/internal/AFi1wSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFi1wSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/appsflyer/internal/w;->d:Lcom/appsflyer/internal/AFi1wSDK;

    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appsflyer/internal/w;->d:Lcom/appsflyer/internal/AFi1wSDK;

    .line 3
    check-cast p1, Landroid/net/Network;

    .line 5
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFi1wSDK;->a(Lcom/appsflyer/internal/AFi1wSDK;Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
