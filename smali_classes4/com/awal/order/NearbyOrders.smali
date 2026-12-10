.class public final Lcom/awal/order/NearbyOrders;
.super Ljava/lang/Object;
.source "NearbyOrders.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/order/NearbyOrders$Candidate;
    }
.end annotation


# static fields
.field private static final FIX_MAX_AGE:J = 0x1d4c0L

.field static final KEY:Ljava/lang/String; = "nearby_5km"

.field private static final SELECTION_TIMEOUT:J = 0x3a98L

.field private static final attempted:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final currentCards:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static selection:Lcom/awal/order/NearbyOrders$Candidate;

.field private static selectionHost:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/awal/order/NearbyOrders;->attempted:Ljava/util/LinkedHashSet;

    .line 20
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/awal/order/NearbyOrders;->currentCards:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static candidate(Ljava/lang/Object;)Lcom/awal/order/NearbyOrders$Candidate;
    .locals 13

    .line 147
    const-string v0, "b"

    const-string v1, "a"

    const/4 v2, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cha"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 149
    :cond_0
    :try_start_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "d"

    invoke-static {p0, v4}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    .line 150
    :cond_1
    invoke-static {p0, v1}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 151
    const-string v4, "f"

    invoke-static {v3, v4}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 152
    const-string v5, "food"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "shop"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "delivery"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 153
    :cond_2
    const-string v5, ".*\\b(car|bike|cargo)\\b.*"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    return-object v2

    .line 154
    :cond_3
    invoke-static {v3, v1}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 155
    const-string v4, "m"

    invoke-static {v3, v4}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 156
    invoke-static {v3, v1}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v3, v0}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    .line 157
    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    if-lez v0, :cond_4

    invoke-static {v8, v9, v10, v11}, Lcom/awal/order/NearbyOrders;->validPoint(DD)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/awal/order/NearbyOrders$Candidate;

    move-object v5, v0

    move-object v12, p0

    invoke-direct/range {v5 .. v12}, Lcom/awal/order/NearbyOrders$Candidate;-><init>(JDDLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    :cond_4
    return-object v2

    .line 152
    :cond_5
    :goto_0
    return-object v2

    .line 158
    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 159
    :goto_1
    return-object v2

    .line 147
    :cond_6
    :goto_2
    return-object v2
.end method

.method private static choose(Ljava/util/List;Landroid/location/Location;Lcom/awal/order/OrderFilters$Config;)Lcom/awal/order/NearbyOrders$Candidate;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Landroid/location/Location;",
            "Lcom/awal/order/OrderFilters$Config;",
            ")",
            "Lcom/awal/order/NearbyOrders$Candidate;"
        }
    .end annotation

    .line 67
    nop

    .line 68
    iget-wide v0, p2, Lcom/awal/order/OrderFilters$Config;->pickupKm:D

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    .line 69
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 70
    invoke-static {v3}, Lcom/awal/order/NearbyOrders;->candidate(Ljava/lang/Object;)Lcom/awal/order/NearbyOrders$Candidate;

    move-result-object v3

    .line 71
    if-eqz v3, :cond_0

    sget-object v4, Lcom/awal/order/NearbyOrders;->attempted:Ljava/util/LinkedHashSet;

    iget-wide v5, v3, Lcom/awal/order/NearbyOrders$Candidate;->id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 72
    :cond_1
    iget-wide v4, v3, Lcom/awal/order/NearbyOrders$Candidate;->lat:D

    iget-wide v6, v3, Lcom/awal/order/NearbyOrders$Candidate;->lon:D

    invoke-static {p1, v4, v5, v6, v7}, Lcom/awal/order/NearbyOrders;->distanceWithAccuracy(Landroid/location/Location;DD)F

    move-result v4

    .line 73
    float-to-double v5, v4

    cmpg-double v7, v5, v0

    if-gtz v7, :cond_2

    invoke-static {p2, v3, v4}, Lcom/awal/order/NearbyOrders;->matches(Lcom/awal/order/OrderFilters$Config;Lcom/awal/order/NearbyOrders$Candidate;F)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 74
    nop

    .line 75
    move-object v2, v3

    move-wide v0, v5

    .line 77
    :cond_2
    goto :goto_0

    .line 78
    :cond_3
    return-object v2
.end method

.method private static clearSelection()V
    .locals 1

    .line 89
    const/4 v0, 0x0

    sput-object v0, Lcom/awal/order/NearbyOrders;->selection:Lcom/awal/order/NearbyOrders$Candidate;

    .line 90
    sput-object v0, Lcom/awal/order/NearbyOrders;->selectionHost:Ljava/lang/ref/WeakReference;

    .line 91
    return-void
.end method

