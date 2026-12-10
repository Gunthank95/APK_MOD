.class public final Lcom/taxsee/analytics/data/entity/AnalyticsEvent;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;,
        Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008?\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002bcB\u00c5\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012\u0012\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000e\u0010K\u001a\u00020\u00002\u0006\u0010L\u001a\u00020\u0000J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010N\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u000b\u0010O\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010Q\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010R\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u000b\u0010S\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010T\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u000b\u0010U\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u0011\u0010X\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012H\u00c6\u0003J\u0011\u0010Y\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u00cc\u0001\u0010\\\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00122\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010]J\u0014\u0010^\u001a\u00020_2\u0008\u0010L\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010`\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010a\u001a\u00020\u0006H\u00d6\u0081\u0004R-\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0007\u0010\u0002\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010%\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\'\"\u0004\u0008+\u0010)R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00100\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001e\u0010\n\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00100\u001a\u0004\u00081\u0010-\"\u0004\u00082\u0010/R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\'\"\u0004\u00084\u0010)R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00100\u001a\u0004\u00085\u0010-\"\u0004\u00086\u0010/R\u001c\u0010\r\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\'\"\u0004\u00088\u0010)R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\'\"\u0004\u0008:\u0010)R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\"\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010@\"\u0004\u0008D\u0010BR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010\'\"\u0004\u0008J\u0010)\u00ca\u0001\u000c\u0008e\u0012\u0008\u0008f\u0012\u0004\u0008\u0008(g\u00a8\u0006d"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/entity/AnalyticsEvent;",
        "",
        "id",
        "",
        "timestamp",
        "sessionId",
        "",
        "pseudoSessionId",
        "idLogin",
        "",
        "idBase",
        "locale",
        "offset",
        "name",
        "jsonParams",
        "geoData",
        "Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;",
        "geoWifi",
        "",
        "Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;",
        "geoMobileCell",
        "Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;",
        "status",
        "Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;",
        "screenName",
        "<init>",
        "(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;Ljava/util/List;Ljava/util/List;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Ljava/lang/String;)V",
        "getId",
        "()J",
        "setId",
        "(J)V",
        "Landroidx/room/PrimaryKey;",
        "autoGenerate",
        "getTimestamp",
        "()Ljava/lang/Long;",
        "setTimestamp",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getSessionId",
        "()Ljava/lang/String;",
        "setSessionId",
        "(Ljava/lang/String;)V",
        "getPseudoSessionId",
        "setPseudoSessionId",
        "getIdLogin",
        "()Ljava/lang/Integer;",
        "setIdLogin",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getIdBase",
        "setIdBase",
        "getLocale",
        "setLocale",
        "getOffset",
        "setOffset",
        "getName",
        "setName",
        "getJsonParams",
        "setJsonParams",
        "getGeoData",
        "()Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;",
        "setGeoData",
        "(Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;)V",
        "getGeoWifi",
        "()Ljava/util/List;",
        "setGeoWifi",
        "(Ljava/util/List;)V",
        "getGeoMobileCell",
        "setGeoMobileCell",
        "getStatus",
        "()Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;",
        "setStatus",
        "(Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;)V",
        "getScreenName",
        "setScreenName",
        "merge",
        "other",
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
        "component14",
        "component15",
        "copy",
        "(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;Ljava/util/List;Ljava/util/List;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Ljava/lang/String;)Lcom/taxsee/analytics/data/entity/AnalyticsEvent;",
        "equals",
        "",
        "hashCode",
        "toString",
        "GeoData",
        "Status",
        "analytics",
        "Landroidx/room/Entity;",
        "tableName",
        "events"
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
.field private geoData:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

.field private geoMobileCell:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;",
            ">;"
        }
    .end annotation
.end field

.field private geoWifi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;",
            ">;"
        }
    .end annotation
.end field

.field private id:J

.field private idBase:Ljava/lang/Integer;

.field private idLogin:Ljava/lang/Integer;

.field private jsonParams:Ljava/lang/String;

.field private locale:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private offset:Ljava/lang/Integer;

.field private pseudoSessionId:Ljava/lang/String;

.field private screenName:Ljava/lang/String;

.field private sessionId:Ljava/lang/String;

.field private status:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

.field private timestamp:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 176
    const/16 v17, 0x7fff

    const/16 v18, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;Ljava/util/List;Ljava/util/List;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;Ljava/util/List;Ljava/util/List;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;",
            "Ljava/util/List<",
            "Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;",
            ">;",
            "Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-wide p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->id:J

    .line 162
    iput-object p3, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->timestamp:Ljava/lang/Long;

    .line 163
    iput-object p4, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->sessionId:Ljava/lang/String;

    .line 164
    iput-object p5, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->pseudoSessionId:Ljava/lang/String;

    .line 165
    iput-object p6, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idLogin:Ljava/lang/Integer;

    .line 166
    iput-object p7, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idBase:Ljava/lang/Integer;

    .line 167
    iput-object p8, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->locale:Ljava/lang/String;

    .line 168
    iput-object p9, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->offset:Ljava/lang/Integer;

    .line 169
    iput-object p10, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->name:Ljava/lang/String;

    .line 170
    iput-object p11, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->jsonParams:Ljava/lang/String;

    .line 171
    iput-object p12, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoData:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 172
    iput-object p13, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoWifi:Ljava/util/List;

    .line 173
    iput-object p14, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoMobileCell:Ljava/util/List;

    .line 174
    iput-object p15, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->status:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    move-object/from16 p1, p16

    .line 175
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->screenName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;Ljava/util/List;Ljava/util/List;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    .line 1
    move/from16 v0, p17

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide/from16 v1, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 14
    if-eqz v3, :cond_1

    .line 16
    const/4 v3, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v3, p3

    .line 20
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 22
    if-eqz v5, :cond_2

    .line 24
    const/4 v5, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v5, p4

    .line 28
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 30
    if-eqz v6, :cond_3

    .line 32
    const/4 v6, 0x0

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v6, p5

    .line 36
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 38
    if-eqz v7, :cond_4

    .line 40
    const/4 v7, 0x0

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v7, p6

    .line 44
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 46
    if-eqz v8, :cond_5

    .line 48
    const/4 v8, 0x0

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move-object/from16 v8, p7

    .line 52
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 54
    if-eqz v9, :cond_6

    .line 56
    const/4 v9, 0x0

    .line 57
    goto :goto_6

    .line 58
    :cond_6
    move-object/from16 v9, p8

    .line 60
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 62
    if-eqz v10, :cond_7

    .line 64
    const/4 v10, 0x0

    .line 65
    goto :goto_7

    .line 66
    :cond_7
    move-object/from16 v10, p9

    .line 68
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 70
    if-eqz v11, :cond_8

    .line 72
    const/4 v11, 0x0

    .line 73
    goto :goto_8

    .line 74
    :cond_8
    move-object/from16 v11, p10

    .line 76
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 78
    if-eqz v12, :cond_9

    .line 80
    const/4 v12, 0x0

    .line 81
    goto :goto_9

    .line 82
    :cond_9
    move-object/from16 v12, p11

    .line 84
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 86
    if-eqz v13, :cond_a

    .line 88
    const/4 v13, 0x0

    .line 89
    goto :goto_a

    .line 90
    :cond_a
    move-object/from16 v13, p12

    .line 92
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 94
    if-eqz v14, :cond_b

    .line 96
    const/4 v14, 0x0

    .line 97
    goto :goto_b

    .line 98
    :cond_b
    move-object/from16 v14, p13

    .line 100
    :goto_b
    and-int/lit16 v15, v0, 0x1000

    .line 102
    if-eqz v15, :cond_c

    .line 104
    const/4 v15, 0x0

    .line 105
    goto :goto_c

    .line 106
    :cond_c
    move-object/from16 v15, p14

    .line 108
    :goto_c
    and-int/lit16 v4, v0, 0x2000

    .line 110
    if-eqz v4, :cond_d

    .line 112
    const/4 v4, 0x0

    .line 113
    goto :goto_d

    .line 114
    :cond_d
    move-object/from16 v4, p15

    .line 116
    :goto_d
    and-int/lit16 v0, v0, 0x4000

    .line 118
    if-eqz v0, :cond_e

    .line 120
    const/16 p17, 0x0

    .line 122
    :goto_e
    move-object/from16 p1, p0

    .line 124
    move-wide/from16 p2, v1

    .line 126
    move-object/from16 p4, v3

    .line 128
    move-object/from16 p16, v4

    .line 130
    move-object/from16 p5, v5

    .line 132
    move-object/from16 p6, v6

    .line 134
    move-object/from16 p7, v7

    .line 136
    move-object/from16 p8, v8

    .line 138
    move-object/from16 p9, v9

    .line 140
    move-object/from16 p10, v10

    .line 142
    move-object/from16 p11, v11

    .line 144
    move-object/from16 p12, v12

    .line 146
    move-object/from16 p13, v13

    .line 148
    move-object/from16 p14, v14

    .line 150
    move-object/from16 p15, v15

    .line 152
    goto :goto_f

    .line 153
    :cond_e
    move-object/from16 p17, p16

    .line 155
    goto :goto_e

    .line 156
    :goto_f
    invoke-direct/range {p1 .. p17}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;Ljava/util/List;Ljava/util/List;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Ljava/lang/String;)V

    .line 159
    return-void
.end method

.method public static synthetic copy$default(Lcom/taxsee/analytics/data/entity/AnalyticsEvent;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;Ljava/util/List;Ljava/util/List;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Ljava/lang/String;ILjava/lang/Object;)Lcom/taxsee/analytics/data/entity/AnalyticsEvent;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->timestamp:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->sessionId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->pseudoSessionId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idLogin:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idBase:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->locale:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->offset:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->name:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->jsonParams:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoData:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoWifi:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoMobileCell:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->status:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->screenName:Ljava/lang/String;

    move-object/from16 p17, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p2, v16

    goto :goto_f

    :cond_e
    move-object/from16 p17, p16

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p17}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->copy(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;Ljava/util/List;Ljava/util/List;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Ljava/lang/String;)Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->id:J

    .line 3
    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->jsonParams:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component11()Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoData:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 3
    return-object p0
.end method

.method public final component12()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoWifi:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component13()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoMobileCell:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component14()Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->status:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 3
    return-object p0
.end method

.method public final component15()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->screenName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->timestamp:Ljava/lang/Long;

    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->sessionId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->pseudoSessionId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idLogin:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idBase:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->locale:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->offset:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->name:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final copy(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;Ljava/util/List;Ljava/util/List;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Ljava/lang/String;)Lcom/taxsee/analytics/data/entity/AnalyticsEvent;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;",
            "Ljava/util/List<",
            "Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;",
            ">;",
            "Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;",
            "Ljava/lang/String;",
            ")",
            "Lcom/taxsee/analytics/data/entity/AnalyticsEvent;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-object/from16 v4, p4

    .line 9
    move-object/from16 v5, p5

    .line 11
    move-object/from16 v6, p6

    .line 13
    move-object/from16 v7, p7

    .line 15
    move-object/from16 v8, p8

    .line 17
    move-object/from16 v9, p9

    .line 19
    move-object/from16 v10, p10

    .line 21
    move-object/from16 v11, p11

    .line 23
    move-object/from16 v12, p12

    .line 25
    move-object/from16 v13, p13

    .line 27
    move-object/from16 v14, p14

    .line 29
    move-object/from16 v15, p15

    .line 31
    move-object/from16 v16, p16

    .line 33
    invoke-direct/range {v0 .. v16}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;Ljava/util/List;Ljava/util/List;Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;Ljava/lang/String;)V

    .line 36
    return-object v0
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
    instance-of v1, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 13
    iget-wide v3, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->id:J

    .line 15
    iget-wide v5, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->id:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->timestamp:Ljava/lang/Long;

    .line 24
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->timestamp:Ljava/lang/Long;

    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->sessionId:Ljava/lang/String;

    .line 35
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->sessionId:Ljava/lang/String;

    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->pseudoSessionId:Ljava/lang/String;

    .line 46
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->pseudoSessionId:Ljava/lang/String;

    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idLogin:Ljava/lang/Integer;

    .line 57
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idLogin:Ljava/lang/Integer;

    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idBase:Ljava/lang/Integer;

    .line 68
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idBase:Ljava/lang/Integer;

    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->locale:Ljava/lang/String;

    .line 79
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->locale:Ljava/lang/String;

    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->offset:Ljava/lang/Integer;

    .line 90
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->offset:Ljava/lang/Integer;

    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 98
    return v2

    .line 99
    :cond_9
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->name:Ljava/lang/String;

    .line 101
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->name:Ljava/lang/String;

    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 109
    return v2

    .line 110
    :cond_a
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->jsonParams:Ljava/lang/String;

    .line 112
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->jsonParams:Ljava/lang/String;

    .line 114
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_b

    .line 120
    return v2

    .line 121
    :cond_b
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoData:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 123
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoData:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_c

    .line 131
    return v2

    .line 132
    :cond_c
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoWifi:Ljava/util/List;

    .line 134
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoWifi:Ljava/util/List;

    .line 136
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_d

    .line 142
    return v2

    .line 143
    :cond_d
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoMobileCell:Ljava/util/List;

    .line 145
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoMobileCell:Ljava/util/List;

    .line 147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_e

    .line 153
    return v2

    .line 154
    :cond_e
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->status:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 156
    iget-object v3, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->status:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 158
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_f

    .line 164
    return v2

    .line 165
    :cond_f
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->screenName:Ljava/lang/String;

    .line 167
    iget-object p1, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->screenName:Ljava/lang/String;

    .line 169
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_10

    .line 175
    return v2

    .line 176
    :cond_10
    return v0
.end method

.method public final getGeoData()Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoData:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 3
    return-object p0
.end method

.method public final getGeoMobileCell()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoMobileCell:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getGeoWifi()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoWifi:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->id:J

    .line 3
    return-wide v0
.end method

.method public final getIdBase()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idBase:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final getIdLogin()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idLogin:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final getJsonParams()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->jsonParams:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getLocale()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->locale:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->name:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getOffset()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->offset:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final getPseudoSessionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->pseudoSessionId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getScreenName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->screenName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->sessionId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getStatus()Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->status:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 3
    return-object p0
.end method

.method public final getTimestamp()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->timestamp:Ljava/lang/Long;

    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->id:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->timestamp:Ljava/lang/Long;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->sessionId:Ljava/lang/String;

    .line 25
    if-nez v1, :cond_1

    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->pseudoSessionId:Ljava/lang/String;

    .line 38
    if-nez v1, :cond_2

    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idLogin:Ljava/lang/Integer;

    .line 51
    if-nez v1, :cond_3

    .line 53
    move v1, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 58
    move-result v1

    .line 59
    :goto_3
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idBase:Ljava/lang/Integer;

    .line 64
    if-nez v1, :cond_4

    .line 66
    move v1, v2

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 71
    move-result v1

    .line 72
    :goto_4
    add-int/2addr v0, v1

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->locale:Ljava/lang/String;

    .line 77
    if-nez v1, :cond_5

    .line 79
    move v1, v2

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 84
    move-result v1

    .line 85
    :goto_5
    add-int/2addr v0, v1

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->offset:Ljava/lang/Integer;

    .line 90
    if-nez v1, :cond_6

    .line 92
    move v1, v2

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 97
    move-result v1

    .line 98
    :goto_6
    add-int/2addr v0, v1

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 101
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->name:Ljava/lang/String;

    .line 103
    if-nez v1, :cond_7

    .line 105
    move v1, v2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 110
    move-result v1

    .line 111
    :goto_7
    add-int/2addr v0, v1

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 114
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->jsonParams:Ljava/lang/String;

    .line 116
    if-nez v1, :cond_8

    .line 118
    move v1, v2

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 123
    move-result v1

    .line 124
    :goto_8
    add-int/2addr v0, v1

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 127
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoData:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 129
    if-nez v1, :cond_9

    .line 131
    move v1, v2

    .line 132
    goto :goto_9

    .line 133
    :cond_9
    invoke-virtual {v1}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;->hashCode()I

    .line 136
    move-result v1

    .line 137
    :goto_9
    add-int/2addr v0, v1

    .line 138
    mul-int/lit8 v0, v0, 0x1f

    .line 140
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoWifi:Ljava/util/List;

    .line 142
    if-nez v1, :cond_a

    .line 144
    move v1, v2

    .line 145
    goto :goto_a

    .line 146
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 149
    move-result v1

    .line 150
    :goto_a
    add-int/2addr v0, v1

    .line 151
    mul-int/lit8 v0, v0, 0x1f

    .line 153
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoMobileCell:Ljava/util/List;

    .line 155
    if-nez v1, :cond_b

    .line 157
    move v1, v2

    .line 158
    goto :goto_b

    .line 159
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 162
    move-result v1

    .line 163
    :goto_b
    add-int/2addr v0, v1

    .line 164
    mul-int/lit8 v0, v0, 0x1f

    .line 166
    iget-object v1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->status:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 168
    if-nez v1, :cond_c

    .line 170
    move v1, v2

    .line 171
    goto :goto_c

    .line 172
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 175
    move-result v1

    .line 176
    :goto_c
    add-int/2addr v0, v1

    .line 177
    mul-int/lit8 v0, v0, 0x1f

    .line 179
    iget-object p0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->screenName:Ljava/lang/String;

    .line 181
    if-nez p0, :cond_d

    .line 183
    goto :goto_d

    .line 184
    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 187
    move-result v2

    .line 188
    :goto_d
    add-int/2addr v0, v2

    .line 189
    return v0
.end method

.method public final merge(Lcom/taxsee/analytics/data/entity/AnalyticsEvent;)Lcom/taxsee/analytics/data/entity/AnalyticsEvent;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-wide v0, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->id:J

    .line 6
    iput-wide v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->id:J

    .line 8
    iget-object v0, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->timestamp:Ljava/lang/Long;

    .line 10
    iput-object v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->timestamp:Ljava/lang/Long;

    .line 12
    iget-object v0, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->sessionId:Ljava/lang/String;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iput-object v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->sessionId:Ljava/lang/String;

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->pseudoSessionId:Ljava/lang/String;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iput-object v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->pseudoSessionId:Ljava/lang/String;

    .line 24
    :cond_1
    iget-object v0, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idLogin:Ljava/lang/Integer;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idLogin:Ljava/lang/Integer;

    .line 38
    :cond_2
    iget-object v0, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idBase:Ljava/lang/Integer;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idBase:Ljava/lang/Integer;

    .line 52
    :cond_3
    iget-object v0, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->locale:Ljava/lang/String;

    .line 54
    if-eqz v0, :cond_4

    .line 56
    iput-object v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->locale:Ljava/lang/String;

    .line 58
    :cond_4
    iget-object v0, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->offset:Ljava/lang/Integer;

    .line 60
    if-eqz v0, :cond_5

    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->offset:Ljava/lang/Integer;

    .line 72
    :cond_5
    iget-object v0, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->name:Ljava/lang/String;

    .line 74
    if-eqz v0, :cond_6

    .line 76
    iput-object v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->name:Ljava/lang/String;

    .line 78
    :cond_6
    iget-object v0, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->jsonParams:Ljava/lang/String;

    .line 80
    if-eqz v0, :cond_7

    .line 82
    iput-object v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->jsonParams:Ljava/lang/String;

    .line 84
    :cond_7
    iget-object v0, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoData:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 86
    if-eqz v0, :cond_8

    .line 88
    iput-object v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoData:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 90
    :cond_8
    iget-object v0, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoWifi:Ljava/util/List;

    .line 92
    if-eqz v0, :cond_9

    .line 94
    iput-object v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoWifi:Ljava/util/List;

    .line 96
    :cond_9
    iget-object v0, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoMobileCell:Ljava/util/List;

    .line 98
    if-eqz v0, :cond_a

    .line 100
    iput-object v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoMobileCell:Ljava/util/List;

    .line 102
    :cond_a
    iget-object v0, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->status:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 104
    if-eqz v0, :cond_b

    .line 106
    iput-object v0, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->status:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 108
    :cond_b
    iget-object p1, p1, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->screenName:Ljava/lang/String;

    .line 110
    if-eqz p1, :cond_c

    .line 112
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->screenName:Ljava/lang/String;

    .line 114
    :cond_c
    return-object p0
.end method

.method public final setGeoData(Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoData:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 3
    return-void
.end method

.method public final setGeoMobileCell(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/taxsee/analytics/data/entity/data/GeoMobileCellData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoMobileCell:Ljava/util/List;

    .line 3
    return-void
.end method

.method public final setGeoWifi(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/taxsee/analytics/data/entity/data/GeoWiFiData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoWifi:Ljava/util/List;

    .line 3
    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->id:J

    .line 3
    return-void
.end method

.method public final setIdBase(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idBase:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public final setIdLogin(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idLogin:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public final setJsonParams(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->jsonParams:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final setLocale(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->locale:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->name:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final setOffset(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->offset:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public final setPseudoSessionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->pseudoSessionId:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final setScreenName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->screenName:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->sessionId:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final setStatus(Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->status:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 3
    return-void
.end method

.method public final setTimestamp(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->timestamp:Ljava/lang/Long;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->id:J

    .line 5
    iget-object v3, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->timestamp:Ljava/lang/Long;

    .line 7
    iget-object v4, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->sessionId:Ljava/lang/String;

    .line 9
    iget-object v5, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->pseudoSessionId:Ljava/lang/String;

    .line 11
    iget-object v6, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idLogin:Ljava/lang/Integer;

    .line 13
    iget-object v7, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->idBase:Ljava/lang/Integer;

    .line 15
    iget-object v8, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->locale:Ljava/lang/String;

    .line 17
    iget-object v9, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->offset:Ljava/lang/Integer;

    .line 19
    iget-object v10, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->name:Ljava/lang/String;

    .line 21
    iget-object v11, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->jsonParams:Ljava/lang/String;

    .line 23
    iget-object v12, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoData:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 25
    iget-object v13, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoWifi:Ljava/util/List;

    .line 27
    iget-object v14, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->geoMobileCell:Ljava/util/List;

    .line 29
    iget-object v15, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->status:Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 31
    iget-object v0, v0, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->screenName:Ljava/lang/String;

    .line 33
    move-object/from16 p0, v0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    move-object/from16 v16, v15

    .line 39
    const-string v15, "AnalyticsEvent(id="

    .line 41
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ", timestamp="

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", sessionId="

    .line 57
    const-string v2, ", pseudoSessionId="

    .line 59
    invoke-static {v0, v1, v4, v2, v5}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    const-string v1, ", idLogin="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", idBase="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    const-string v1, ", locale="

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, ", offset="

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, ", name="

    .line 96
    const-string v2, ", jsonParams="

    .line 98
    invoke-static {v0, v1, v10, v2, v11}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    const-string v1, ", geoData="

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    const-string v1, ", geoWifi="

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    const-string v1, ", geoMobileCell="

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    const-string v1, ", status="

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    move-object/from16 v1, v16

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    const-string v1, ", screenName="

    .line 137
    const-string v2, ")"

    .line 139
    move-object/from16 v3, p0

    .line 141
    invoke-static {v0, v1, v3, v2}, Lb37;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method
