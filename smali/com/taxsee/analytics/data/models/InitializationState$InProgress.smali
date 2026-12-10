.class public final Lcom/taxsee/analytics/data/models/InitializationState$InProgress;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/taxsee/analytics/data/models/InitializationState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/analytics/data/models/InitializationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InProgress"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/models/InitializationState$InProgress;",
        "Lcom/taxsee/analytics/data/models/InitializationState;",
        "<init>",
        "()V",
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
.field public static final INSTANCE:Lcom/taxsee/analytics/data/models/InitializationState$InProgress;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/taxsee/analytics/data/models/InitializationState$InProgress;

    .line 3
    invoke-direct {v0}, Lcom/taxsee/analytics/data/models/InitializationState$InProgress;-><init>()V

    .line 6
    sput-object v0, Lcom/taxsee/analytics/data/models/InitializationState$InProgress;->INSTANCE:Lcom/taxsee/analytics/data/models/InitializationState$InProgress;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
