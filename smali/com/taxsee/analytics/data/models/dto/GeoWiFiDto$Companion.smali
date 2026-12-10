.class public final Lcom/taxsee/analytics/data/models/dto/GeoWiFiDto$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/analytics/data/models/dto/GeoWiFiDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/models/dto/GeoWiFiDto$Companion;",
        "",
        "<init>",
        "()V",
        "fromGeoWiFiDto",
        "Lcom/taxsee/analytics/data/models/dto/GeoWiFiDto;",
        "value",
        "Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/taxsee/analytics/data/models/dto/GeoWiFiDto$Companion;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final fromGeoWiFiDto(Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;)Lcom/taxsee/analytics/data/models/dto/GeoWiFiDto;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/taxsee/analytics/data/models/dto/GeoWiFiDto;

    .line 6
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->getBssid()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->getLevel()I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->getFrequency()I

    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->getChannelWidth()Ljava/lang/Integer;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result p0

    .line 28
    :goto_0
    move v4, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-virtual {p1}, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;->isConnected()I

    .line 35
    move-result v5

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/taxsee/analytics/data/models/dto/GeoWiFiDto;-><init>(Ljava/lang/String;IIII)V

    .line 39
    return-object v0
.end method
