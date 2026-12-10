.class public final Lcom/appsflyer/internal/AFf1uSDK;
.super Lcom/appsflyer/internal/AFf1tSDK;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFf1uSDK$AFa1ySDK;
    }
.end annotation


# instance fields
.field private final AFLoggerLogLevel:Lcom/appsflyer/internal/AFi1aSDK;

.field private final AppsFlyerLib:Lcom/appsflyer/internal/AFe1wSDK;

.field private final afDebugLog:Lcom/appsflyer/internal/AFa1lSDK;

.field private final afErrorLog:Lcom/appsflyer/internal/AFh1xSDK;

.field private final afInfoLog:Lcom/appsflyer/internal/AFf1hSDK;

.field private final afWarnLog:Lcom/appsflyer/internal/AFc1eSDK;

.field private final force:Lcom/appsflyer/internal/AFc1dSDK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/appsflyer/internal/AFc1dSDK<",
            "Lcom/appsflyer/share/AppsFlyerConversionListener;",
            ">;"
        }
    .end annotation
.end field

.field private final getEntries:Lcom/appsflyer/internal/AFf1aSDK;

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final values:Lcom/appsflyer/internal/AFh1sSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFh1pSDK;Lcom/appsflyer/internal/AFc1bSDK;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/appsflyer/internal/AFf1tSDK;-><init>(Lcom/appsflyer/internal/AFh1pSDK;Lcom/appsflyer/internal/AFc1bSDK;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    new-instance p0, Lcom/appsflyer/internal/AFc1dSDK;

    .line 18
    new-instance p1, Lcom/appsflyer/internal/d;

    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-direct {p1, p2, v2}, Lcom/appsflyer/internal/d;-><init>(ILjava/lang/Object;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFc1dSDK;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 27
    iput-object p0, v0, Lcom/appsflyer/internal/AFf1uSDK;->force:Lcom/appsflyer/internal/AFc1dSDK;

    .line 29
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->afDebugLog()Lcom/appsflyer/internal/AFi1aSDK;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iput-object p0, v0, Lcom/appsflyer/internal/AFf1uSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFi1aSDK;

    .line 38
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->e()Lcom/appsflyer/internal/AFh1xSDK;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iput-object p0, v0, Lcom/appsflyer/internal/AFf1uSDK;->afErrorLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 47
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->i()Lcom/appsflyer/internal/AFf1hSDK;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iput-object p0, v0, Lcom/appsflyer/internal/AFf1uSDK;->afInfoLog:Lcom/appsflyer/internal/AFf1hSDK;

    .line 56
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->setUserPhone()Lcom/appsflyer/internal/AFa1lSDK;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iput-object p0, v0, Lcom/appsflyer/internal/AFf1uSDK;->afDebugLog:Lcom/appsflyer/internal/AFa1lSDK;

    .line 65
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->setAndroidIdData()Lcom/appsflyer/internal/AFc1eSDK;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iput-object p0, v0, Lcom/appsflyer/internal/AFf1uSDK;->afWarnLog:Lcom/appsflyer/internal/AFc1eSDK;

    .line 74
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1wSDK;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iput-object p0, v0, Lcom/appsflyer/internal/AFf1uSDK;->AppsFlyerLib:Lcom/appsflyer/internal/AFe1wSDK;

    .line 83
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->w()Lcom/appsflyer/internal/AFf1aSDK;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iput-object p0, v0, Lcom/appsflyer/internal/AFf1uSDK;->getEntries:Lcom/appsflyer/internal/AFf1aSDK;

    .line 92
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->setUserLastName()Lcom/appsflyer/internal/AFh1sSDK;

    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v0, Lcom/appsflyer/internal/AFf1uSDK;->values:Lcom/appsflyer/internal/AFh1sSDK;

    .line 98
    sget-object p0, Lcom/appsflyer/internal/AFd1bSDK;->e:Lcom/appsflyer/internal/AFd1bSDK;

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object p1, v0, Lcom/appsflyer/internal/AFe1ySDK;->d:Ljava/util/Set;

    .line 105
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    sget-object p0, Lcom/appsflyer/internal/AFd1bSDK;->force:Lcom/appsflyer/internal/AFd1bSDK;

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object p1, v0, Lcom/appsflyer/internal/AFe1ySDK;->d:Ljava/util/Set;

    .line 115
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    return-void
.end method

.method private static final AFLogger(Lcom/appsflyer/internal/AFc1bSDK;)Lcom/appsflyer/share/AppsFlyerConversionListener;
    .locals 0

    .line 51
    invoke-interface {p0}, Lcom/appsflyer/internal/AFc1bSDK;->setUserFirstName()Lcom/appsflyer/share/AppsFlyerConversionListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFc1bSDK;)Lcom/appsflyer/share/AppsFlyerConversionListener;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFf1uSDK;->AFLogger(Lcom/appsflyer/internal/AFc1bSDK;)Lcom/appsflyer/share/AppsFlyerConversionListener;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/appsflyer/internal/AFf1uSDK;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFf1uSDK;->d(Lcom/appsflyer/internal/AFf1uSDK;)Lkotlin/Unit;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final d(Lcom/appsflyer/internal/AFf1uSDK;)Lkotlin/Unit;
    .locals 1

    .line 563
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1uSDK;->getEntries:Lcom/appsflyer/internal/AFf1aSDK;

    new-instance v0, Lcom/appsflyer/internal/AFh1kSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFh1kSDK;-><init>()V

    invoke-interface {p0, v0}, Lcom/appsflyer/internal/AFf1aSDK;->d(Lcom/appsflyer/internal/AFh1pSDK;)V

    .line 564
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final AFLogger()Z
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1kSDK;->AFLogger()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_4

    .line 8
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1kSDK;->i:Lcom/appsflyer/internal/AFd1fSDK;

    .line 10
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1ySDK;->w:Lcom/appsflyer/internal/AFd1cSDK;

    .line 12
    sget-object v3, Lcom/appsflyer/internal/AFd1cSDK;->registerClient:Lcom/appsflyer/internal/AFd1cSDK;

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v2, v3, :cond_0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFd1fSDK;->getStatusCode()I

    .line 22
    move-result v0

    .line 23
    div-int/lit16 v0, v0, 0x1f4

    .line 25
    if-ne v0, v1, :cond_0

    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v4

    .line 30
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1ySDK;->unregisterClient:Lcom/appsflyer/internal/AFe1zSDK;

    .line 32
    sget-object v2, Lcom/appsflyer/internal/AFd1bSDK;->registerClient:Lcom/appsflyer/internal/AFd1bSDK;

    .line 34
    if-eq p0, v2, :cond_2

    .line 36
    sget-object v2, Lcom/appsflyer/internal/AFd1bSDK;->w:Lcom/appsflyer/internal/AFd1bSDK;

    .line 38
    if-ne p0, v2, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p0, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move p0, v1

    .line 44
    :goto_2
    if-eqz v0, :cond_3

    .line 46
    if-eqz p0, :cond_3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    return v4

    .line 50
    :cond_4
    :goto_3
    return v1
.end method

.method public final d(Lcom/appsflyer/internal/AFh1pSDK;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Lcom/appsflyer/internal/AFf1tSDK;->d(Lcom/appsflyer/internal/AFh1pSDK;)V

    .line 7
    iget v0, p1, Lcom/appsflyer/internal/AFh1pSDK;->afWarnLog:I

    .line 9
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1uSDK;->afErrorLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 11
    iget-object v2, v1, Lcom/appsflyer/internal/AFh1xSDK;->unregisterClient:Lcom/appsflyer/internal/AFc1iSDK;

    .line 13
    iget-object v2, v2, Lcom/appsflyer/internal/AFc1iSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    .line 15
    const-string v3, "appsFlyerCount"

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-interface {v2, v3, v4}, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger(Ljava/lang/String;I)I

    .line 21
    move-result v2

    .line 22
    const-wide/16 v5, 0x0

    .line 24
    const-string v3, "first_launch"

    .line 26
    const/4 v7, 0x1

    .line 27
    if-ne v2, v7, :cond_1

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide v8

    .line 33
    iput-wide v8, v1, Lcom/appsflyer/internal/AFh1xSDK;->afErrorLog:J

    .line 35
    iget-wide v10, v1, Lcom/appsflyer/internal/AFh1xSDK;->e:J

    .line 37
    cmp-long v2, v10, v5

    .line 39
    if-eqz v2, :cond_0

    .line 41
    iget-object v2, v1, Lcom/appsflyer/internal/AFh1xSDK;->d:Ljava/util/Map;

    .line 43
    sub-long/2addr v8, v10

    .line 44
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object v8

    .line 48
    const-string v9, "from_fg"

    .line 50
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v2, v1, Lcom/appsflyer/internal/AFh1xSDK;->d:Ljava/util/Map;

    .line 55
    new-instance v8, Lorg/json/JSONObject;

    .line 57
    invoke-direct {v8, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 60
    iget-object v1, v1, Lcom/appsflyer/internal/AFh1xSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    .line 62
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v1, v3, v2}, Lcom/appsflyer/internal/AFc1kSDK;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 72
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 74
    const-string v8, "Metrics: fg ts is missing"

    .line 76
    invoke-virtual {v1, v2, v8}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;)V

    .line 79
    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/appsflyer/internal/AFh1pSDK;->d:Ljava/util/Map;

    .line 81
    const-string v2, "meta"

    .line 83
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    instance-of v8, v1, Ljava/util/Map;

    .line 89
    if-eqz v8, :cond_3

    .line 91
    instance-of v8, v1, Lbw7;

    .line 93
    if-eqz v8, :cond_2

    .line 95
    instance-of v8, v1, Lew7;

    .line 97
    if-eqz v8, :cond_3

    .line 99
    :cond_2
    check-cast v1, Ljava/util/Map;

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 v1, 0x0

    .line 103
    :goto_1
    if-nez v1, :cond_4

    .line 105
    new-instance v1, Ljava/util/HashMap;

    .line 107
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 110
    iget-object v8, p1, Lcom/appsflyer/internal/AFh1pSDK;->d:Ljava/util/Map;

    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_4
    iget-object v8, p0, Lcom/appsflyer/internal/AFf1uSDK;->afDebugLog:Lcom/appsflyer/internal/AFa1lSDK;

    .line 120
    invoke-interface {v8}, Lcom/appsflyer/internal/AFa1lSDK;->unregisterClient()Ljava/util/Map;

    .line 123
    move-result-object v8

    .line 124
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_5

    .line 130
    invoke-virtual {p1, v8}, Lcom/appsflyer/internal/AFh1pSDK;->AFKeystoreWrapper(Ljava/util/Map;)Lcom/appsflyer/internal/AFh1pSDK;

    .line 133
    :cond_5
    iget-object v8, p0, Lcom/appsflyer/internal/AFf1uSDK;->afInfoLog:Lcom/appsflyer/internal/AFf1hSDK;

    .line 135
    invoke-virtual {v8}, Lcom/appsflyer/internal/AFf1hSDK;->d()Lcom/appsflyer/internal/AFh1bSDK;

    .line 138
    move-result-object v8

    .line 139
    if-eqz v8, :cond_d

    .line 141
    new-instance v9, Ljava/util/HashMap;

    .line 143
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 146
    const-string v10, "cdn_token"

    .line 148
    iget-object v11, v8, Lcom/appsflyer/internal/AFh1bSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 150
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    iget-object v10, v8, Lcom/appsflyer/internal/AFh1bSDK;->d:Ljava/lang/String;

    .line 155
    if-eqz v10, :cond_6

    .line 157
    const-string v11, "c_ver"

    .line 159
    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    :cond_6
    iget-wide v10, v8, Lcom/appsflyer/internal/AFh1bSDK;->AFLogger:J

    .line 164
    cmp-long v12, v10, v5

    .line 166
    if-lez v12, :cond_7

    .line 168
    const-string v12, "latency"

    .line 170
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v9, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :cond_7
    iget-wide v10, v8, Lcom/appsflyer/internal/AFh1bSDK;->unregisterClient:J

    .line 179
    cmp-long v5, v10, v5

    .line 181
    if-lez v5, :cond_8

    .line 183
    const-string v5, "delay"

    .line 185
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    :cond_8
    iget v5, v8, Lcom/appsflyer/internal/AFh1bSDK;->registerClient:I

    .line 194
    if-lez v5, :cond_9

    .line 196
    const-string v6, "res_code"

    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    :cond_9
    iget-object v5, v8, Lcom/appsflyer/internal/AFh1bSDK;->e:Ljava/lang/Throwable;

    .line 207
    if-eqz v5, :cond_a

    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 211
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    iget-object v6, v8, Lcom/appsflyer/internal/AFh1bSDK;->e:Ljava/lang/Throwable;

    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    const-string v6, ": "

    .line 229
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    iget-object v6, v8, Lcom/appsflyer/internal/AFh1bSDK;->e:Ljava/lang/Throwable;

    .line 234
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    move-result-object v5

    .line 245
    const-string v6, "error"

    .line 247
    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    :cond_a
    iget-object v5, v8, Lcom/appsflyer/internal/AFh1bSDK;->force:Lcom/appsflyer/internal/AFh1dSDK;

    .line 252
    if-eqz v5, :cond_b

    .line 254
    const-string v6, "sig"

    .line 256
    invoke-virtual {v5}, Lcom/appsflyer/internal/AFh1dSDK;->toString()Ljava/lang/String;

    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    :cond_b
    iget-object v5, v8, Lcom/appsflyer/internal/AFh1bSDK;->w:Ljava/lang/String;

    .line 265
    if-eqz v5, :cond_c

    .line 267
    const-string v6, "cdn_cache_status"

    .line 269
    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    :cond_c
    const-string v5, "rc"

    .line 274
    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    :cond_d
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1tSDK;->values()Lcom/appsflyer/internal/AFg1rSDK;

    .line 280
    move-result-object v5

    .line 281
    iget-object v6, p1, Lcom/appsflyer/internal/AFh1pSDK;->d:Ljava/util/Map;

    .line 283
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-interface {v5, v6}, Lcom/appsflyer/internal/AFg1rSDK;->registerClient(Ljava/util/Map;)V

    .line 289
    const/4 v5, 0x2

    .line 290
    if-eq v0, v7, :cond_f

    .line 292
    if-eq v0, v5, :cond_e

    .line 294
    goto :goto_2

    .line 295
    :cond_e
    iget-object v6, p0, Lcom/appsflyer/internal/AFf1uSDK;->afErrorLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 297
    iget-object v8, v6, Lcom/appsflyer/internal/AFh1xSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    .line 299
    invoke-interface {v8, v3}, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger(Ljava/lang/String;)V

    .line 302
    new-instance v8, Ljava/util/HashMap;

    .line 304
    iget-object v6, v6, Lcom/appsflyer/internal/AFh1xSDK;->d:Ljava/util/Map;

    .line 306
    invoke-direct {v8, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 309
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 312
    move-result v6

    .line 313
    if-nez v6, :cond_11

    .line 315
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    goto :goto_2

    .line 319
    :cond_f
    iget-object v6, p0, Lcom/appsflyer/internal/AFf1uSDK;->afErrorLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 321
    new-instance v8, Ljava/util/HashMap;

    .line 323
    iget-object v9, v6, Lcom/appsflyer/internal/AFh1xSDK;->registerClient:Ljava/util/Map;

    .line 325
    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 328
    iget-object v6, v6, Lcom/appsflyer/internal/AFh1xSDK;->registerClient:Ljava/util/Map;

    .line 330
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 333
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 336
    move-result v6

    .line 337
    if-nez v6, :cond_10

    .line 339
    const-string v6, "ddl"

    .line 341
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    :cond_10
    iget-object v6, p0, Lcom/appsflyer/internal/AFf1uSDK;->afErrorLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 346
    new-instance v8, Ljava/util/HashMap;

    .line 348
    iget-object v6, v6, Lcom/appsflyer/internal/AFh1xSDK;->d:Ljava/util/Map;

    .line 350
    invoke-direct {v8, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 353
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 356
    move-result v6

    .line 357
    if-nez v6, :cond_11

    .line 359
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    :cond_11
    :goto_2
    iget-object v3, p0, Lcom/appsflyer/internal/AFf1uSDK;->values:Lcom/appsflyer/internal/AFh1sSDK;

    .line 364
    if-nez v3, :cond_12

    .line 366
    goto :goto_3

    .line 367
    :cond_12
    if-eq v0, v7, :cond_14

    .line 369
    if-eq v0, v5, :cond_13

    .line 371
    goto :goto_3

    .line 372
    :cond_13
    instance-of v6, p1, Lcom/appsflyer/internal/AFh1kSDK;

    .line 374
    if-eqz v6, :cond_15

    .line 376
    invoke-interface {v3}, Lcom/appsflyer/internal/AFh1sSDK;->unregisterClient()Z

    .line 379
    move-result v6

    .line 380
    if-nez v6, :cond_15

    .line 382
    invoke-interface {v3, p1}, Lcom/appsflyer/internal/AFh1sSDK;->unregisterClient(Lcom/appsflyer/internal/AFh1pSDK;)V

    .line 385
    goto :goto_3

    .line 386
    :cond_14
    invoke-interface {v3, p1}, Lcom/appsflyer/internal/AFh1sSDK;->d(Lcom/appsflyer/internal/AFh1pSDK;)V

    .line 389
    :cond_15
    :goto_3
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_16

    .line 395
    iget-object v1, p1, Lcom/appsflyer/internal/AFh1pSDK;->d:Ljava/util/Map;

    .line 397
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    :cond_16
    if-gt v0, v5, :cond_1f

    .line 402
    if-ne v0, v7, :cond_17

    .line 404
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1uSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFi1aSDK;

    .line 406
    iput-boolean v7, v1, Lcom/appsflyer/internal/AFi1aSDK;->AFLogger:Z

    .line 408
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 410
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 413
    iget-object v2, p0, Lcom/appsflyer/internal/AFf1uSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFi1aSDK;

    .line 415
    iget-object v2, v2, Lcom/appsflyer/internal/AFi1aSDK;->unregisterClient:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 417
    new-array v3, v4, [Lcom/appsflyer/sdk_base/referrer/Referrer;

    .line 419
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 422
    move-result-object v2

    .line 423
    check-cast v2, [Lcom/appsflyer/sdk_base/referrer/Referrer;

    .line 425
    array-length v3, v2

    .line 426
    :goto_4
    if-ge v4, v3, :cond_1d

    .line 428
    aget-object v6, v2, v4

    .line 430
    instance-of v8, v6, Lcom/appsflyer/internal/AFi1gSDK;

    .line 432
    invoke-virtual {v6}, Lcom/appsflyer/sdk_base/referrer/Referrer;->getState()Lcom/appsflyer/sdk_base/referrer/Referrer$State;

    .line 435
    move-result-object v9

    .line 436
    sget-object v10, Lcom/appsflyer/internal/AFf1uSDK$AFa1ySDK;->AFLogger:[I

    .line 438
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 441
    move-result v9

    .line 442
    aget v9, v10, v9

    .line 444
    if-eq v9, v7, :cond_1a

    .line 446
    if-eq v9, v5, :cond_19

    .line 448
    const/4 v6, 0x3

    .line 449
    if-ne v9, v6, :cond_18

    .line 451
    goto :goto_5

    .line 452
    :cond_18
    invoke-static {}, Lkq4;->d()V

    .line 455
    return-void

    .line 456
    :cond_19
    if-ne v0, v5, :cond_1c

    .line 458
    if-nez v8, :cond_1c

    .line 460
    new-instance v8, Ljava/util/HashMap;

    .line 462
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 465
    const-string v9, "source"

    .line 467
    invoke-virtual {v6}, Lcom/appsflyer/sdk_base/referrer/Referrer;->getSource()Ljava/lang/String;

    .line 470
    move-result-object v10

    .line 471
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    const-string v9, "response"

    .line 476
    const-string v10, "TIMEOUT"

    .line 478
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    const-string v9, "type"

    .line 483
    invoke-virtual {v6}, Lcom/appsflyer/sdk_base/referrer/Referrer;->getType()Ljava/lang/String;

    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v8, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    goto :goto_5

    .line 494
    :cond_1a
    if-eqz v8, :cond_1b

    .line 496
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1tSDK;->getLevel()Lcom/appsflyer/internal/AFc1kSDK;

    .line 499
    move-result-object v8

    .line 500
    const-string v9, "newGPReferrerSent"

    .line 502
    invoke-interface {v8, v9, v7}, Lcom/appsflyer/internal/AFc1kSDK;->registerClient(Ljava/lang/String;Z)V

    .line 505
    :cond_1b
    iget-object v6, v6, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 507
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    :cond_1c
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 512
    goto :goto_4

    .line 513
    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_1e

    .line 519
    const-string v0, "referrers"

    .line 521
    invoke-virtual {p1, v0, v1}, Lcom/appsflyer/internal/AFh1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1pSDK;

    .line 524
    :cond_1e
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->v:Ljava/util/Map;

    .line 526
    if-eqz v0, :cond_1f

    .line 528
    const-string v1, "fb_ddl"

    .line 530
    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1pSDK;

    .line 533
    :cond_1f
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->values:Lcom/appsflyer/internal/AFh1sSDK;

    .line 535
    if-nez v0, :cond_20

    .line 537
    goto :goto_6

    .line 538
    :cond_20
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFh1pSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFe1zSDK;

    .line 541
    move-result-object v1

    .line 542
    sget-object v2, Lcom/appsflyer/internal/AFd1bSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1bSDK;

    .line 544
    if-ne v1, v2, :cond_21

    .line 546
    invoke-interface {v0}, Lcom/appsflyer/internal/AFh1sSDK;->registerClient()Z

    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_21

    .line 552
    invoke-interface {v0, p1}, Lcom/appsflyer/internal/AFh1sSDK;->registerClient(Lcom/appsflyer/internal/AFh1pSDK;)V

    .line 555
    :cond_21
    :goto_6
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1tSDK;->values()Lcom/appsflyer/internal/AFg1rSDK;

    .line 558
    move-result-object p0

    .line 559
    invoke-interface {p0, p1}, Lcom/appsflyer/internal/AFg1rSDK;->unregisterClient(Lcom/appsflyer/internal/AFh1pSDK;)V

    .line 562
    return-void
.end method

.method public final force()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1kSDK;->force()V

    .line 4
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1ySDK;->w:Lcom/appsflyer/internal/AFd1cSDK;

    .line 6
    sget-object v1, Lcom/appsflyer/internal/AFd1cSDK;->d:Lcom/appsflyer/internal/AFd1cSDK;

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->afWarnLog:Lcom/appsflyer/internal/AFc1eSDK;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v2

    .line 16
    iput-wide v2, v0, Lcom/appsflyer/internal/AFc1eSDK;->onPause:J

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->afErrorLog:Lcom/appsflyer/internal/AFh1xSDK;

    .line 20
    iget-object v2, v0, Lcom/appsflyer/internal/AFh1xSDK;->unregisterClient:Lcom/appsflyer/internal/AFc1iSDK;

    .line 22
    iget-object v2, v2, Lcom/appsflyer/internal/AFc1iSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    .line 24
    const-string v3, "appsFlyerCount"

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-interface {v2, v3, v4}, Lcom/appsflyer/internal/AFc1kSDK;->AFLogger(Ljava/lang/String;I)I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v2, v3, :cond_2

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    move-result-wide v5

    .line 38
    iget-wide v7, v0, Lcom/appsflyer/internal/AFh1xSDK;->afErrorLog:J

    .line 40
    const-wide/16 v9, 0x0

    .line 42
    cmp-long v2, v7, v9

    .line 44
    if-eqz v2, :cond_1

    .line 46
    iget-object v2, v0, Lcom/appsflyer/internal/AFh1xSDK;->d:Ljava/util/Map;

    .line 48
    sub-long/2addr v5, v7

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v5

    .line 53
    const-string v6, "net"

    .line 55
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object v2, v0, Lcom/appsflyer/internal/AFh1xSDK;->d:Ljava/util/Map;

    .line 60
    new-instance v5, Lorg/json/JSONObject;

    .line 62
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 65
    iget-object v0, v0, Lcom/appsflyer/internal/AFh1xSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    .line 67
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    const-string v5, "first_launch"

    .line 73
    invoke-interface {v0, v5, v2}, Lcom/appsflyer/internal/AFc1kSDK;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 79
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 81
    const-string v5, "Metrics collection skipped: launch start timestamp not recorded"

    .line 83
    invoke-virtual {v0, v2, v5}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;)V

    .line 86
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->force:Lcom/appsflyer/internal/AFc1dSDK;

    .line 88
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1dSDK;->AFKeystoreWrapper:Lkotlin/jvm/functions/Function0;

    .line 90
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/appsflyer/share/AppsFlyerConversionListener;

    .line 96
    if-nez v0, :cond_3

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1ySDK;->unregisterClient()I

    .line 102
    move-result v2

    .line 103
    if-ne v2, v3, :cond_4

    .line 105
    move v4, v3

    .line 106
    :cond_4
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1ySDK;->w:Lcom/appsflyer/internal/AFd1cSDK;

    .line 108
    if-eq v2, v1, :cond_5

    .line 110
    if-eqz v4, :cond_6

    .line 112
    :cond_5
    new-instance v1, Lcom/appsflyer/internal/AFg1lSDK;

    .line 114
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1tSDK;->getLevel()Lcom/appsflyer/internal/AFc1kSDK;

    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v1, p0, v2, v0}, Lcom/appsflyer/internal/AFg1lSDK;-><init>(Lcom/appsflyer/internal/AFf1uSDK;Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/share/AppsFlyerConversionListener;)V

    .line 121
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->AppsFlyerLib:Lcom/appsflyer/internal/AFe1wSDK;

    .line 123
    invoke-virtual {v0, v1}, Lcom/appsflyer/internal/AFe1wSDK;->d(Lcom/appsflyer/internal/AFe1ySDK;)V

    .line 126
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->values:Lcom/appsflyer/internal/AFh1sSDK;

    .line 128
    if-eqz v0, :cond_7

    .line 130
    new-instance v1, Lcom/appsflyer/internal/d;

    .line 132
    const/4 v2, 0x3

    .line 133
    invoke-direct {v1, v2, p0}, Lcom/appsflyer/internal/d;-><init>(ILjava/lang/Object;)V

    .line 136
    invoke-interface {v0, p0, v1}, Lcom/appsflyer/internal/AFh1sSDK;->unregisterClient(Lcom/appsflyer/internal/AFf1uSDK;Lkotlin/jvm/functions/Function0;)V

    .line 139
    :cond_7
    return-void
.end method
