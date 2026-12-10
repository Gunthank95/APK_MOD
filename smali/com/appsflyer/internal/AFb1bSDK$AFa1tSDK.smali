.class public final Lcom/appsflyer/internal/AFb1bSDK$AFa1tSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFb1bSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AFa1tSDK"
.end annotation


# static fields
.field static final synthetic AFKeystoreWrapper:Lcom/appsflyer/internal/AFb1bSDK$AFa1tSDK;

.field private static registerClient:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFb1bSDK$AFa1tSDK;

    .line 3
    invoke-direct {v0}, Lcom/appsflyer/internal/AFb1bSDK$AFa1tSDK;-><init>()V

    .line 6
    sput-object v0, Lcom/appsflyer/internal/AFb1bSDK$AFa1tSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFb1bSDK$AFa1tSDK;

    .line 8
    const-wide/16 v0, 0x1f4

    .line 10
    sput-wide v0, Lcom/appsflyer/internal/AFb1bSDK$AFa1tSDK;->registerClient:J

    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static unregisterClient()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/appsflyer/internal/AFb1bSDK$AFa1tSDK;->registerClient:J

    .line 3
    return-wide v0
.end method
