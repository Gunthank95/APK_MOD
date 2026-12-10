.class public final Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008%\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u0000 ;2\u00020\u0001:\u0001;B\u0083\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0006H\u00c6\u0003J\t\u0010*\u001a\u00020\u0008H\u00c6\u0003J\u0010\u0010+\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010-\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u0010\u0010.\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u0010\u0010/\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u0010\u00100\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u0010\u00101\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u0011\u00102\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0011H\u00c6\u0003J\t\u00103\u001a\u00020\u0006H\u00c6\u0003J\u00a4\u0001\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0002\u00105J\u0014\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00109\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010:\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0015\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008 \u0010\u001dR\u0015\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008!\u0010\u001dR\u0015\u0010\r\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\"\u0010\u001dR\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008#\u0010\u001dR\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008$\u0010\u001dR\u0019\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0019\u00a8\u0006<"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;",
        "",
        "mcc",
        "",
        "mnc",
        "area",
        "",
        "cell",
        "",
        "unit",
        "radio",
        "arfcn",
        "rsrp",
        "rsrq",
        "rssnr",
        "strength",
        "bands",
        "",
        "isConnected",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V",
        "getMcc",
        "()Ljava/lang/String;",
        "getMnc",
        "getArea",
        "()I",
        "getCell",
        "()J",
        "getUnit",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getRadio",
        "getArfcn",
        "getRsrp",
        "getRsrq",
        "getRssnr",
        "getStrength",
        "getBands",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;",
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
.field public static final Companion:Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData$Companion;

.field private static final RADIO_5G:Ljava/lang/String; = "5G"

.field private static final RADIO_GSM:Ljava/lang/String; = "GSM"

.field private static final RADIO_LTE:Ljava/lang/String; = "LTE"

.field private static final RADIO_WCDMA:Ljava/lang/String; = "WCDMA"


# instance fields
.field private final area:I

.field private final arfcn:Ljava/lang/Integer;

.field private final bands:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final cell:J

.field private final isConnected:I

.field private final mcc:Ljava/lang/String;

.field private final mnc:Ljava/lang/String;

.field private final radio:Ljava/lang/String;

.field private final rsrp:Ljava/lang/Integer;

.field private final rsrq:Ljava/lang/Integer;

.field private final rssnr:Ljava/lang/Integer;

.field private final strength:Ljava/lang/Integer;

.field private final unit:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->Companion:Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData$Companion;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p7}, Lb37;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mcc:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mnc:Ljava/lang/String;

    .line 11
    iput p3, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->area:I

    .line 13
    iput-wide p4, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->cell:J

    .line 15
    iput-object p6, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->unit:Ljava/lang/Integer;

    .line 17
    iput-object p7, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->radio:Ljava/lang/String;

    .line 19
    iput-object p8, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->arfcn:Ljava/lang/Integer;

    .line 21
    iput-object p9, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrp:Ljava/lang/Integer;

    .line 23
    iput-object p10, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrq:Ljava/lang/Integer;

    .line 25
    iput-object p11, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rssnr:Ljava/lang/Integer;

    .line 27
    iput-object p12, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->strength:Ljava/lang/Integer;

    .line 29
    iput-object p13, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->bands:Ljava/util/List;

    .line 31
    iput p14, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->isConnected:I

    .line 33
    return-void
.end method

