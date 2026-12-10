.class public final Lkyg;
.super Lorg/pjsip/pjsua2/Call;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ldyg;ILandroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lorg/pjsip/pjsua2/Call;-><init>(Lorg/pjsip/pjsua2/Account;I)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lkyg;->a:Landroid/os/Handler;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onCallMediaState(Lorg/pjsip/pjsua2/OnCallMediaStateParam;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lkyg;->a:Landroid/os/Handler;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/Call;->getInfo()Lorg/pjsip/pjsua2/CallInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/pjsip/pjsua2/CallInfo;->getMedia()Lorg/pjsip/pjsua2/CallMediaInfoVector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/pjsip/pjsua2/CallMediaInfoVector;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lorg/pjsip/pjsua2/CallMediaInfoVector;->get(I)Lorg/pjsip/pjsua2/CallMediaInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lorg/pjsip/pjsua2/CallMediaInfo;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    if-ne v4, v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lorg/pjsip/pjsua2/CallMediaInfo;->getStatus()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ne v3, v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lorg/pjsip/pjsua2/Call;->getAudioMedia(I)Lorg/pjsip/pjsua2/AudioMedia;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lorg/pjsip/pjsua2/Endpoint;->instance()Lorg/pjsip/pjsua2/Endpoint;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lorg/pjsip/pjsua2/Endpoint;->audDevManager()Lorg/pjsip/pjsua2/AudDevManager;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lorg/pjsip/pjsua2/AudDevManager;->getCaptureDevMedia()Lorg/pjsip/pjsua2/AudioMedia;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Lorg/pjsip/pjsua2/AudioMedia;->startTransmit(Lorg/pjsip/pjsua2/AudioMedia;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lorg/pjsip/pjsua2/AudDevManager;->getPlaybackDevMedia()Lorg/pjsip/pjsua2/AudioMedia;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lorg/pjsip/pjsua2/AudioMedia;->startTransmit(Lorg/pjsip/pjsua2/AudioMedia;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 p0, 0x3

    .line 86
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_2
    const/4 v0, 0x5

    .line 91
    invoke-static {p1, v0, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onCallState(Lorg/pjsip/pjsua2/OnCallStateParam;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/Call;->getInfo()Lorg/pjsip/pjsua2/CallInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/CallInfo;->getState()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    sget-object v0, Lvvc;->e:Ltvc;

    .line 18
    .line 19
    new-instance v0, Luvc;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v2, p1, Luvc;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move-object p1, v1

    .line 35
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v1, 0x3

    .line 42
    iget-object v2, p0, Lkyg;->a:Landroid/os/Handler;

    .line 43
    .line 44
    if-eq p1, v1, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    if-eq p1, v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :try_start_1
    sget-object p1, Lwsf;->a:Lusf;

    .line 51
    .line 52
    const-string v1, "VoIP"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lusf;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ""

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {p0, v3, v1}, Lorg/pjsip/pjsua2/Call;->dump(ZLjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    const-string p0, "(dump NULL)"

    .line 67
    .line 68
    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1, p0, v0}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x4

    .line 74
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    sget-object p0, Lvvc;->e:Ltvc;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 p0, 0x2

    .line 82
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method
