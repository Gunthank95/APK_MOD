.class public final enum Lcom/appsflyer/internal/AFh1iSDK;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFh1iSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/appsflyer/internal/AFh1iSDK;

.field public static final enum registerClient:Lcom/appsflyer/internal/AFh1iSDK;

.field private static final synthetic unregisterClient:[Lcom/appsflyer/internal/AFh1iSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFh1iSDK;

    .line 3
    const-string v1, "DEFAULT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFh1iSDK;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/appsflyer/internal/AFh1iSDK;->registerClient:Lcom/appsflyer/internal/AFh1iSDK;

    .line 11
    new-instance v1, Lcom/appsflyer/internal/AFh1iSDK;

    .line 13
    const-string v2, "CUSTOM"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/appsflyer/internal/AFh1iSDK;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lcom/appsflyer/internal/AFh1iSDK;->d:Lcom/appsflyer/internal/AFh1iSDK;

    .line 21
    filled-new-array {v0, v1}, [Lcom/appsflyer/internal/AFh1iSDK;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/appsflyer/internal/AFh1iSDK;->unregisterClient:[Lcom/appsflyer/internal/AFh1iSDK;

    .line 27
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

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFh1iSDK;
    .locals 1

    .line 1
    const-class v0, Lcom/appsflyer/internal/AFh1iSDK;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appsflyer/internal/AFh1iSDK;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFh1iSDK;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFh1iSDK;->unregisterClient:[Lcom/appsflyer/internal/AFh1iSDK;

    .line 3
    invoke-virtual {v0}, [Lcom/appsflyer/internal/AFh1iSDK;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appsflyer/internal/AFh1iSDK;

    .line 9
    return-object v0
.end method
