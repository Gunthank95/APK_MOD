.class public final Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;,
        Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;,
        Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Companion;,
        Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001c\u0008\u0087\u0008\u0018\u0000 F2\u00020\u0001:\u0004GHIFBe\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n\u0012\u0010\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n\u0012\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fBy\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u0006\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n\u0012\u0010\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n\u0012\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u000e\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u0010\u001c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u001a\u0010\u001f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ|\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0012\u0008\u0002\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n2\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n2\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u0015J\u0010\u0010#\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\'\u00101\u001a\u00020.2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,H\u0001\u00a2\u0006\u0004\u0008/\u00100R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00102\u0012\u0004\u00084\u00105\u001a\u0004\u00083\u0010\u0015R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00106\u0012\u0004\u00088\u00105\u001a\u0004\u00087\u0010\u0017R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00109\u0012\u0004\u0008;\u00105\u001a\u0004\u0008:\u0010\u0019R\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010<\u0012\u0004\u0008>\u00105\u001a\u0004\u0008=\u0010\u001bR*\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010?\u0012\u0004\u0008A\u00105\u001a\u0004\u0008@\u0010\u001dR*\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010?\u0012\u0004\u0008C\u00105\u001a\u0004\u0008B\u0010\u001dR*\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010?\u0012\u0004\u0008E\u00105\u001a\u0004\u0008D\u0010\u001d\u00a8\u0006J"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;",
        "",
        "",
        "host",
        "Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;",
        "timeout",
        "",
        "jsonSchemeVersion",
        "Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;",
        "batch",
        "",
        "requiredEvents",
        "eventsForWhichLocationNeeded",
        "eventsForNextSession",
        "<init>",
        "(Ljava/lang/String;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;Ljava/lang/Integer;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "seen0",
        "Laqd;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;Ljava/lang/Integer;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;Ljava/util/List;Ljava/util/List;Ljava/util/List;Laqd;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;",
        "component3",
        "()Ljava/lang/Integer;",
        "component4",
        "()Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;Ljava/lang/Integer;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lvo2;",
        "output",
        "Ltpd;",
        "serialDesc",
        "",
        "write$Self$analytics",
        "(Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;Lvo2;Ltpd;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getHost",
        "getHost$annotations",
        "()V",
        "Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;",
        "getTimeout",
        "getTimeout$annotations",
        "Ljava/lang/Integer;",
        "getJsonSchemeVersion",
        "getJsonSchemeVersion$annotations",
        "Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;",
        "getBatch",
        "getBatch$annotations",
        "Ljava/util/List;",
        "getRequiredEvents",
        "getRequiredEvents$annotations",
        "getEventsForWhichLocationNeeded",
        "getEventsForWhichLocationNeeded$annotations",
        "getEventsForNextSession",
        "getEventsForNextSession$annotations",
        "Companion",
        "Batch",
        "Timeout",
        "$serializer",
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

.annotation runtime Lzpd;
.end annotation