.method public static synthetic copy$default(Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IILjava/lang/Object;)Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;
    .locals 14

    .line 1
    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mcc:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mnc:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->area:I

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-wide v4, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->cell:J

    goto :goto_3

    :cond_3
    move-wide/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->unit:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->radio:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    iget-object v8, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->arfcn:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    iget-object v9, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrp:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    iget-object v10, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrq:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    iget-object v11, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rssnr:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    iget-object v12, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->strength:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    iget-object v13, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->bands:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p13

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget v0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->isConnected:I

    move/from16 p15, v0

    :goto_c
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v3

    move-wide/from16 p5, v4

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_d

    :cond_c
    move/from16 p15, p14

    goto :goto_c

    :goto_d
    invoke-virtual/range {p1 .. p15}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->copy(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mcc:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rssnr:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->strength:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final component12()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->bands:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component13()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->isConnected:I

    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mnc:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->area:I

    .line 3
    return p0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->cell:J

    .line 3
    return-wide v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->unit:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->radio:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->arfcn:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrp:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrq:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;

    .line 12
    invoke-direct/range {p0 .. p14}, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 15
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
    instance-of v1, p1, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;

    .line 13
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mcc:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mcc:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mnc:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mnc:Ljava/lang/String;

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
    iget v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->area:I

    .line 37
    iget v3, p1, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->area:I

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->cell:J

    .line 44
    iget-wide v5, p1, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->cell:J

    .line 46
    cmp-long v1, v3, v5

    .line 48
    if-eqz v1, :cond_5

    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->unit:Ljava/lang/Integer;

    .line 53
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->unit:Ljava/lang/Integer;

    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->radio:Ljava/lang/String;

    .line 64
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->radio:Ljava/lang/String;

    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->arfcn:Ljava/lang/Integer;

    .line 75
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->arfcn:Ljava/lang/Integer;

    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrp:Ljava/lang/Integer;

    .line 86
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrp:Ljava/lang/Integer;

    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 94
    return v2

    .line 95
    :cond_9
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrq:Ljava/lang/Integer;

    .line 97
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrq:Ljava/lang/Integer;

    .line 99
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_a

    .line 105
    return v2

    .line 106
    :cond_a
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rssnr:Ljava/lang/Integer;

    .line 108
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rssnr:Ljava/lang/Integer;

    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_b

    .line 116
    return v2

    .line 117
    :cond_b
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->strength:Ljava/lang/Integer;

    .line 119
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->strength:Ljava/lang/Integer;

    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_c

    .line 127
    return v2

    .line 128
    :cond_c
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->bands:Ljava/util/List;

    .line 130
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->bands:Ljava/util/List;

    .line 132
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_d

    .line 138
    return v2

    .line 139
    :cond_d
    iget p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->isConnected:I

    .line 141
    iget p1, p1, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->isConnected:I

    .line 143
    if-eq p0, p1, :cond_e

    .line 145
    return v2

    .line 146
    :cond_e
    return v0
.end method

.method public final getArea()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->area:I

    .line 3
    return p0
.end method

.method public final getArfcn()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->arfcn:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final getBands()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->bands:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getCell()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->cell:J

    .line 3
    return-wide v0
.end method

.method public final getMcc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mcc:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getMnc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mnc:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getRadio()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->radio:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getRsrp()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrp:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final getRsrq()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrq:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final getRssnr()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rssnr:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final getStrength()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->strength:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final getUnit()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->unit:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mcc:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mnc:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->area:I

    .line 18
    invoke-static {v2, v0, v1}, Ls91;->c(III)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->cell:J

    .line 24
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->unit:Ljava/lang/Integer;

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_0

    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result v2

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->radio:Ljava/lang/String;

    .line 43
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->arfcn:Ljava/lang/Integer;

    .line 49
    if-nez v2, :cond_1

    .line 51
    move v2, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    move-result v2

    .line 57
    :goto_1
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrp:Ljava/lang/Integer;

    .line 61
    if-nez v2, :cond_2

    .line 63
    move v2, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 68
    move-result v2

    .line 69
    :goto_2
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrq:Ljava/lang/Integer;

    .line 73
    if-nez v2, :cond_3

    .line 75
    move v2, v3

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 80
    move-result v2

    .line 81
    :goto_3
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rssnr:Ljava/lang/Integer;

    .line 85
    if-nez v2, :cond_4

    .line 87
    move v2, v3

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 92
    move-result v2

    .line 93
    :goto_4
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->strength:Ljava/lang/Integer;

    .line 97
    if-nez v2, :cond_5

    .line 99
    move v2, v3

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 104
    move-result v2

    .line 105
    :goto_5
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v2, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->bands:Ljava/util/List;

    .line 109
    if-nez v2, :cond_6

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 115
    move-result v3

    .line 116
    :goto_6
    add-int/2addr v0, v3

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->isConnected:I

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 123
    move-result p0

    .line 124
    add-int/2addr p0, v0

    .line 125
    return p0
.end method

.method public final isConnected()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->isConnected:I

    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mcc:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->mnc:Ljava/lang/String;

    .line 7
    iget v3, v0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->area:I

    .line 9
    iget-wide v4, v0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->cell:J

    .line 11
    iget-object v6, v0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->unit:Ljava/lang/Integer;

    .line 13
    iget-object v7, v0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->radio:Ljava/lang/String;

    .line 15
    iget-object v8, v0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->arfcn:Ljava/lang/Integer;

    .line 17
    iget-object v9, v0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrp:Ljava/lang/Integer;

    .line 19
    iget-object v10, v0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rsrq:Ljava/lang/Integer;

    .line 21
    iget-object v11, v0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->rssnr:Ljava/lang/Integer;

    .line 23
    iget-object v12, v0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->strength:Ljava/lang/Integer;

    .line 25
    iget-object v13, v0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->bands:Ljava/util/List;

    .line 27
    iget v0, v0, Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;->isConnected:I

    .line 29
    const-string v14, ", mnc="

    .line 31
    const-string v15, ", area="

    .line 33
    move/from16 p0, v0

    .line 35
    const-string v0, "GeoMobileCellData(mcc="

    .line 37
    invoke-static {v0, v1, v14, v2, v15}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", cell="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", unit="

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", radio="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, ", arfcn="

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ", rsrp="

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", rsrq="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    const-string v1, ", rssnr="

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    const-string v1, ", strength="

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    const-string v1, ", bands="

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    const-string v1, ", isConnected="

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    move/from16 v1, p0

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    const-string v1, ")"

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method