.method static consume(Landroid/content/Context;J)Lcom/awal/order/NearbyOrders$Candidate;
    .locals 2

    .line 82
    sget-object v0, Lcom/awal/order/NearbyOrders;->selection:Lcom/awal/order/NearbyOrders$Candidate;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/awal/order/NearbyOrders;->selection:Lcom/awal/order/NearbyOrders$Candidate;

    iget-boolean v0, v0, Lcom/awal/order/NearbyOrders$Candidate;->consumed:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/awal/order/NearbyOrders;->selectionHost:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/awal/order/NearbyOrders;->selectionHost:Ljava/lang/ref/WeakReference;

    .line 83
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sget-object p0, Lcom/awal/order/NearbyOrders;->selection:Lcom/awal/order/NearbyOrders$Candidate;

    iget-wide v0, p0, Lcom/awal/order/NearbyOrders$Candidate;->id:J

    cmp-long p0, v0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    sget-object p0, Lcom/awal/order/NearbyOrders;->selection:Lcom/awal/order/NearbyOrders$Candidate;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/awal/order/NearbyOrders$Candidate;->consumed:Z

    .line 85
    sget-object p0, Lcom/awal/order/NearbyOrders;->selection:Lcom/awal/order/NearbyOrders$Candidate;

    return-object p0

    .line 83
    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static currentFix(Landroid/content/Context;)Landroid/location/Location;
    .locals 10

    .line 130
    const-string v0, "location"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    .line 131
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 132
    :cond_0
    nop

    .line 133
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    .line 134
    const-string v3, "network"

    const-string v4, "fused"

    const-string v5, "gps"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_5

    aget-object v5, v3, v4

    .line 136
    :try_start_0
    invoke-virtual {p0, v5}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    nop

    .line 138
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/location/Location;->hasAccuracy()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lcom/awal/order/NearbyOrders;->validPoint(DD)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    .line 139
    :cond_1
    invoke-virtual {v5}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v6

    sub-long v6, v1, v6

    .line 140
    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_4

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    const-wide/32 v8, 0x1d4c0

    cmp-long v6, v6, v8

    if-lez v6, :cond_2

    goto :goto_1

    .line 141
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    move-result v6

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_4

    :cond_3
    move-object v0, v5

    goto :goto_1

    .line 137
    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    .line 134
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 143
    :cond_5
    return-object v0
.end method

