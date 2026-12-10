.class public final Lcom/taxsee/analytics/data/entity/data/GeoWiFiData$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u001a\u0010\u0007\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u0005\u0018\u00010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/entity/data/GeoWiFiData$Companion;",
        "",
        "<init>",
        "()V",
        "fromScanResult",
        "",
        "Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;",
        "data",
        "Lkotlin/Pair;",
        "",
        "Landroid/net/wifi/ScanResult;",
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
    invoke-direct {p0}, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData$Companion;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final fromScanResult(Lkotlin/Pair;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object p0, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/util/List;

    .line 7
    if-eqz p0, :cond_2

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    const/16 v1, 0xa

    .line 13
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/net/wifi/ScanResult;

    .line 36
    new-instance v2, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;

    .line 38
    iget-object v3, v1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 40
    if-nez v3, :cond_0

    .line 42
    const-string v3, ""

    .line 44
    :cond_0
    iget v4, v1, Landroid/net/wifi/ScanResult;->level:I

    .line 46
    iget v5, v1, Landroid/net/wifi/ScanResult;->frequency:I

    .line 48
    iget v6, v1, Landroid/net/wifi/ScanResult;->channelWidth:I

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v6

    .line 54
    iget-object v7, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 56
    iget-object v1, v1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 58
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    invoke-direct/range {v2 .. v7}, Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;-><init>(Ljava/lang/String;IILjava/lang/Integer;I)V

    .line 65
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v0

    .line 70
    :cond_2
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method
