.class public final Lcom/taxsee/analytics/data/models/dto/GeoMobileCellDto$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/analytics/data/models/dto/GeoMobileCellDto;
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
        "Lcom/taxsee/analytics/data/models/dto/GeoMobileCellDto$Companion;",
        "",
        "<init>",
        "()V",
        "fromGeoMobileCellData",
        "Lcom/taxsee/analytics/data/models/dto/GeoMobileCellDto;",
        "value",
        "Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;",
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
    invoke-direct {p0}, Lcom/taxsee/analytics/data/models/dto/GeoMobileCellDto$Companion;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final fromGeoMobileCellData(Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;)Lcom/taxsee/analytics/data/models/dto/GeoMobileCellDto;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/taxsee/analytics/data/models/dto/GeoMobileCellDto;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getMcc()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getMnc()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getArea()I

    .line 17
    move-result v3

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getCell()J

    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getUnit()Ljava/lang/Integer;

    .line 25
    move-result-object v6

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v6, :cond_0

    .line 29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v6

    .line 33
    move v8, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v7

    .line 36
    move v8, v6

    .line 37
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getRadio()Ljava/lang/String;

    .line 40
    move-result-object v7

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getArfcn()Ljava/lang/Integer;

    .line 44
    move-result-object v9

    .line 45
    if-eqz v9, :cond_1

    .line 47
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v9

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v9, v8

    .line 53
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getRsrp()Ljava/lang/Integer;

    .line 56
    move-result-object v10

    .line 57
    if-eqz v10, :cond_2

    .line 59
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v10

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v10, v8

    .line 65
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getRsrq()Ljava/lang/Integer;

    .line 68
    move-result-object v11

    .line 69
    if-eqz v11, :cond_3

    .line 71
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v11

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v11, v8

    .line 77
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getRssnr()Ljava/lang/Integer;

    .line 80
    move-result-object v12

    .line 81
    if-eqz v12, :cond_4

    .line 83
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result v12

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v12, v8

    .line 89
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getStrength()Ljava/lang/Integer;

    .line 92
    move-result-object v13

    .line 93
    if-eqz v13, :cond_5

    .line 95
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v8

    .line 99
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->getBands()Ljava/util/List;

    .line 102
    move-result-object v13

    .line 103
    if-nez v13, :cond_6

    .line 105
    sget-object v13, Lpe4;->d:Lpe4;

    .line 107
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->isConnected()I

    .line 110
    move-result v14

    .line 111
    move v15, v12

    .line 112
    move v12, v8

    .line 113
    move v8, v9

    .line 114
    move v9, v10

    .line 115
    move v10, v11

    .line 116
    move v11, v15

    .line 117
    invoke-direct/range {v0 .. v14}, Lcom/taxsee/analytics/data/models/dto/GeoMobileCellDto;-><init>(Ljava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIIIILjava/util/List;I)V

    .line 120
    return-object v0
.end method
