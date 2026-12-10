.class public Lcom/google/android/gms/measurement/api/AppMeasurementSdk;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lszh;


# direct methods
.method public constructor <init>(Lszh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 6
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/google/android/gms/measurement/api/AppMeasurementSdk;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lszh;->e(Landroid/content/Context;Landroid/os/Bundle;)Lszh;

    .line 5
    move-result-object p0

    .line 6
    iget-object p0, p0, Lszh;->b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 8
    return-object p0
.end method


# virtual methods
.method public final a(Lxuh;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 3
    iget-object v0, p0, Lszh;->c:Ljava/util/ArrayList;

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/util/Pair;

    .line 19
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    const-string p0, "FA"

    .line 29
    const-string p1, "OnEventListener already registered."

    .line 31
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v1, Lxyh;

    .line 43
    invoke-direct {v1, p1}, Lxyh;-><init>(Lxuh;)V

    .line 46
    new-instance v2, Landroid/util/Pair;

    .line 48
    invoke-direct {v2, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    iget-object p1, p0, Lszh;->f:Lvth;

    .line 57
    if-eqz p1, :cond_2

    .line 59
    :try_start_1
    iget-object p1, p0, Lszh;->f:Lvth;

    .line 61
    invoke-interface {p1, v1}, Lvth;->registerOnMeasurementEventListener(Ltuh;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/NetworkOnMainThreadException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    return-void

    .line 65
    :catch_0
    const-string p1, "FA"

    .line 67
    const-string v0, "Failed to register event listener on calling thread. Trying again on the dynamite thread."

    .line 69
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    :cond_2
    new-instance p1, Lxvh;

    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-direct {p1, p0, v1, v0}, Lxvh;-><init>(Lszh;Ljava/lang/Object;I)V

    .line 78
    invoke-virtual {p0, p1}, Lszh;->c(Lsyh;)V

    .line 81
    return-void

    .line 82
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p0
.end method

.method public beginAdUnitExposure(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcwh;

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lcwh;-><init>(Lszh;Ljava/lang/String;I)V

    .line 9
    invoke-virtual {p0, v0}, Lszh;->c(Lsyh;)V

    .line 12
    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcwh;

    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lcwh;-><init>(Lszh;Ljava/lang/String;I)V

    .line 9
    invoke-virtual {p0, v0}, Lszh;->c(Lsyh;)V

    .line 12
    return-void
.end method

.method public generateEventId()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 3
    invoke-virtual {p0}, Lszh;->g()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getAppInstanceId()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lmth;

    .line 3
    invoke-direct {v0}, Lmth;-><init>()V

    .line 6
    new-instance v1, Laxh;

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 11
    invoke-direct {v1, p0, v0, v2}, Laxh;-><init>(Lszh;Lmth;I)V

    .line 14
    invoke-virtual {p0, v1}, Lszh;->c(Lsyh;)V

    .line 17
    const-wide/16 v1, 0x32

    .line 19
    invoke-virtual {v0, v1, v2}, Lmth;->c(J)Landroid/os/Bundle;

    .line 22
    move-result-object p0

    .line 23
    const-class v0, Ljava/lang/String;

    .line 25
    invoke-static {p0, v0}, Lmth;->e(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 31
    return-object p0
.end method

.method public getGmpAppId()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lmth;

    .line 3
    invoke-direct {v0}, Lmth;-><init>()V

    .line 6
    new-instance v1, Laxh;

    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 11
    invoke-direct {v1, p0, v0, v2}, Laxh;-><init>(Lszh;Lmth;I)V

    .line 14
    invoke-virtual {p0, v1}, Lszh;->c(Lsyh;)V

    .line 17
    const-wide/16 v1, 0x1f4

    .line 19
    invoke-virtual {v0, v1, v2}, Lmth;->c(J)Landroid/os/Bundle;

    .line 22
    move-result-object p0

    .line 23
    const-class v0, Ljava/lang/String;

    .line 25
    invoke-static {p0, v0}, Lmth;->e(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 31
    return-object p0
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Lvvh;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lvvh;-><init>(Lszh;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 12
    invoke-virtual {v1, v0}, Lszh;->c(Lsyh;)V

    .line 15
    return-void
.end method
