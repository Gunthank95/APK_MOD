.class public final Leyg;
.super Lorg/pjsip/pjsua2/AccountConfig;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lorg/pjsip/pjsua2/AuthCredInfo;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lorg/pjsip/pjsua2/AccountConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Leyg;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lorg/pjsip/pjsua2/AuthCredInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/pjsip/pjsua2/AuthCredInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "Digest"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/AuthCredInfo;->setScheme(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "*"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/AuthCredInfo;->setRealm(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/AuthCredInfo;->setDataType(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Leyg;->b:Lorg/pjsip/pjsua2/AuthCredInfo;

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/AccountConfig;->getRegConfig()Lorg/pjsip/pjsua2/AccountRegConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/AccountRegConfig;->setRegisterOnAdd(Z)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x12c

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lorg/pjsip/pjsua2/AccountRegConfig;->setTimeoutSec(J)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x96

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Lorg/pjsip/pjsua2/AccountRegConfig;->setRetryIntervalSec(J)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0x1e

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lorg/pjsip/pjsua2/AccountRegConfig;->setFirstRetryIntervalSec(J)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v4, 0x1388

    .line 52
    .line 53
    invoke-virtual {v0, v4, v5}, Lorg/pjsip/pjsua2/AccountRegConfig;->setUnregWaitMsec(J)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-virtual {v0, v4}, Lorg/pjsip/pjsua2/AccountRegConfig;->setDropCallsOnFail(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/AccountConfig;->getNatConfig()Lorg/pjsip/pjsua2/AccountNatConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v2, v3}, Lorg/pjsip/pjsua2/AccountNatConfig;->setUdpKaIntervalSec(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/AccountNatConfig;->setIceEnabled(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/AccountNatConfig;->setTurnEnabled(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/AccountNatConfig;->setSipStunUse(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/AccountNatConfig;->setMediaStunUse(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lorg/pjsip/pjsua2/AccountNatConfig;->setContactRewriteUse(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/AccountConfig;->getIpChangeConfig()Lorg/pjsip/pjsua2/AccountIpChangeConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/AccountIpChangeConfig;->setHangupCalls(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lorg/pjsip/pjsua2/AccountIpChangeConfig;->setShutdownTp(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/AccountConfig;->getMediaConfig()Lorg/pjsip/pjsua2/AccountMediaConfig;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/AccountMediaConfig;->getTransportConfig()Lorg/pjsip/pjsua2/TransportConfig;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-wide/16 v1, 0x0

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lorg/pjsip/pjsua2/TransportConfig;->setPort(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v4}, Lorg/pjsip/pjsua2/AccountMediaConfig;->setStreamKaEnabled(Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/AccountConfig;->getSipConfig()Lorg/pjsip/pjsua2/AccountSipConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/pjsip/pjsua2/AccountSipConfig;->getAuthCreds()Lorg/pjsip/pjsua2/AuthCredInfoVector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/pjsip/pjsua2/AuthCredInfoVector;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Leyg;->b:Lorg/pjsip/pjsua2/AuthCredInfo;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lorg/pjsip/pjsua2/AuthCredInfo;->setUsername(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Lorg/pjsip/pjsua2/AuthCredInfo;->setData(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/AuthCredInfoVector;->add(Lorg/pjsip/pjsua2/AuthCredInfo;)Z

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Leyg;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "\" <sip:"

    .line 26
    .line 27
    const-string v1, "@"

    .line 28
    .line 29
    const-string v2, "\""

    .line 30
    .line 31
    invoke-static {v2, p1, v0, p1, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p2, ">"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lorg/pjsip/pjsua2/AccountConfig;->setIdUri(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Leyg;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/AccountConfig;->getRegConfig()Lorg/pjsip/pjsua2/AccountRegConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "sip:"

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/AccountRegConfig;->setRegistrarUri(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Leyg;->b:Lorg/pjsip/pjsua2/AuthCredInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/pjsip/pjsua2/AuthCredInfo;->getUsername()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    :cond_0
    const-string v1, "\" <sip:"

    .line 27
    .line 28
    const-string v2, "@"

    .line 29
    .line 30
    const-string v3, "\""

    .line 31
    .line 32
    invoke-static {v3, v0, v1, v0, v2}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ">"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lorg/pjsip/pjsua2/AccountConfig;->setIdUri(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
