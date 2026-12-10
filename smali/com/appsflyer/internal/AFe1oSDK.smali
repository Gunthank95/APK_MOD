.class public final Lcom/appsflyer/internal/AFe1oSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final AFKeystoreWrapper:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lx14;->e:Lw14;

    .line 3
    const/4 v0, 0x3

    .line 4
    sget-object v1, Lc24;->SECONDS:Lc24;

    .line 6
    invoke-static {v0, v1}, Ltyi;->g(ILc24;)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lx14;->d(J)J

    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lcom/appsflyer/internal/AFe1oSDK;->AFKeystoreWrapper:J

    .line 16
    return-void
.end method

.method public static final synthetic AFKeystoreWrapper()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/appsflyer/internal/AFe1oSDK;->AFKeystoreWrapper:J

    .line 3
    return-wide v0
.end method
