.class public final Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003J;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;",
        "",
        "appName",
        "",
        "udid",
        "appStartInfo",
        "Lcom/taxsee/analytics/data/models/AppStartInfo;",
        "analyticsTransferConfig",
        "Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;",
        "cryptoPayloadData",
        "Lcom/taxsee/analytics/data/models/CryptoPayloadData;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/models/AppStartInfo;Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;Lcom/taxsee/analytics/data/models/CryptoPayloadData;)V",
        "getAppName",
        "()Ljava/lang/String;",
        "getUdid",
        "getAppStartInfo",
        "()Lcom/taxsee/analytics/data/models/AppStartInfo;",
        "getAnalyticsTransferConfig",
        "()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;",
        "getCryptoPayloadData",
        "()Lcom/taxsee/analytics/data/models/CryptoPayloadData;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final analyticsTransferConfig:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

.field private final appName:Ljava/lang/String;

.field private final appStartInfo:Lcom/taxsee/analytics/data/models/AppStartInfo;

.field private final cryptoPayloadData:Lcom/taxsee/analytics/data/models/CryptoPayloadData;

.field private final udid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/models/AppStartInfo;Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;Lcom/taxsee/analytics/data/models/CryptoPayloadData;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appName:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->udid:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appStartInfo:Lcom/taxsee/analytics/data/models/AppStartInfo;

    .line 25
    iput-object p4, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->analyticsTransferConfig:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 27
    iput-object p5, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->cryptoPayloadData:Lcom/taxsee/analytics/data/models/CryptoPayloadData;

    .line 29
    return-void
.end method

.method public static synthetic copy$default(Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/models/AppStartInfo;Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;Lcom/taxsee/analytics/data/models/CryptoPayloadData;ILjava/lang/Object;)Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    iget-object p1, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appName:Ljava/lang/String;

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    if-eqz p7, :cond_1

    .line 11
    iget-object p2, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->udid:Ljava/lang/String;

    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 15
    if-eqz p7, :cond_2

    .line 17
    iget-object p3, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appStartInfo:Lcom/taxsee/analytics/data/models/AppStartInfo;

    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 21
    if-eqz p7, :cond_3

    .line 23
    iget-object p4, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->analyticsTransferConfig:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 27
    if-eqz p6, :cond_4

    .line 29
    iget-object p5, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->cryptoPayloadData:Lcom/taxsee/analytics/data/models/CryptoPayloadData;

    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/models/AppStartInfo;Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;Lcom/taxsee/analytics/data/models/CryptoPayloadData;)Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->udid:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component3()Lcom/taxsee/analytics/data/models/AppStartInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appStartInfo:Lcom/taxsee/analytics/data/models/AppStartInfo;

    .line 3
    return-object p0
.end method

.method public final component4()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->analyticsTransferConfig:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 3
    return-object p0
.end method

.method public final component5()Lcom/taxsee/analytics/data/models/CryptoPayloadData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->cryptoPayloadData:Lcom/taxsee/analytics/data/models/CryptoPayloadData;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/models/AppStartInfo;Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;Lcom/taxsee/analytics/data/models/CryptoPayloadData;)Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 18
    invoke-direct/range {p0 .. p5}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/models/AppStartInfo;Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;Lcom/taxsee/analytics/data/models/CryptoPayloadData;)V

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
    instance-of v1, p1, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 13
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appName:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->udid:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->udid:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appStartInfo:Lcom/taxsee/analytics/data/models/AppStartInfo;

    .line 37
    iget-object v3, p1, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appStartInfo:Lcom/taxsee/analytics/data/models/AppStartInfo;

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
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->analyticsTransferConfig:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 48
    iget-object v3, p1, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->analyticsTransferConfig:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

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
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->cryptoPayloadData:Lcom/taxsee/analytics/data/models/CryptoPayloadData;

    .line 59
    iget-object p1, p1, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->cryptoPayloadData:Lcom/taxsee/analytics/data/models/CryptoPayloadData;

    .line 61
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final getAnalyticsTransferConfig()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->analyticsTransferConfig:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 3
    return-object p0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getAppStartInfo()Lcom/taxsee/analytics/data/models/AppStartInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appStartInfo:Lcom/taxsee/analytics/data/models/AppStartInfo;

    .line 3
    return-object p0
.end method

.method public final getCryptoPayloadData()Lcom/taxsee/analytics/data/models/CryptoPayloadData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->cryptoPayloadData:Lcom/taxsee/analytics/data/models/CryptoPayloadData;

    .line 3
    return-object p0
.end method

.method public final getUdid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->udid:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appName:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->udid:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appStartInfo:Lcom/taxsee/analytics/data/models/AppStartInfo;

    .line 18
    invoke-virtual {v2}, Lcom/taxsee/analytics/data/models/AppStartInfo;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->analyticsTransferConfig:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 26
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->hashCode()I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->cryptoPayloadData:Lcom/taxsee/analytics/data/models/CryptoPayloadData;

    .line 34
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/CryptoPayloadData;->hashCode()I

    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appName:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->udid:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->appStartInfo:Lcom/taxsee/analytics/data/models/AppStartInfo;

    .line 7
    iget-object v3, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->analyticsTransferConfig:Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 9
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->cryptoPayloadData:Lcom/taxsee/analytics/data/models/CryptoPayloadData;

    .line 11
    const-string v4, ", udid="

    .line 13
    const-string v5, ", appStartInfo="

    .line 15
    const-string v6, "TaxseeAnalyticsConfig(appName="

    .line 17
    invoke-static {v6, v0, v4, v1, v5}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, ", analyticsTransferConfig="

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, ", cryptoPayloadData="

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string p0, ")"

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
