.class public final enum Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFg1cSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AFa1ySDK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

.field public static final enum AFLogger:Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

.field public static final enum d:Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

.field private static final synthetic e:[Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

.field public static final enum force:Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

.field public static final enum registerClient:Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

.field public static final enum unregisterClient:Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 3
    const-string v1, "EMPTY_ARRAY"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 11
    new-instance v1, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 13
    const-string v2, "NONEMPTY_ARRAY"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;->registerClient:Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 21
    new-instance v2, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 23
    const-string v3, "EMPTY_OBJECT"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;->d:Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 31
    new-instance v3, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 33
    const-string v4, "DANGLING_KEY"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;->unregisterClient:Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 41
    new-instance v4, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 43
    const-string v5, "NONEMPTY_OBJECT"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;->AFLogger:Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 51
    new-instance v5, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 53
    const-string v6, "NULL"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;->force:Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 61
    filled-new-array/range {v0 .. v5}, [Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;->e:[Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 67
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

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;
    .locals 1

    .line 1
    const-class v0, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;->e:[Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 3
    invoke-virtual {v0}, [Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appsflyer/internal/AFg1cSDK$AFa1ySDK;

    .line 9
    return-object v0
.end method
