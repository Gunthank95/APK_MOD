.class public final Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatchConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;",
        "",
        "sizeLimit",
        "",
        "accumulationTime",
        "<init>",
        "(II)V",
        "getSizeLimit",
        "()I",
        "getAccumulationTime",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private final accumulationTime:I

.field private final sizeLimit:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->sizeLimit:I

    .line 6
    iput p2, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->accumulationTime:I

    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;IIILjava/lang/Object;)Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    iget p1, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->sizeLimit:I

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    iget p2, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->accumulationTime:I

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->copy(II)Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->sizeLimit:I

    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->accumulationTime:I

    .line 3
    return p0
.end method

.method public final copy(II)Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;
    .locals 0

    .line 1
    new-instance p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;-><init>(II)V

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
    instance-of v1, p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;

    .line 13
    iget v1, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->sizeLimit:I

    .line 15
    iget v3, p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->sizeLimit:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->accumulationTime:I

    .line 22
    iget p1, p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->accumulationTime:I

    .line 24
    if-eq p0, p1, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final getAccumulationTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->accumulationTime:I

    .line 3
    return p0
.end method

.method public final getSizeLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->sizeLimit:I

    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->sizeLimit:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->accumulationTime:I

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->sizeLimit:I

    .line 3
    iget p0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$BatchConfig;->accumulationTime:I

    .line 5
    const-string v1, ", accumulationTime="

    .line 7
    const-string v2, ")"

    .line 9
    const-string v3, "BatchConfig(sizeLimit="

    .line 11
    invoke-static {v0, v3, v1, v2, p0}, Lqqg;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
