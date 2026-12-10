.class final enum Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFf1iSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AFa1ySDK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFLogger:Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;

.field private static final synthetic d:[Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;

.field public static final enum registerClient:Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;


# instance fields
.field AFKeystoreWrapper:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "hk"

    .line 6
    const-string v3, "HOOKING"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;->registerClient:Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;

    .line 13
    new-instance v1, Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "dbg"

    .line 18
    const-string v4, "DEBUGGABLE"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;->AFLogger:Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;

    .line 25
    filled-new-array {v0, v1}, [Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;->d:[Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;

    .line 31
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;
    .locals 1

    .line 1
    const-class v0, Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;->d:[Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;

    .line 3
    invoke-virtual {v0}, [Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appsflyer/internal/AFf1iSDK$AFa1ySDK;

    .line 9
    return-object v0
.end method
