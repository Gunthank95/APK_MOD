.class public final Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeoutConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;",
        "",
        "connectMillis",
        "",
        "readMillis",
        "writeMillis",
        "<init>",
        "(JJJ)V",
        "getConnectMillis",
        "()J",
        "getReadMillis",
        "getWriteMillis",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final connectMillis:J

.field private final readMillis:J

.field private final writeMillis:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->connectMillis:J

    .line 6
    iput-wide p3, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->readMillis:J

    .line 8
    iput-wide p5, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->writeMillis:J

    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;JJJILjava/lang/Object;)Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 3
    if-eqz p8, :cond_0

    .line 5
    iget-wide p1, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->connectMillis:J

    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-wide p3, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->readMillis:J

    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-wide p5, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->writeMillis:J

    .line 21
    :cond_2
    move-object v0, p0

    .line 22
    move-wide v5, p5

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->copy(JJJ)Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->connectMillis:J

    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->readMillis:J

    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->writeMillis:J

    .line 3
    return-wide v0
.end method

.method public final copy(JJJ)Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;
    .locals 0

    .line 1
    new-instance p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;-><init>(JJJ)V

    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 13
    iget-wide v3, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->connectMillis:J

    .line 15
    iget-wide v5, p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->connectMillis:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->readMillis:J

    .line 24
    iget-wide v5, p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->readMillis:J

    .line 26
    cmp-long v1, v3, v5

    .line 28
    if-eqz v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->writeMillis:J

    .line 33
    iget-wide p0, p1, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->writeMillis:J

    .line 35
    cmp-long p0, v3, p0

    .line 37
    if-eqz p0, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    return v0
.end method

.method public final getConnectMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->connectMillis:J

    .line 3
    return-wide v0
.end method

.method public final getReadMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->readMillis:J

    .line 3
    return-wide v0
.end method

.method public final getWriteMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->writeMillis:J

    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->connectMillis:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->readMillis:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->writeMillis:J

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->connectMillis:J

    .line 3
    iget-wide v2, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->readMillis:J

    .line 5
    iget-wide v4, p0, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->writeMillis:J

    .line 7
    const-string p0, "TimeoutConfig(connectMillis="

    .line 9
    const-string v6, ", readMillis="

    .line 11
    invoke-static {v0, v1, p0, v6}, Lp03;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    const-string v0, ", writeMillis="

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    const-string v0, ")"

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