.method static distanceWithAccuracy(Landroid/location/Location;DD)F
    .locals 10

    .line 117
    invoke-static {p1, p2, p3, p4}, Lcom/awal/order/NearbyOrders;->validPoint(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isFinite(F)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 118
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [F

    .line 120
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    move-wide v5, p1

    move-wide v7, p3

    move-object v9, v0

    invoke-static/range {v1 .. v9}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    .line 121
    const/4 p1, 0x0

    aget p1, v0, p1

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    add-float/2addr p1, p0

    return p1

    .line 118
    :cond_1
    :goto_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method static enabled(Landroid/content/Context;)Z
    .locals 2

    .line 27
    const-string v0, "awal_auto_order"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "nearby_5km"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static inRange(Landroid/content/Context;Lcom/awal/order/NearbyOrders$Candidate;)Z
    .locals 5

    .line 99
    invoke-static {p0}, Lcom/awal/order/NearbyOrders;->currentFix(Landroid/content/Context;)Landroid/location/Location;

    move-result-object v0

    .line 100
    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/awal/order/OrderFilters;->load(Landroid/content/Context;)Lcom/awal/order/OrderFilters$Config;

    move-result-object p0

    iget-wide v1, p1, Lcom/awal/order/NearbyOrders$Candidate;->lat:D

    iget-wide v3, p1, Lcom/awal/order/NearbyOrders$Candidate;->lon:D

    .line 101
    invoke-static {v0, v1, v2, v3, v4}, Lcom/awal/order/NearbyOrders;->distanceWithAccuracy(Landroid/location/Location;DD)F

    move-result v0

    .line 100
    invoke-static {p0, p1, v0}, Lcom/awal/order/NearbyOrders;->matches(Lcom/awal/order/OrderFilters$Config;Lcom/awal/order/NearbyOrders$Candidate;F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$resume$0(Landroid/app/Activity;Ljava/util/List;)V
    .locals 0

    .line 43
    invoke-static {p0, p1}, Lcom/awal/order/NearbyOrders;->select(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method private static matches(Lcom/awal/order/OrderFilters$Config;Lcom/awal/order/NearbyOrders$Candidate;F)Z
    .locals 4

    .line 106
    const/4 v0, 0x0

    :try_start_0
    iget-object p1, p1, Lcom/awal/order/NearbyOrders$Candidate;->item:Ljava/lang/Object;

    invoke-static {p1}, Lcom/awal/order/OrderFilters;->card(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 107
    if-nez p1, :cond_0

    return v0

    .line 108
    :cond_0
    const-string v1, "i"

    invoke-static {p1, v1}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "a"

    invoke-static {v1, v2}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 109
    invoke-static {v1}, Lcom/awal/vvip/Fare;->explicitCurrency(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/awal/order/OrderFilters$Config;->currency:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/awal/order/OrderFilters$Config;->currency:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {p1}, Lcom/awal/order/OrderFilters;->cardPrice(Ljava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    float-to-double v2, p2

    invoke-static {p1}, Lcom/awal/order/OrderFilters;->addresses(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/awal/order/OrderFilters$Config;->allows(Ljava/math/BigDecimal;DLjava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    .line 111
    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 112
    :goto_0
    return v0
.end method

.method public static observe(Landroid/app/Activity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 37
    sget-object v0, Lcom/awal/order/NearbyOrders;->currentCards:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-static {p0}, Lcom/awal/order/NearbyOrders;->resume(Landroid/app/Activity;)V

    .line 39
    return-void
.end method

.method private static remember(J)V
    .locals 2

    .line 94
    sget-object v0, Lcom/awal/order/NearbyOrders;->attempted:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    move-result v0

    const/16 v1, 0x200

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/awal/order/NearbyOrders;->attempted:Ljava/util/LinkedHashSet;

    sget-object v1, Lcom/awal/order/NearbyOrders;->attempted:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 95
    :cond_0
    sget-object v0, Lcom/awal/order/NearbyOrders;->attempted:Ljava/util/LinkedHashSet;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 96
    return-void
.end method

.method static resume(Landroid/app/Activity;)V
    .locals 3

    .line 42
    sget-object v0, Lcom/awal/order/NearbyOrders;->currentCards:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 43
    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/awal/order/NearbyOrders;->enabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/awal/order/NearbyOrders$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/awal/order/NearbyOrders$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    :cond_0
    return-void
.end method

.method private static select(Landroid/app/Activity;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 47
    if-eqz p1, :cond_4

    sget-object v0, Lcom/awal/order/NearbyOrders;->currentCards:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4

    invoke-static {p0}, Lcom/awal/order/NearbyOrders;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 49
    :cond_0
    sget-object v0, Lcom/awal/order/NearbyOrders;->selection:Lcom/awal/order/NearbyOrders$Candidate;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/awal/order/NearbyOrders;->selection:Lcom/awal/order/NearbyOrders$Candidate;

    iget-wide v2, v2, Lcom/awal/order/NearbyOrders$Candidate;->expiresAt:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    return-void

    .line 50
    :cond_1
    invoke-static {}, Lcom/awal/order/NearbyOrders;->clearSelection()V

    .line 51
    invoke-static {p0}, Lcom/awal/order/NearbyOrders;->currentFix(Landroid/content/Context;)Landroid/location/Location;

    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    return-void

    .line 53
    :cond_2
    invoke-static {p0}, Lcom/awal/order/OrderFilters;->load(Landroid/content/Context;)Lcom/awal/order/OrderFilters$Config;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/awal/order/NearbyOrders;->choose(Ljava/util/List;Landroid/location/Location;Lcom/awal/order/OrderFilters$Config;)Lcom/awal/order/NearbyOrders$Candidate;

    move-result-object p1

    .line 54
    if-nez p1, :cond_3

    return-void

    .line 55
    :cond_3
    sput-object p1, Lcom/awal/order/NearbyOrders;->selection:Lcom/awal/order/NearbyOrders$Candidate;

    .line 56
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/awal/order/NearbyOrders;->selectionHost:Ljava/lang/ref/WeakReference;

    .line 57
    sget-object v0, Lcom/awal/order/NearbyOrders;->selection:Lcom/awal/order/NearbyOrders$Candidate;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3a98

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/awal/order/NearbyOrders$Candidate;->expiresAt:J

    .line 58
    iget-wide v0, p1, Lcom/awal/order/NearbyOrders$Candidate;->id:J

    invoke-static {v0, v1}, Lcom/awal/order/NearbyOrders;->remember(J)V

    .line 60
    :try_start_0
    iget-object p1, p1, Lcom/awal/order/NearbyOrders$Candidate;->item:Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/awal/order/OrderFeed;->openCard(Landroid/app/Activity;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_1

    .line 61
    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 62
    :goto_0
    invoke-static {}, Lcom/awal/order/NearbyOrders;->clearSelection()V

    .line 64
    :goto_1
    return-void

    .line 48
    :cond_4
    :goto_2
    return-void
.end method

.method static setEnabled(Landroid/app/Activity;Z)V
    .locals 2

    .line 31
    const-string v0, "awal_auto_order"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "nearby_5km"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/awal/order/NearbyOrders;->resume(Landroid/app/Activity;)V

    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/awal/order/NearbyOrders;->clearSelection()V

    .line 34
    :goto_0
    return-void
.end method

.method private static validPoint(DD)Z
    .locals 4

    .line 125
    invoke-static {p0, p1}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    .line 126
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-nez p0, :cond_0

    cmpl-double p0, p2, v0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 125
    :goto_0
    return p0
.end method
