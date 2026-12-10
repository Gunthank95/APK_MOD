.class public Lorg/pjsip/pjsua2/SslCertInfo;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field protected transient swigCMemOwn:Z

.field private transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/pjsip/pjsua2/pjsua2JNI;->new_SslCertInfo()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {p0, v0, v1, v2}, Lorg/pjsip/pjsua2/SslCertInfo;-><init>(JZ)V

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
    iput-boolean p3, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCMemOwn:Z

    .line 12
    iput-wide p1, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lorg/pjsip/pjsua2/SslCertInfo;)J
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
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public static swigRelease(Lorg/pjsip/pjsua2/SslCertInfo;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-boolean v2, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCMemOwn:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCMemOwn:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/SslCertInfo;->delete()V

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
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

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
    iget-boolean v4, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCMemOwn:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCMemOwn:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/pjsip/pjsua2/pjsua2JNI;->delete_SslCertInfo(J)V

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
    iput-wide v2, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J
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
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/SslCertInfo;->delete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getIssuerCn()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_issuerCn_get(JLorg/pjsip/pjsua2/SslCertInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getIssuerInfo()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_issuerInfo_get(JLorg/pjsip/pjsua2/SslCertInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRaw()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_raw_get(JLorg/pjsip/pjsua2/SslCertInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSerialNo()Lorg/pjsip/pjsua2/SWIGTYPE_p_unsigned_char;
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_serialNo_get(JLorg/pjsip/pjsua2/SslCertInfo;)J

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
    new-instance p0, Lorg/pjsip/pjsua2/SWIGTYPE_p_unsigned_char;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v0, v1, v2}, Lorg/pjsip/pjsua2/SWIGTYPE_p_unsigned_char;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public getSubjectAltName()Lorg/pjsip/pjsua2/SslCertNameVector;
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_subjectAltName_get(JLorg/pjsip/pjsua2/SslCertInfo;)J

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
    new-instance p0, Lorg/pjsip/pjsua2/SslCertNameVector;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v0, v1, v2}, Lorg/pjsip/pjsua2/SslCertNameVector;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public getSubjectCn()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_subjectCn_get(JLorg/pjsip/pjsua2/SslCertInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSubjectInfo()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_subjectInfo_get(JLorg/pjsip/pjsua2/SslCertInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getValidityEnd()Lorg/pjsip/pjsua2/TimeVal;
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_validityEnd_get(JLorg/pjsip/pjsua2/SslCertInfo;)J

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

.method public getValidityGmt()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_validityGmt_get(JLorg/pjsip/pjsua2/SslCertInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getValidityStart()Lorg/pjsip/pjsua2/TimeVal;
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_validityStart_get(JLorg/pjsip/pjsua2/SslCertInfo;)J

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

.method public getVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_version_get(JLorg/pjsip/pjsua2/SslCertInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_isEmpty(JLorg/pjsip/pjsua2/SslCertInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setIssuerCn(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_issuerCn_set(JLorg/pjsip/pjsua2/SslCertInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIssuerInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_issuerInfo_set(JLorg/pjsip/pjsua2/SslCertInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRaw(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_raw_set(JLorg/pjsip/pjsua2/SslCertInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSerialNo(Lorg/pjsip/pjsua2/SWIGTYPE_p_unsigned_char;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p1}, Lorg/pjsip/pjsua2/SWIGTYPE_p_unsigned_char;->getCPtr(Lorg/pjsip/pjsua2/SWIGTYPE_p_unsigned_char;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, p0, v2, v3}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_serialNo_set(JLorg/pjsip/pjsua2/SslCertInfo;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSubjectAltName(Lorg/pjsip/pjsua2/SslCertNameVector;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p1}, Lorg/pjsip/pjsua2/SslCertNameVector;->getCPtr(Lorg/pjsip/pjsua2/SslCertNameVector;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_subjectAltName_set(JLorg/pjsip/pjsua2/SslCertInfo;JLorg/pjsip/pjsua2/SslCertNameVector;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSubjectCn(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_subjectCn_set(JLorg/pjsip/pjsua2/SslCertInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubjectInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_subjectInfo_set(JLorg/pjsip/pjsua2/SslCertInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setValidityEnd(Lorg/pjsip/pjsua2/TimeVal;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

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
    invoke-static/range {v0 .. v5}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_validityEnd_set(JLorg/pjsip/pjsua2/SslCertInfo;JLorg/pjsip/pjsua2/TimeVal;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setValidityGmt(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_validityGmt_set(JLorg/pjsip/pjsua2/SslCertInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setValidityStart(Lorg/pjsip/pjsua2/TimeVal;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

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
    invoke-static/range {v0 .. v5}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_validityStart_set(JLorg/pjsip/pjsua2/SslCertInfo;JLorg/pjsip/pjsua2/TimeVal;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setVersion(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/pjsip/pjsua2/SslCertInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lorg/pjsip/pjsua2/pjsua2JNI;->SslCertInfo_version_set(JLorg/pjsip/pjsua2/SslCertInfo;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
