.class public final Lcom/taxsee/analytics/data/entity/SystemEvent$StartSession;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/taxsee/analytics/data/entity/SystemEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/analytics/data/entity/SystemEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartSession"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/entity/SystemEvent$StartSession;",
        "Lcom/taxsee/analytics/data/entity/SystemEvent;",
        "<init>",
        "()V",
        "paramUserId",
        "",
        "getParamUserId",
        "()Ljava/lang/String;",
        "analytics"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/taxsee/analytics/data/entity/SystemEvent$StartSession;

.field private static final paramUserId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/taxsee/analytics/data/entity/SystemEvent$StartSession;

    .line 3
    invoke-direct {v0}, Lcom/taxsee/analytics/data/entity/SystemEvent$StartSession;-><init>()V

    .line 6
    sput-object v0, Lcom/taxsee/analytics/data/entity/SystemEvent$StartSession;->INSTANCE:Lcom/taxsee/analytics/data/entity/SystemEvent$StartSession;

    .line 8
    const-string v0, "paramUserId"

    .line 10
    sput-object v0, Lcom/taxsee/analytics/data/entity/SystemEvent$StartSession;->paramUserId:Ljava/lang/String;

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


# virtual methods
.method public bridge getName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/taxsee/analytics/data/entity/SystemEvent;->getName()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getParamUserId()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/taxsee/analytics/data/entity/SystemEvent$StartSession;->paramUserId:Ljava/lang/String;

    .line 3
    return-object p0
.end method
