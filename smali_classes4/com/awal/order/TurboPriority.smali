.class final Lcom/awal/order/TurboPriority;
.super Ljava/lang/Object;
.source "TurboPriority.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/order/TurboPriority$Lightning;,
        Lcom/awal/order/TurboPriority$Session;
    }
.end annotation


# static fields
.field static final INTERVAL:J = 0x3a98L

.field static final KEY:Ljava/lang/String; = "turbo_priority"

.field private static final lastRefresh:Ljava/util/WeakHashMap;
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

    .line 20
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/awal/order/TurboPriority;->lastRefresh:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/util/WeakHashMap;
    .locals 1

    .line 17
    sget-object v0, Lcom/awal/order/TurboPriority;->lastRefresh:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method static bind(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Object;ZLandroid/widget/Switch;)V
    .locals 6

    .line 53
    new-instance v0, Lcom/awal/order/TurboPriority$Session;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/awal/order/TurboPriority$Session;-><init>(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Object;ZLandroid/widget/Switch;)V

    .line 54
    return-void
.end method

.method static lightningIcon(Landroid/widget/Switch;)V
    .locals 3

    .line 24
    new-instance v0, Lcom/awal/order/TurboPriority$Lightning;

    invoke-direct {v0}, Lcom/awal/order/TurboPriority$Lightning;-><init>()V

    .line 25
    invoke-virtual {p0}, Landroid/widget/Switch;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41900000    # 18.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 26
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/widget/Switch;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 28
    return-void
.end method

.method static mayRefresh(ZZZJLjava/lang/Long;)Z
    .locals 0

    .line 49
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr p3, p0

    const-wide/16 p0, 0x3a98

    cmp-long p0, p3, p0

    if-ltz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static refreshed(Landroid/app/Activity;)V
    .locals 3

    .line 47
    sget-object v0, Lcom/awal/order/TurboPriority;->lastRefresh:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