# static fields
.field private static final $childSerializers:[Lc88;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lc88;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Companion;


# instance fields
.field private final batch:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;
    .annotation runtime Ldqd;
        value = "batch"
    .end annotation
.end field

.field private final eventsForNextSession:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ldqd;
        value = "eventsForNextSession"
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

    .annotation runtime Ldqd;
        value = "eventsForWhichLocationNeeded"
    .end annotation
.end field

.field private final host:Ljava/lang/String;
    .annotation runtime Ldqd;
        value = "host"
    .end annotation
.end field

.field private final jsonSchemeVersion:Ljava/lang/Integer;
    .annotation runtime Ldqd;
        value = "jsonSchemeVersion"
    .end annotation
.end field

.field private final requiredEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ldqd;
        value = "requiredEvents"
    .end annotation
.end field

.field private final timeout:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;
    .annotation runtime Ldqd;
        value = "timeout"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->Companion:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Companion;

    .line 9
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 11
    new-instance v2, Lw5;

    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v2, v3}, Lw5;-><init>(I)V

    .line 17
    invoke-static {v0, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lw5;

    .line 23
    const/4 v5, 0x5

    .line 24
    invoke-direct {v4, v5}, Lw5;-><init>(I)V

    .line 27
    invoke-static {v0, v4}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 30
    move-result-object v4

    .line 31
    new-instance v6, Lw5;

    .line 33
    const/4 v7, 0x6

    .line 34
    invoke-direct {v6, v7}, Lw5;-><init>(I)V

    .line 37
    invoke-static {v0, v6}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 40
    move-result-object v0

    .line 41
    const/4 v6, 0x7

    .line 42
    new-array v6, v6, [Lc88;

    .line 44
    const/4 v8, 0x0

    .line 45
    aput-object v1, v6, v8

    .line 47
    const/4 v8, 0x1

    .line 48
    aput-object v1, v6, v8

    .line 50
    const/4 v8, 0x2

    .line 51
    aput-object v1, v6, v8

    .line 53
    const/4 v8, 0x3

    .line 54
    aput-object v1, v6, v8

    .line 56
    aput-object v2, v6, v3

    .line 58
    aput-object v4, v6, v5

    .line 60
    aput-object v0, v6, v7

    .line 62
    sput-object v6, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->$childSerializers:[Lc88;

    .line 64
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;Ljava/lang/Integer;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;Ljava/util/List;Ljava/util/List;Ljava/util/List;Laqd;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p1, 0x7f

    .line 3
    const/16 v0, 0x7f

    .line 5
    if-ne v0, p9, :cond_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->host:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->timeout:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;

    .line 14
    iput-object p4, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->jsonSchemeVersion:Ljava/lang/Integer;

    .line 16
    iput-object p5, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->batch:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

    .line 18
    iput-object p6, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->requiredEvents:Ljava/util/List;

    .line 20
    iput-object p7, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 22
    iput-object p8, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForNextSession:Ljava/util/List;

    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;->INSTANCE:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$$serializer;->getDescriptor()Ltpd;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, v0, p0}, Lehi;->b(IILtpd;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;Ljava/lang/Integer;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;",
            "Ljava/lang/Integer;",
            "Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;",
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

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->host:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->timeout:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;

    .line 39
    iput-object p3, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->jsonSchemeVersion:Ljava/lang/Integer;

    .line 40
    iput-object p4, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->batch:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

    .line 41
    iput-object p5, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->requiredEvents:Ljava/util/List;

    .line 42
    iput-object p6, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 43
    iput-object p7, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForNextSession:Ljava/util/List;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lhw7;
    .locals 3

    .line 1
    new-instance v0, Lkx;

    .line 3
    sget-object v1, Lw6f;->a:Lw6f;

    .line 5
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lkx;-><init>(Lhw7;I)V

    .line 13
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lhw7;
    .locals 3

    .line 1
    new-instance v0, Lkx;

    .line 3
    sget-object v1, Lw6f;->a:Lw6f;

    .line 5
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lkx;-><init>(Lhw7;I)V

    .line 13
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lhw7;
    .locals 3

    .line 1
    new-instance v0, Lkx;

    .line 3
    sget-object v1, Lw6f;->a:Lw6f;

    .line 5
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lkx;-><init>(Lhw7;I)V

    .line 13
    return-object v0
.end method

.method public static synthetic a()Lhw7;
    .locals 1

    .line 1
    invoke-static {}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->_childSerializers$_anonymous_$0()Lhw7;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lc88;
    .locals 1

    .line 1
    sget-object v0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->$childSerializers:[Lc88;

    .line 3
    return-object v0
.end method

.method public static synthetic b()Lhw7;
    .locals 1

    .line 1
    invoke-static {}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->_childSerializers$_anonymous_()Lhw7;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Lhw7;
    .locals 1

    .line 1
    invoke-static {}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->_childSerializers$_anonymous_$1()Lhw7;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;Ljava/lang/String;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;Ljava/lang/Integer;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 3
    if-eqz p9, :cond_0

    .line 5
    iget-object p1, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->host:Ljava/lang/String;

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 9
    if-eqz p9, :cond_1

    .line 11
    iget-object p2, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->timeout:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;

    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 15
    if-eqz p9, :cond_2

    .line 17
    iget-object p3, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->jsonSchemeVersion:Ljava/lang/Integer;

    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 21
    if-eqz p9, :cond_3

    .line 23
    iget-object p4, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->batch:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 27
    if-eqz p9, :cond_4

    .line 29
    iget-object p5, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->requiredEvents:Ljava/util/List;

    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 33
    if-eqz p9, :cond_5

    .line 35
    iget-object p6, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 39
    if-eqz p8, :cond_6

    .line 41
    iget-object p7, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForNextSession:Ljava/util/List;

    .line 43
    :cond_6
    move-object p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move-object p6, p4

    .line 46
    move-object p7, p5

    .line 47
    move-object p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->copy(Ljava/lang/String;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;Ljava/lang/Integer;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static synthetic getBatch$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getEventsForNextSession$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getEventsForWhichLocationNeeded$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getHost$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getJsonSchemeVersion$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRequiredEvents$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTimeout$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$analytics(Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;Lvo2;Ltpd;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->$childSerializers:[Lc88;

    .line 3
    sget-object v1, Lw6f;->a:Lw6f;

    .line 5
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->host:Ljava/lang/String;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, p2, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 11
    sget-object v1, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout$$serializer;->INSTANCE:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout$$serializer;

    .line 13
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->timeout:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-interface {p1, p2, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 19
    sget-object v1, Lgk7;->a:Lgk7;

    .line 21
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->jsonSchemeVersion:Ljava/lang/Integer;

    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-interface {p1, p2, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 27
    sget-object v1, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;->INSTANCE:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch$$serializer;

    .line 29
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->batch:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-interface {p1, p2, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 35
    const/4 v1, 0x4

    .line 36
    aget-object v2, v0, v1

    .line 38
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lhw7;

    .line 44
    iget-object v3, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->requiredEvents:Ljava/util/List;

    .line 46
    invoke-interface {p1, p2, v1, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 49
    const/4 v1, 0x5

    .line 50
    aget-object v2, v0, v1

    .line 52
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lhw7;

    .line 58
    iget-object v3, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 60
    invoke-interface {p1, p2, v1, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 63
    const/4 v1, 0x6

    .line 64
    aget-object v0, v0, v1

    .line 66
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lhw7;

    .line 72
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForNextSession:Ljava/util/List;

    .line 74
    invoke-interface {p1, p2, v1, v0, p0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 77
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->host:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component2()Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->timeout:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;

    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->jsonSchemeVersion:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final component4()Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->batch:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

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
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->requiredEvents:Ljava/util/List;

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
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component7()Ljava/util/List;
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
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForNextSession:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;Ljava/lang/Integer;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;",
            "Ljava/lang/Integer;",
            "Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    .line 3
    invoke-direct/range {p0 .. p7}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;-><init>(Ljava/lang/String;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;Ljava/lang/Integer;Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 6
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
    instance-of v1, p1, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;

    .line 13
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->host:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->host:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->timeout:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;

    .line 26
    iget-object v3, p1, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->timeout:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->jsonSchemeVersion:Ljava/lang/Integer;

    .line 37
    iget-object v3, p1, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->jsonSchemeVersion:Ljava/lang/Integer;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->batch:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

    .line 48
    iget-object v3, p1, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->batch:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->requiredEvents:Ljava/util/List;

    .line 59
    iget-object v3, p1, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->requiredEvents:Ljava/util/List;

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 70
    iget-object v3, p1, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForNextSession:Ljava/util/List;

    .line 81
    iget-object p1, p1, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForNextSession:Ljava/util/List;

    .line 83
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    return v0
.end method

.method public final getBatch()Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->batch:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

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
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForNextSession:Ljava/util/List;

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
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->host:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getJsonSchemeVersion()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->jsonSchemeVersion:Ljava/lang/Integer;

    .line 3
    return-object p0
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
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->requiredEvents:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getTimeout()Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->timeout:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;

    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->host:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->timeout:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;

    .line 16
    if-nez v2, :cond_1

    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;->hashCode()I

    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->jsonSchemeVersion:Ljava/lang/Integer;

    .line 29
    if-nez v2, :cond_2

    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->batch:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

    .line 42
    if-nez v2, :cond_3

    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->requiredEvents:Ljava/util/List;

    .line 55
    if-nez v2, :cond_4

    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 68
    if-nez v2, :cond_5

    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForNextSession:Ljava/util/List;

    .line 81
    if-nez p0, :cond_6

    .line 83
    goto :goto_6

    .line 84
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 87
    move-result v1

    .line 88
    :goto_6
    add-int/2addr v0, v1

    .line 89
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->host:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->timeout:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Timeout;

    .line 5
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->jsonSchemeVersion:Ljava/lang/Integer;

    .line 7
    iget-object v3, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->batch:Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto$Batch;

    .line 9
    iget-object v4, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->requiredEvents:Ljava/util/List;

    .line 11
    iget-object v5, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForWhichLocationNeeded:Ljava/util/List;

    .line 13
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/dto/AnalyticsTransferConfigDto;->eventsForNextSession:Ljava/util/List;

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    const-string v7, "AnalyticsTransferConfigDto(host="

    .line 19
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ", timeout="

    .line 27
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v0, ", jsonSchemeVersion="

    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, ", batch="

    .line 43
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ", requiredEvents="

    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, ", eventsForWhichLocationNeeded="

    .line 59
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, ", eventsForNextSession="

    .line 67
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v0, ")"

    .line 72
    invoke-static {v6, p0, v0}, Ls91;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
