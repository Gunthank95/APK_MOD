.class public final enum Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008"
    }
    d2 = {
        "Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "BANNER",
        "INTERSTITIAL",
        "NATIVE",
        "REWARDED",
        "APP_OPEN"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic AFLogger:[Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

.field public static final enum APP_OPEN:Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

.field public static final enum BANNER:Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

.field public static final enum INTERSTITIAL:Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

.field public static final enum NATIVE:Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

.field public static final enum REWARDED:Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

.field private static final synthetic registerClient:Lkp4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 3
    const-string v1, "BANNER"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;->BANNER:Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 11
    new-instance v1, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 13
    const-string v2, "INTERSTITIAL"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;->INTERSTITIAL:Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 21
    new-instance v2, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 23
    const-string v3, "NATIVE"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;->NATIVE:Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 31
    new-instance v3, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 33
    const-string v4, "REWARDED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;->REWARDED:Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 41
    new-instance v4, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 43
    const-string v5, "APP_OPEN"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;->APP_OPEN:Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;->AFLogger:[Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 57
    new-instance v1, Llp4;

    .line 59
    invoke-direct {v1, v0}, Llp4;-><init>([Ljava/lang/Enum;)V

    .line 62
    sput-object v1, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;->registerClient:Lkp4;

    .line 64
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static getEntries()Lkp4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkp4;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;->registerClient:Lkp4;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;
    .locals 1

    .line 1
    const-class v0, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;->AFLogger:[Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appsflyer/share/AppsFlyerAdNetworkEventType;

    .line 9
    return-object v0
.end method
