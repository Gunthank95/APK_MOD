.class public final Lcom/appsflyer/internal/AFi1dSDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field private AFKeystoreWrapper:D

.field private final AFLogger:Ljava/lang/String;

.field private final d:I

.field private final force:Ljava/util/concurrent/Executor;

.field private i:J

.field private final registerClient:I

.field private final unregisterClient:Ljava/lang/String;

.field private final v:[[F

.field private final w:[J


# direct methods
.method public constructor <init>(Landroid/hardware/Sensor;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [[F

    .line 7
    iput-object v1, p0, Lcom/appsflyer/internal/AFi1dSDK;->v:[[F

    .line 9
    new-array v0, v0, [J

    .line 11
    iput-object v0, p0, Lcom/appsflyer/internal/AFi1dSDK;->w:[J

    .line 13
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/appsflyer/internal/AFi1dSDK;->d:I

    .line 19
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, ""

    .line 25
    if-nez v1, :cond_0

    .line 27
    move-object v1, v2

    .line 28
    :cond_0
    iput-object v1, p0, Lcom/appsflyer/internal/AFi1dSDK;->unregisterClient:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v2, p1

    .line 38
    :goto_0
    iput-object v2, p0, Lcom/appsflyer/internal/AFi1dSDK;->AFLogger:Ljava/lang/String;

    .line 40
    add-int/lit8 v0, v0, 0x1f

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result p1

    .line 48
    add-int/2addr p1, v0

    .line 49
    mul-int/lit8 p1, p1, 0x1f

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, p1

    .line 56
    iput v0, p0, Lcom/appsflyer/internal/AFi1dSDK;->registerClient:I

    .line 58
    iput-object p2, p0, Lcom/appsflyer/internal/AFi1dSDK;->force:Ljava/util/concurrent/Executor;

    .line 60
    return-void
.end method

.method private static AFLogger([F[F)D
    .locals 8

    .line 66
    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 67
    aget v4, p0, v3

    aget v5, p1, v3

    sub-float/2addr v4, v5

    float-to-double v4, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/StrictMath;->pow(DD)D

    move-result-wide v4

    add-double/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method private O_(Landroid/hardware/SensorEvent;)V
    .locals 11

    .line 1
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 3
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, p0, Lcom/appsflyer/internal/AFi1dSDK;->v:[[F

    .line 11
    const/4 v5, 0x0

    .line 12
    aget-object v6, v4, v5

    .line 14
    if-nez v6, :cond_0

    .line 16
    array-length v0, p1

    .line 17
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v4, v5

    .line 23
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1dSDK;->w:[J

    .line 25
    aput-wide v2, p0, v5

    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v5, 0x1

    .line 29
    aget-object v4, v4, v5

    .line 31
    if-nez v4, :cond_1

    .line 33
    array-length v0, p1

    .line 34
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1dSDK;->v:[[F

    .line 40
    aput-object p1, v0, v5

    .line 42
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1dSDK;->w:[J

    .line 44
    aput-wide v2, v0, v5

    .line 46
    invoke-static {v6, p1}, Lcom/appsflyer/internal/AFi1dSDK;->AFLogger([F[F)D

    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/appsflyer/internal/AFi1dSDK;->AFKeystoreWrapper:D

    .line 52
    return-void

    .line 53
    :cond_1
    iget-wide v7, p0, Lcom/appsflyer/internal/AFi1dSDK;->i:J

    .line 55
    sub-long v7, v0, v7

    .line 57
    const-wide/32 v9, 0x2faf080

    .line 60
    cmp-long v7, v9, v7

    .line 62
    if-gtz v7, :cond_3

    .line 64
    iput-wide v0, p0, Lcom/appsflyer/internal/AFi1dSDK;->i:J

    .line 66
    invoke-static {v4, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 72
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1dSDK;->w:[J

    .line 74
    aput-wide v2, p0, v5

    .line 76
    return-void

    .line 77
    :cond_2
    invoke-static {v6, p1}, Lcom/appsflyer/internal/AFi1dSDK;->AFLogger([F[F)D

    .line 80
    move-result-wide v0

    .line 81
    iget-wide v6, p0, Lcom/appsflyer/internal/AFi1dSDK;->AFKeystoreWrapper:D

    .line 83
    cmpl-double v4, v0, v6

    .line 85
    if-lez v4, :cond_3

    .line 87
    iget-object v4, p0, Lcom/appsflyer/internal/AFi1dSDK;->v:[[F

    .line 89
    array-length v6, p1

    .line 90
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 93
    move-result-object p1

    .line 94
    aput-object p1, v4, v5

    .line 96
    iget-object p1, p0, Lcom/appsflyer/internal/AFi1dSDK;->w:[J

    .line 98
    aput-wide v2, p1, v5

    .line 100
    iput-wide v0, p0, Lcom/appsflyer/internal/AFi1dSDK;->AFKeystoreWrapper:D

    .line 102
    :cond_3
    return-void
.end method

.method private synthetic P_(Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFi1dSDK;->O_(Landroid/hardware/SensorEvent;)V

    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFi1dSDK;Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFi1dSDK;->P_(Landroid/hardware/SensorEvent;)V

    .line 4
    return-void
.end method

.method private registerClient()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 7
    iget v1, p0, Lcom/appsflyer/internal/AFi1dSDK;->d:I

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "sT"

    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string v1, "sN"

    .line 20
    iget-object v2, p0, Lcom/appsflyer/internal/AFi1dSDK;->unregisterClient:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    const-string v1, "sV"

    .line 27
    iget-object v2, p0, Lcom/appsflyer/internal/AFi1dSDK;->AFLogger:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v1, p0, Lcom/appsflyer/internal/AFi1dSDK;->v:[[F

    .line 34
    const/4 v2, 0x0

    .line 35
    aget-object v1, v1, v2

    .line 37
    if-eqz v1, :cond_0

    .line 39
    const-string v2, "sVS"

    .line 41
    invoke-static {v1}, Lcom/appsflyer/internal/AFi1dSDK;->unregisterClient([F)Ljava/util/List;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1dSDK;->v:[[F

    .line 50
    const/4 v1, 0x1

    .line 51
    aget-object p0, p0, v1

    .line 53
    if-eqz p0, :cond_1

    .line 55
    const-string v1, "sVE"

    .line 57
    invoke-static {p0}, Lcom/appsflyer/internal/AFi1dSDK;->unregisterClient([F)Ljava/util/List;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_1
    return-object v0
.end method

.method private static unregisterClient([F)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget v3, p0, v2

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final AFLogger(Ljava/util/Map;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/appsflyer/internal/AFi1dSDK;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1dSDK;->v:[[F

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-eqz v0, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/appsflyer/internal/AFi1dSDK;->registerClient()Ljava/util/Map;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    if-eqz p2, :cond_3

    .line 17
    iget-object p1, p0, Lcom/appsflyer/internal/AFi1dSDK;->v:[[F

    .line 19
    array-length p1, p1

    .line 20
    move p2, v1

    .line 21
    :goto_0
    if-ge p2, p1, :cond_0

    .line 23
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1dSDK;->v:[[F

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v2, v0, p2

    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/appsflyer/internal/AFi1dSDK;->w:[J

    .line 33
    array-length p1, p1

    .line 34
    :goto_1
    const-wide/16 v2, 0x0

    .line 36
    if-ge v1, p1, :cond_1

    .line 38
    iget-object p2, p0, Lcom/appsflyer/internal/AFi1dSDK;->w:[J

    .line 40
    aput-wide v2, p2, v1

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-wide/16 p1, 0x0

    .line 47
    iput-wide p1, p0, Lcom/appsflyer/internal/AFi1dSDK;->AFKeystoreWrapper:D

    .line 49
    iput-wide v2, p0, Lcom/appsflyer/internal/AFi1dSDK;->i:J

    .line 51
    return-void

    .line 52
    :cond_2
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 58
    invoke-direct {p0}, Lcom/appsflyer/internal/AFi1dSDK;->registerClient()Ljava/util/Map;

    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/appsflyer/internal/AFi1dSDK;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    check-cast p1, Lcom/appsflyer/internal/AFi1dSDK;

    .line 12
    iget v1, p1, Lcom/appsflyer/internal/AFi1dSDK;->d:I

    .line 14
    iget-object v3, p1, Lcom/appsflyer/internal/AFi1dSDK;->unregisterClient:Ljava/lang/String;

    .line 16
    iget-object p1, p1, Lcom/appsflyer/internal/AFi1dSDK;->AFLogger:Ljava/lang/String;

    .line 18
    iget v4, p0, Lcom/appsflyer/internal/AFi1dSDK;->d:I

    .line 20
    if-ne v4, v1, :cond_1

    .line 22
    iget-object v1, p0, Lcom/appsflyer/internal/AFi1dSDK;->unregisterClient:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1dSDK;->AFLogger:Ljava/lang/String;

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    return v0

    .line 39
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appsflyer/internal/AFi1dSDK;->registerClient:I

    .line 3
    return p0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1dSDK;->force:Ljava/util/concurrent/Executor;

    .line 13
    new-instance v1, Lcom/appsflyer/internal/n;

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, v2, p0, p1}, Lcom/appsflyer/internal/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFi1dSDK;->O_(Landroid/hardware/SensorEvent;)V

    .line 26
    return-void
.end method
