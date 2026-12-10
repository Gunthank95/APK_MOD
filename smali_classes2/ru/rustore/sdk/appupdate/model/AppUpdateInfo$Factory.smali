.class public final Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/rustore/sdk/appupdate/model/AppUpdateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Jo\u0010 \u001a\u00020\u001d2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory;",
        "",
        "Lech;",
        "timeProvider",
        "<init>",
        "(Lech;)V",
        "",
        "updatePriority",
        "",
        "updatedAt",
        "",
        "getForceUpdateAvailable",
        "(ILjava/lang/String;)Z",
        "Ljava/util/Date;",
        "currentTime",
        "updatedAtDate",
        "calcDayBetween",
        "(Ljava/util/Date;Ljava/util/Date;)I",
        "",
        "appId",
        "appName",
        "iconUrl",
        "fileSize",
        "packageName",
        "availableVersionName",
        "availableVersionCode",
        "installStatus",
        "updateAvailability",
        "whatsNew",
        "Lru/rustore/sdk/appupdate/model/AppUpdateInfo;",
        "create$sdk_public_appupdate_release",
        "(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;)Lru/rustore/sdk/appupdate/model/AppUpdateInfo;",
        "create",
        "Lech;",
        "Companion",
        "sdk-public-appupdate_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory$Companion;

.field public static final DAYS_BETWEEN_10:I = 0xa
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DAYS_BETWEEN_20:I = 0x14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DAYS_BETWEEN_3:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DAYS_BETWEEN_30:I = 0x1e
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UPDATED_FORMAT:Ljava/lang/String; = "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final timeProvider:Lech;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory;->Companion:Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lech;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory;->timeProvider:Lech;

    .line 8
    .line 9
    return-void
.end method

.method private final calcDayBetween(Ljava/util/Date;Ljava/util/Date;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-long/2addr p0, v0

    .line 10
    const-wide/32 v0, 0x5265c00

    .line 11
    .line 12
    .line 13
    div-long/2addr p0, v0

    .line 14
    long-to-int p0, p0

    .line 15
    return p0
.end method

.method private final getForceUpdateAvailable(ILjava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory;->timeProvider:Lech;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    sget-object v1, Lech;->b:Ljava/util/Locale;

    .line 12
    .line 13
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lech;->c:Ljava/util/TimeZone;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory;->timeProvider:Lech;

    .line 31
    .line 32
    iget-object v0, v0, Lech;->a:Ljava/util/Calendar;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, p2}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory;->calcDayBetween(Ljava/util/Date;Ljava/util/Date;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p2, 0x0

    .line 46
    const/4 v0, 0x1

    .line 47
    if-eq p1, v0, :cond_7

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-eq p1, v1, :cond_5

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    if-eq p1, v1, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    if-eq p1, v2, :cond_1

    .line 57
    .line 58
    const/4 p0, 0x5

    .line 59
    if-eq p1, p0, :cond_0

    .line 60
    .line 61
    return p2

    .line 62
    :cond_0
    return v0

    .line 63
    :cond_1
    if-lt p0, v1, :cond_2

    .line 64
    .line 65
    return v0

    .line 66
    :cond_2
    return p2

    .line 67
    :cond_3
    const/16 p1, 0xa

    .line 68
    .line 69
    if-lt p0, p1, :cond_4

    .line 70
    .line 71
    return v0

    .line 72
    :cond_4
    return p2

    .line 73
    :cond_5
    const/16 p1, 0x14

    .line 74
    .line 75
    if-lt p0, p1, :cond_6

    .line 76
    .line 77
    return v0

    .line 78
    :cond_6
    return p2

    .line 79
    :cond_7
    const/16 p1, 0x1e

    .line 80
    .line 81
    if-lt p0, p1, :cond_8

    .line 82
    .line 83
    return v0

    .line 84
    :cond_8
    return p2
.end method


# virtual methods
.method public final create$sdk_public_appupdate_release(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;)Lru/rustore/sdk/appupdate/model/AppUpdateInfo;
    .locals 18

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    move/from16 v13, p13

    .line 24
    .line 25
    move-object/from16 v14, p14

    .line 26
    .line 27
    invoke-direct {v1, v13, v14}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory;->getForceUpdateAvailable(ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v15

    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    move-wide/from16 v1, p1

    .line 34
    .line 35
    move-object/from16 v3, p3

    .line 36
    .line 37
    move-object/from16 v4, p4

    .line 38
    .line 39
    move-wide/from16 v5, p5

    .line 40
    .line 41
    move-object/from16 v7, p7

    .line 42
    .line 43
    move-object/from16 v8, p8

    .line 44
    .line 45
    move-wide/from16 v9, p9

    .line 46
    .line 47
    move/from16 v11, p11

    .line 48
    .line 49
    move/from16 v12, p12

    .line 50
    .line 51
    move-object/from16 v16, p15

    .line 52
    .line 53
    invoke-direct/range {v0 .. v17}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JIIILjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
