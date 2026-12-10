.class public final Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taxsee/analytics/data/entity/data/GeoWiFiData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003JB\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0019J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;",
        "",
        "bssid",
        "",
        "level",
        "",
        "frequency",
        "channelWidth",
        "isConnected",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/Integer;I)V",
        "getBssid",
        "()Ljava/lang/String;",
        "getLevel",
        "()I",
        "getFrequency",
        "getChannelWidth",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Ljava/lang/String;IILjava/lang/Integer;I)Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field public static final Companion:Lcom/taxsee/analytics/data/entity/data/GeoWiFiData$Companion;


# instance fields
.field private final bssid:Ljava/lang/String;

.field private final channelWidth:Ljava/lang/Integer;

.field private final frequency:I

.field private final isConnected:I

.field private final level:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->Companion:Lcom/taxsee/analytics/data/entity/data/GeoWiFiData$Companion;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->bssid:Ljava/lang/String;

    .line 9
    iput p2, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->level:I

    .line 11
    iput p3, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->frequency:I

    .line 13
    iput-object p4, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->channelWidth:Ljava/lang/Integer;

    .line 15
    iput p5, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->isConnected:I

    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;Ljava/lang/String;IILjava/lang/Integer;IILjava/lang/Object;)Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    iget-object p1, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->bssid:Ljava/lang/String;

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    if-eqz p7, :cond_1

    .line 11
    iget p2, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->level:I

    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 15
    if-eqz p7, :cond_2

    .line 17
    iget p3, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->frequency:I

    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 21
    if-eqz p7, :cond_3

    .line 23
    iget-object p4, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->channelWidth:Ljava/lang/Integer;

    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 27
    if-eqz p6, :cond_4

    .line 29
    iget p5, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->isConnected:I

    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move p7, p5

    .line 33
    move p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->copy(Ljava/lang/String;IILjava/lang/Integer;I)Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->bssid:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->level:I

    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->frequency:I

    .line 3
    return p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->channelWidth:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->isConnected:I

    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;IILjava/lang/Integer;I)Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;

    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;-><init>(Ljava/lang/String;IILjava/lang/Integer;I)V

    .line 9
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
    instance-of v1, p1, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;

    .line 13
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->bssid:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->bssid:Ljava/lang/String;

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
    iget v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->level:I

    .line 26
    iget v3, p1, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->level:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->frequency:I

    .line 33
    iget v3, p1, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->frequency:I

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->channelWidth:Ljava/lang/Integer;

    .line 40
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->channelWidth:Ljava/lang/Integer;

    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->isConnected:I

    .line 51
    iget p1, p1, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->isConnected:I

    .line 53
    if-eq p0, p1, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final getBssid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->bssid:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getChannelWidth()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->channelWidth:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final getFrequency()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->frequency:I

    .line 3
    return p0
.end method

.method public final getLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->level:I

    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->bssid:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->level:I

    .line 12
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->frequency:I

    .line 18
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->channelWidth:Ljava/lang/Integer;

    .line 24
    if-nez v2, :cond_0

    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->isConnected:I

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final isConnected()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->isConnected:I

    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->bssid:Ljava/lang/String;

    .line 3
    iget v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->level:I

    .line 5
    iget v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->frequency:I

    .line 7
    iget-object v3, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->channelWidth:Ljava/lang/Integer;

    .line 9
    iget p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->isConnected:I

    .line 11
    const-string v4, ", level="

    .line 13
    const-string v5, ", frequency="

    .line 15
    const-string v6, "GeoWiFiData(bssid="

    .line 17
    invoke-static {v6, v0, v4, v1, v5}, Lp03;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, ", channelWidth="

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, ", isConnected="

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ")"

    .line 39
    invoke-static {p0, v1, v0}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
