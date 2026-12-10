.class public final Lcom/awal/order/TeleportPreview;
.super Ljava/lang/Object;
.source "TeleportPreview.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/order/TeleportPreview$Point;
    }
.end annotation


# static fields
.field private static final EXTRA:Ljava/lang/String; = "awal.preview.pickup"

.field private static final KEY:Ljava/lang/String; = "enabled"

.field private static final PREF:Ljava/lang/String; = "awal_teleport_preview"

.field private static final TTL:J = 0x1d4c0L

.field private static final points:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/awal/order/TeleportPreview$Point;",
            ">;"
        }
    .end annotation
.end field

.field private static final shown:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/awal/order/TeleportPreview;->points:Ljava/util/LinkedHashMap;

    .line 15
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/awal/order/TeleportPreview;->shown:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 11
    invoke-static {p0}, Lcom/awal/order/TeleportPreview;->find(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100()Ljava/util/WeakHashMap;
    .locals 1

    .line 11
    sget-object v0, Lcom/awal/order/TeleportPreview;->shown:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public static addControl(Landroid/app/Activity;Landroid/widget/LinearLayout;I)V
    .locals 4

    .line 20
    invoke-static {}, Lcom/awal/order/TeleportPreview;->available()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 21
    :cond_0
    new-instance v0, Landroid/widget/Switch;

    invoke-direct {v0, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    const-string v1, "awal_teleport_preview"

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 22
    const-string v1, "Pratinjau titik jemput \u2022 GPS tidak berubah"

    const-string v2, "pin"

    const-string v3, "Teleport"

    invoke-static {v0, v3, v1, v2, p2}, Lcom/awal/vvip/PanelStyle;->row(Landroid/widget/Switch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    invoke-static {p0}, Lcom/awal/order/TeleportPreview;->enabled(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance p2, Lcom/awal/order/TeleportPreview$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/awal/order/TeleportPreview$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 24
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    return-void
.end method

.method public static available()Z
    .locals 5

    .line 17
    :try_start_0
    const-string v0, "com.awal.maplc.MapLcControls"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "showOrderPreview"

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method static bind(Landroid/view/View;Landroid/app/Activity;)V
    .locals 13

    .line 45
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p1}, Lcom/awal/order/TeleportPreview;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "order_source"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LIST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 46
    :cond_0
    const-string v0, "awal.preview.pickup"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getDoubleArrayExtra(Ljava/lang/String;)[D

    move-result-object v6

    const-string v0, "order_id"

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v0, "awal.preview.pickup.time"

    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 47
    if-eqz v6, :cond_3

    array-length v5, v6

    const/4 v9, 0x2

    if-ne v5, v9, :cond_3

    const/4 v5, 0x0

    aget-wide v9, v6, v5

    const/4 v5, 0x1

    aget-wide v11, v6, v5

    invoke-static {v9, v10, v11, v12}, Lcom/awal/order/TeleportPreview;->valid(DD)Z

    move-result v5

    if-eqz v5, :cond_3

    cmp-long v3, v7, v3

    if-lez v3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x1d4c0

    cmp-long v0, v3, v0

    if-lez v0, :cond_1

    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lcom/awal/order/TeleportPreview;->shown:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 49
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v3, 0x1f40

    add-long/2addr v3, v0

    .line 50
    new-instance v9, Lcom/awal/order/TeleportPreview$1;

    move-object v0, v9

    move-object v1, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v8}, Lcom/awal/order/TeleportPreview$1;-><init>(Landroid/app/Activity;Landroid/content/Intent;JLandroid/view/View;[DJ)V

    invoke-virtual {p0, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    return-void

    .line 47
    :cond_3
    :goto_0
    return-void

    .line 45
    :cond_4
    :goto_1
    return-void
.end method

.method public static enabled(Landroid/content/Context;)Z
    .locals 2

    .line 18
    invoke-static {}, Lcom/awal/order/TeleportPreview;->available()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "awal_teleport_preview"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "enabled"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static find(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.awal.maplc.MapLcControls"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/awal/order/TeleportPreview;->find(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$addControl$0(Landroid/app/Activity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 23
    const-string p1, "awal_teleport_preview"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "enabled"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez p2, :cond_0

    sget-object p0, Lcom/awal/order/TeleportPreview;->points:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object p0, Lcom/awal/order/TeleportPreview;->shown:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->clear()V

    :cond_0
    return-void
.end method

.method static mark(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 38
    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "awal.preview.pickup"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 39
    invoke-static {p0}, Lcom/awal/order/TeleportPreview;->enabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "order_source"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "LIST"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 40
    :cond_1
    sget-object p0, Lcom/awal/order/TeleportPreview;->points:Ljava/util/LinkedHashMap;

    const-string v1, "order_id"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/awal/order/TeleportPreview$Point;

    .line 41
    if-eqz p0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/awal/order/TeleportPreview$Point;->time:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x1d4c0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    goto :goto_0

    .line 42
    :cond_2
    iget-wide v1, p0, Lcom/awal/order/TeleportPreview$Point;->lat:D

    iget-wide v3, p0, Lcom/awal/order/TeleportPreview$Point;->lon:D

    const/4 v5, 0x2

    new-array v5, v5, [D

    const/4 v6, 0x0

    aput-wide v1, v5, v6

    const/4 v1, 0x1

    aput-wide v3, v5, v1

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    const-string v0, "awal.preview.pickup.time"

    iget-wide v1, p0, Lcom/awal/order/TeleportPreview$Point;->time:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 43
    return-void

    .line 41
    :cond_3
    :goto_0
    return-void

    .line 39
    :cond_4
    :goto_1
    return-void
.end method

.method static observe(Landroid/content/Context;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 27
    const-string v0, "a"

    invoke-static {p0}, Lcom/awal/order/TeleportPreview;->enabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 28
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object p0, Lcom/awal/order/TeleportPreview;->points:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/awal/order/TeleportPreview$Point;

    iget-wide v3, v3, Lcom/awal/order/TeleportPreview$Point;->time:J

    sub-long v3, v1, v3

    const-wide/32 v5, 0x1d4c0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 29
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 30
    :try_start_0
    invoke-static {p1}, Lcom/awal/order/OrderFilters;->card(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 31
    :cond_3
    invoke-static {p1, v0}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "m"

    invoke-static {p1, v3}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 32
    invoke-static {p1, v0}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v5, "b"

    invoke-static {p1, v5}, Lcom/awal/order/OrderFeed;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    .line 33
    const-wide/16 v7, 0x0

    cmp-long p1, v1, v7

    if-lez p1, :cond_4

    invoke-static {v3, v4, v5, v6}, Lcom/awal/order/TeleportPreview;->valid(DD)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/awal/order/TeleportPreview;->points:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/awal/order/TeleportPreview$Point;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/awal/order/TeleportPreview$Point;-><init>(DD)V

    invoke-virtual {p1, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lcom/awal/order/TeleportPreview;->points:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 v1, 0x200

    if-le p1, v1, :cond_4

    sget-object p1, Lcom/awal/order/TeleportPreview;->points:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/awal/order/TeleportPreview;->points:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 34
    :catch_0
    move-exception p1

    :cond_4
    goto :goto_1

    .line 35
    :cond_5
    return-void

    .line 27
    :cond_6
    :goto_3
    return-void
.end method

.method static valid(DD)Z
    .locals 2

    .line 36
    invoke-static {p0, p1}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x4066800000000000L    # 180.0

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
