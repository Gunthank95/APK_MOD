.class public Lorg/pjsip/pjsua2/AudioMedia;
.super Lorg/pjsip/pjsua2/Media;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field private transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 11
    invoke-static {}, Lorg/pjsip/pjsua2/pjsua2JNI;->new_AudioMedia()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lorg/pjsip/pjsua2/AudioMedia;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioMedia_SWIGUpcast(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1, p3}, Lorg/pjsip/pjsua2/Media;-><init>(JZ)V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Lorg/pjsip/pjsua2/AudioMedia;->swigCPtr:J

    .line 9
    .line 10
    return-void
.end method

.method public static getCPtr(Lorg/pjsip/pjsua2/AudioMedia;)J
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
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioMedia;->swigCPtr:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public static getPortInfoFromId(I)Lorg/pjsip/pjsua2/ConfPortInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/pjsip/pjsua2/ConfPortInfo;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioMedia_getPortInfoFromId(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-direct {v0, v1, v2, p0}, Lorg/pjsip/pjsua2/ConfPortInfo;-><init>(JZ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static swigRelease(Lorg/pjsip/pjsua2/AudioMedia;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-boolean v2, p0, Lorg/pjsip/pjsua2/Media;->swigCMemOwn:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioMedia;->swigCPtr:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lorg/pjsip/pjsua2/Media;->swigCMemOwn:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/AudioMedia;->delete()V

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

.method public static typecastFromMedia(Lorg/pjsip/pjsua2/Media;)Lorg/pjsip/pjsua2/AudioMedia;
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/pjsip/pjsua2/Media;->getCPtr(Lorg/pjsip/pjsua2/Media;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioMedia_typecastFromMedia(JLorg/pjsip/pjsua2/Media;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lorg/pjsip/pjsua2/AudioMedia;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p0, v0, v1, v2}, Lorg/pjsip/pjsua2/AudioMedia;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public adjustRxLevel(F)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioMedia;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioMedia_adjustRxLevel(JLorg/pjsip/pjsua2/AudioMedia;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public adjustTxLevel(F)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioMedia;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioMedia_adjustTxLevel(JLorg/pjsip/pjsua2/AudioMedia;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioMedia;->swigCPtr:J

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
    iget-boolean v4, p0, Lorg/pjsip/pjsua2/Media;->swigCMemOwn:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lorg/pjsip/pjsua2/Media;->swigCMemOwn:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/pjsip/pjsua2/pjsua2JNI;->delete_AudioMedia(J)V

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
    iput-wide v2, p0, Lorg/pjsip/pjsua2/AudioMedia;->swigCPtr:J

    .line 24
    .line 25
    :cond_1
    invoke-super {p0}, Lorg/pjsip/pjsua2/Media;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/AudioMedia;->delete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getPortId()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioMedia;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioMedia_getPortId(JLorg/pjsip/pjsua2/AudioMedia;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPortInfo()Lorg/pjsip/pjsua2/ConfPortInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/pjsip/pjsua2/ConfPortInfo;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/pjsip/pjsua2/AudioMedia;->swigCPtr:J

    .line 4
    .line 5
    invoke-static {v1, v2, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioMedia_getPortInfo(JLorg/pjsip/pjsua2/AudioMedia;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-direct {v0, v1, v2, p0}, Lorg/pjsip/pjsua2/ConfPortInfo;-><init>(JZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getRxLevel()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioMedia;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioMedia_getRxLevel(JLorg/pjsip/pjsua2/AudioMedia;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTxLevel()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioMedia;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioMedia_getTxLevel(JLorg/pjsip/pjsua2/AudioMedia;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public startTransmit(Lorg/pjsip/pjsua2/AudioMedia;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioMedia;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p1}, Lorg/pjsip/pjsua2/AudioMedia;->getCPtr(Lorg/pjsip/pjsua2/AudioMedia;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioMedia_startTransmit(JLorg/pjsip/pjsua2/AudioMedia;JLorg/pjsip/pjsua2/AudioMedia;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public startTransmit2(Lorg/pjsip/pjsua2/AudioMedia;Lorg/pjsip/pjsua2/AudioMediaTransmitParam;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioMedia;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p1}, Lorg/pjsip/pjsua2/AudioMedia;->getCPtr(Lorg/pjsip/pjsua2/AudioMedia;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    invoke-static {p2}, Lorg/pjsip/pjsua2/AudioMediaTransmitParam;->getCPtr(Lorg/pjsip/pjsua2/AudioMediaTransmitParam;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v6

    .line 11
    move-object v2, p0

    .line 12
    move-object v5, p1

    .line 13
    move-object v8, p2

    .line 14
    invoke-static/range {v0 .. v8}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioMedia_startTransmit2(JLorg/pjsip/pjsua2/AudioMedia;JLorg/pjsip/pjsua2/AudioMedia;JLorg/pjsip/pjsua2/AudioMediaTransmitParam;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public stopTransmit(Lorg/pjsip/pjsua2/AudioMedia;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/AudioMedia;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p1}, Lorg/pjsip/pjsua2/AudioMedia;->getCPtr(Lorg/pjsip/pjsua2/AudioMedia;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lorg/pjsip/pjsua2/pjsua2JNI;->AudioMedia_stopTransmit(JLorg/pjsip/pjsua2/AudioMedia;JLorg/pjsip/pjsua2/AudioMedia;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
