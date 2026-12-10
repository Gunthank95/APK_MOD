.class public final Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;,
        Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$Companion;,
        Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u0000 \'2\u00020\u0001:\u0003%&\'BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\u000f\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003JW\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0001J\u0014\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010#\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010$\u001a\u00020\nH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006("
    }
    d2 = {
        "Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;",
        "",
        "timeout",
        "Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;",
        "jsonSchemeVersion",
        "",
        "batch",
        "Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;",
        "requiredEvents",
        "",
        "",
        "eventsForWhichLocationNeeded",
        "eventsForNextSession",
        "<init>",
        "(Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;ILcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "getTimeout",
        "()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;",
        "getJsonSchemeVersion",
        "()I",
        "getBatch",
        "()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;",
        "getRequiredEvents",
        "()Ljava/util/List;",
        "getEventsForWhichLocationNeeded",
        "getEventsForNextSession",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "BatchConfig",
        "TimeoutConfig",
        "Companion",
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
.field public static final Companion:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$Companion;


# instance fields
.field private final batch:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

.field private final eventsForNextSession:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final eventsForWhichLocationNeeded:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final jsonSchemeVersion:I

.field private final requiredEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final timeout:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->Companion:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$Companion;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;ILcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;",
            "I",
            "Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->timeout:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 21
    iput p2, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->jsonSchemeVersion:I

    .line 23
    iput-object p3, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->batch:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

    .line 25
    iput-object p4, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->requiredEvents:Ljava/util/List;

    .line 27
    iput-object p5, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 29
    iput-object p6, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForNextSession:Ljava/util/List;

    .line 31
    return-void
.end method

.method public static synthetic copy$default(Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;ILcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 3
    if-eqz p8, :cond_0

    .line 5
    iget-object p1, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->timeout:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 9
    if-eqz p8, :cond_1

    .line 11
    iget p2, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->jsonSchemeVersion:I

    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 15
    if-eqz p8, :cond_2

    .line 17
    iget-object p3, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->batch:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 21
    if-eqz p8, :cond_3

    .line 23
    iget-object p4, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->requiredEvents:Ljava/util/List;

    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 27
    if-eqz p8, :cond_4

    .line 29
    iget-object p5, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 33
    if-eqz p7, :cond_5

    .line 35
    iget-object p6, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForNextSession:Ljava/util/List;

    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->copy(Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;ILcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->timeout:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->jsonSchemeVersion:I

    .line 3
    return p0
.end method

.method public final component3()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->batch:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

    .line 3
    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->requiredEvents:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForNextSession:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final copy(Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;ILcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;",
            "I",
            "Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 18
    invoke-direct/range {p0 .. p6}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;-><init>(Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;ILcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 21
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 13
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->timeout:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 15
    iget-object v3, p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->timeout:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->jsonSchemeVersion:I

    .line 26
    iget v3, p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->jsonSchemeVersion:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->batch:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

    .line 33
    iget-object v3, p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->batch:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->requiredEvents:Ljava/util/List;

    .line 44
    iget-object v3, p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->requiredEvents:Ljava/util/List;

    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 55
    iget-object v3, p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForNextSession:Ljava/util/List;

    .line 66
    iget-object p1, p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForNextSession:Ljava/util/List;

    .line 68
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final getBatch()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->batch:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

    .line 3
    return-object p0
.end method

.method public final getEventsForNextSession()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForNextSession:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getEventsForWhichLocationNeeded()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getJsonSchemeVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->jsonSchemeVersion:I

    .line 3
    return p0
.end method

.method public final getRequiredEvents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->requiredEvents:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getTimeout()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->timeout:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->timeout:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 3
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->jsonSchemeVersion:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->batch:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

    .line 18
    invoke-virtual {v2}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->requiredEvents:Ljava/util/List;

    .line 26
    invoke-static {v2, v1, v0}, Lp03;->a(IILjava/util/List;)I

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 32
    invoke-static {v0, v1, v2}, Lp03;->a(IILjava/util/List;)I

    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForNextSession:Ljava/util/List;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->timeout:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 3
    iget v1, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->jsonSchemeVersion:I

    .line 5
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->batch:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

    .line 7
    iget-object v3, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->requiredEvents:Ljava/util/List;

    .line 9
    iget-object v4, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 11
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->eventsForNextSession:Ljava/util/List;

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    const-string v6, "AnalyticsTransferConfig(timeout="

    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v0, ", jsonSchemeVersion="

    .line 25
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v0, ", batch="

    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, ", requiredEvents="

    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, ", eventsForWhichLocationNeeded="

    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, ", eventsForNextSession="

    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string p0, ")"

    .line 65
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
