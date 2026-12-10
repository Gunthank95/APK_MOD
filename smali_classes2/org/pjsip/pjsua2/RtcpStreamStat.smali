.class public Lorg/pjsip/pjsua2/RtcpStreamStat;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field protected transient swigCMemOwn:Z

.field private transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/pjsip/pjsua2/pjsua2JNI;->new_RtcpStreamStat()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {p0, v0, v1, v2}, Lorg/pjsip/pjsua2/RtcpStreamStat;-><init>(JZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-boolean p3, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCMemOwn:Z

    .line 12
    iput-wide p1, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lorg/pjsip/pjsua2/RtcpStreamStat;)J
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public static swigRelease(Lorg/pjsip/pjsua2/RtcpStreamStat;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-boolean v2, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCMemOwn:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCMemOwn:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/RtcpStreamStat;->delete()V

    .line 15
    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-string p0, "Cannot release ownership as memory is not owned"

    .line 19
    .line 20
    invoke-static {p0}, Lkq4;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    iget-boolean v4, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCMemOwn:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCMemOwn:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/pjsip/pjsua2/pjsua2JNI;->delete_RtcpStreamStat(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iput-wide v2, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/RtcpStreamStat;->delete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_bytes_get(JLorg/pjsip/pjsua2/RtcpStreamStat;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDiscard()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_discard_get(JLorg/pjsip/pjsua2/RtcpStreamStat;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDup()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_dup_get(JLorg/pjsip/pjsua2/RtcpStreamStat;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getJitterUsec()Lorg/pjsip/pjsua2/MathStat;
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_jitterUsec_get(JLorg/pjsip/pjsua2/RtcpStreamStat;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Lorg/pjsip/pjsua2/MathStat;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v0, v1, v2}, Lorg/pjsip/pjsua2/MathStat;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public getLoss()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_loss_get(JLorg/pjsip/pjsua2/RtcpStreamStat;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLossPeriodUsec()Lorg/pjsip/pjsua2/MathStat;
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_lossPeriodUsec_get(JLorg/pjsip/pjsua2/RtcpStreamStat;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Lorg/pjsip/pjsua2/MathStat;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v0, v1, v2}, Lorg/pjsip/pjsua2/MathStat;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public getLossType()Lorg/pjsip/pjsua2/LossType;
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_lossType_get(JLorg/pjsip/pjsua2/RtcpStreamStat;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Lorg/pjsip/pjsua2/LossType;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v0, v1, v2}, Lorg/pjsip/pjsua2/LossType;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public getPkt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_pkt_get(JLorg/pjsip/pjsua2/RtcpStreamStat;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getReorder()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_reorder_get(JLorg/pjsip/pjsua2/RtcpStreamStat;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getUpdate()Lorg/pjsip/pjsua2/TimeVal;
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_update_get(JLorg/pjsip/pjsua2/RtcpStreamStat;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Lorg/pjsip/pjsua2/TimeVal;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v0, v1, v2}, Lorg/pjsip/pjsua2/TimeVal;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public getUpdateCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_updateCount_get(JLorg/pjsip/pjsua2/RtcpStreamStat;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public setBytes(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_bytes_set(JLorg/pjsip/pjsua2/RtcpStreamStat;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDiscard(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_discard_set(JLorg/pjsip/pjsua2/RtcpStreamStat;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDup(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_dup_set(JLorg/pjsip/pjsua2/RtcpStreamStat;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJitterUsec(Lorg/pjsip/pjsua2/MathStat;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p1}, Lorg/pjsip/pjsua2/MathStat;->getCPtr(Lorg/pjsip/pjsua2/MathStat;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_jitterUsec_set(JLorg/pjsip/pjsua2/RtcpStreamStat;JLorg/pjsip/pjsua2/MathStat;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setLoss(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_loss_set(JLorg/pjsip/pjsua2/RtcpStreamStat;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLossPeriodUsec(Lorg/pjsip/pjsua2/MathStat;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p1}, Lorg/pjsip/pjsua2/MathStat;->getCPtr(Lorg/pjsip/pjsua2/MathStat;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_lossPeriodUsec_set(JLorg/pjsip/pjsua2/RtcpStreamStat;JLorg/pjsip/pjsua2/MathStat;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setLossType(Lorg/pjsip/pjsua2/LossType;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p1}, Lorg/pjsip/pjsua2/LossType;->getCPtr(Lorg/pjsip/pjsua2/LossType;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_lossType_set(JLorg/pjsip/pjsua2/RtcpStreamStat;JLorg/pjsip/pjsua2/LossType;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setPkt(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_pkt_set(JLorg/pjsip/pjsua2/RtcpStreamStat;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReorder(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_reorder_set(JLorg/pjsip/pjsua2/RtcpStreamStat;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUpdate(Lorg/pjsip/pjsua2/TimeVal;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p1}, Lorg/pjsip/pjsua2/TimeVal;->getCPtr(Lorg/pjsip/pjsua2/TimeVal;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_update_set(JLorg/pjsip/pjsua2/RtcpStreamStat;JLorg/pjsip/pjsua2/TimeVal;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setUpdateCount(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/RtcpStreamStat;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lorg/pjsip/pjsua2/pjsua2JNI;->RtcpStreamStat_updateCount_set(JLorg/pjsip/pjsua2/RtcpStreamStat;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
