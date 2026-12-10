.class public final Lcom/awal/maplc/DriverLocationState;
.super Ljava/lang/Object;
.source "DriverLocationState.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/maplc/DriverLocationState$Mode;
    }
.end annotation


# instance fields
.field private epoch:J

.field private error:Ljava/lang/String;

.field private mode:Lcom/awal/maplc/DriverLocationState$Mode;

.field private real:Lcom/awal/maplc/GeoPoint;

.field private realNotBefore:J

.field private realTime:J

.field private sim:Lcom/awal/maplc/GeoPoint;

.field private simTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v0, Lcom/awal/maplc/DriverLocationState$Mode;->REAL:Lcom/awal/maplc/DriverLocationState$Mode;

    iput-object v0, p0, Lcom/awal/maplc/DriverLocationState;->mode:Lcom/awal/maplc/DriverLocationState$Mode;

    .line 7
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->realTime:J

    iput-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->simTime:J

    iput-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->realNotBefore:J

    .line 9
    const-string v0, ""

    iput-object v0, p0, Lcom/awal/maplc/DriverLocationState;->error:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized begin(J)J
    .locals 4

    monitor-enter p0

    .line 13
    :try_start_0
    iget-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->epoch:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->epoch:J

    sget-object v0, Lcom/awal/maplc/DriverLocationState$Mode;->STARTING:Lcom/awal/maplc/DriverLocationState$Mode;

    iput-object v0, p0, Lcom/awal/maplc/DriverLocationState;->mode:Lcom/awal/maplc/DriverLocationState$Mode;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/awal/maplc/DriverLocationState;->sim:Lcom/awal/maplc/GeoPoint;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->simTime:J

    iput-wide p1, p0, Lcom/awal/maplc/DriverLocationState;->realNotBefore:J

    const-string p1, ""

    iput-object p1, p0, Lcom/awal/maplc/DriverLocationState;->error:Ljava/lang/String;

    iget-wide p1, p0, Lcom/awal/maplc/DriverLocationState;->epoch:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    .line 13
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized epoch()J
    .locals 2

    monitor-enter p0

    .line 10
    :try_start_0
    iget-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->epoch:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    .line 10
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized error()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/DriverLocationState;->error:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized fail(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    .line 24
    :try_start_0
    iget-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->epoch:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->epoch:J

    sget-object v0, Lcom/awal/maplc/DriverLocationState$Mode;->FAILED:Lcom/awal/maplc/DriverLocationState$Mode;

    iput-object v0, p0, Lcom/awal/maplc/DriverLocationState;->mode:Lcom/awal/maplc/DriverLocationState$Mode;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/awal/maplc/DriverLocationState;->sim:Lcom/awal/maplc/GeoPoint;

    iput-object p1, p0, Lcom/awal/maplc/DriverLocationState;->error:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 24
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized mode()Lcom/awal/maplc/DriverLocationState$Mode;
    .locals 1

    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/DriverLocationState;->mode:Lcom/awal/maplc/DriverLocationState$Mode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized point(J)Lcom/awal/maplc/GeoPoint;
    .locals 3

    monitor-enter p0

    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/DriverLocationState;->mode:Lcom/awal/maplc/DriverLocationState$Mode;

    sget-object v1, Lcom/awal/maplc/DriverLocationState$Mode;->SIMULATING:Lcom/awal/maplc/DriverLocationState$Mode;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->simTime:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->simTime:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1388

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    iget-object v2, p0, Lcom/awal/maplc/DriverLocationState;->sim:Lcom/awal/maplc/GeoPoint;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    .line 27
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/awal/maplc/DriverLocationState;->mode:Lcom/awal/maplc/DriverLocationState$Mode;

    sget-object v1, Lcom/awal/maplc/DriverLocationState$Mode;->REAL:Lcom/awal/maplc/DriverLocationState$Mode;

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->realTime:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    iget-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->realTime:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x7530

    cmp-long p1, p1, v0

    if-gtz p1, :cond_2

    iget-object v2, p0, Lcom/awal/maplc/DriverLocationState;->real:Lcom/awal/maplc/GeoPoint;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v2

    .line 25
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized publish(JLcom/awal/maplc/GeoPoint;J)Z
    .locals 2

    monitor-enter p0

    .line 15
    :try_start_0
    iget-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->epoch:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/awal/maplc/DriverLocationState;->mode:Lcom/awal/maplc/DriverLocationState$Mode;

    sget-object p2, Lcom/awal/maplc/DriverLocationState$Mode;->STARTING:Lcom/awal/maplc/DriverLocationState$Mode;

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/awal/maplc/DriverLocationState;->mode:Lcom/awal/maplc/DriverLocationState$Mode;

    sget-object p2, Lcom/awal/maplc/DriverLocationState$Mode;->SIMULATING:Lcom/awal/maplc/DriverLocationState$Mode;

    if-ne p1, p2, :cond_2

    :cond_0
    if-eqz p3, :cond_2

    iget-wide p1, p0, Lcom/awal/maplc/DriverLocationState;->simTime:J

    cmp-long p1, p4, p1

    if-gez p1, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    iput-object p3, p0, Lcom/awal/maplc/DriverLocationState;->sim:Lcom/awal/maplc/GeoPoint;

    iput-wide p4, p0, Lcom/awal/maplc/DriverLocationState;->simTime:J

    sget-object p1, Lcom/awal/maplc/DriverLocationState$Mode;->SIMULATING:Lcom/awal/maplc/DriverLocationState$Mode;

    iput-object p1, p0, Lcom/awal/maplc/DriverLocationState;->mode:Lcom/awal/maplc/DriverLocationState$Mode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 15
    :cond_2
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 14
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized real(JLcom/awal/maplc/GeoPoint;JJZ)Z
    .locals 2

    monitor-enter p0

    .line 19
    :try_start_0
    iget-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->epoch:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/awal/maplc/DriverLocationState;->mode:Lcom/awal/maplc/DriverLocationState$Mode;

    sget-object p2, Lcom/awal/maplc/DriverLocationState$Mode;->REAL:Lcom/awal/maplc/DriverLocationState$Mode;

    if-ne p1, p2, :cond_1

    if-nez p8, :cond_1

    if-eqz p3, :cond_1

    iget-wide p1, p0, Lcom/awal/maplc/DriverLocationState;->realTime:J

    cmp-long p1, p4, p1

    if-lez p1, :cond_1

    iget-wide p1, p0, Lcom/awal/maplc/DriverLocationState;->realNotBefore:J

    cmp-long p1, p4, p1

    if-lez p1, :cond_1

    cmp-long p1, p4, p6

    if-gtz p1, :cond_1

    sub-long/2addr p6, p4

    const-wide/16 p1, 0x7530

    cmp-long p1, p6, p1

    if-lez p1, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iput-object p3, p0, Lcom/awal/maplc/DriverLocationState;->real:Lcom/awal/maplc/GeoPoint;

    iput-wide p4, p0, Lcom/awal/maplc/DriverLocationState;->realTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 19
    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 18
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized simulation(J)Lcom/awal/maplc/GeoPoint;
    .locals 2

    monitor-enter p0

    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/DriverLocationState;->mode:Lcom/awal/maplc/DriverLocationState$Mode;

    sget-object v1, Lcom/awal/maplc/DriverLocationState$Mode;->SIMULATING:Lcom/awal/maplc/DriverLocationState$Mode;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/awal/maplc/DriverLocationState;->point(J)Lcom/awal/maplc/GeoPoint;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    .line 29
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized stopped(Z)V
    .locals 1

    monitor-enter p0

    .line 23
    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/awal/maplc/DriverLocationState$Mode;->REAL:Lcom/awal/maplc/DriverLocationState$Mode;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/awal/maplc/DriverLocationState$Mode;->FAILED:Lcom/awal/maplc/DriverLocationState$Mode;

    :goto_0
    iput-object v0, p0, Lcom/awal/maplc/DriverLocationState;->mode:Lcom/awal/maplc/DriverLocationState$Mode;

    if-eqz p1, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    const-string p1, "Penyedia simulasi belum dapat dilepas."

    :goto_1
    iput-object p1, p0, Lcom/awal/maplc/DriverLocationState;->error:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 23
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized stopping(J)V
    .locals 4

    monitor-enter p0

    .line 22
    :try_start_0
    iget-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->epoch:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/awal/maplc/DriverLocationState;->epoch:J

    sget-object v0, Lcom/awal/maplc/DriverLocationState$Mode;->STOPPING:Lcom/awal/maplc/DriverLocationState$Mode;

    iput-object v0, p0, Lcom/awal/maplc/DriverLocationState;->mode:Lcom/awal/maplc/DriverLocationState$Mode;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/awal/maplc/DriverLocationState;->sim:Lcom/awal/maplc/GeoPoint;

    iput-wide p1, p0, Lcom/awal/maplc/DriverLocationState;->realNotBefore:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 22
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
