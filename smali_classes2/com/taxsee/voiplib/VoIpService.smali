.class public final Lcom/taxsee/voiplib/VoIpService;
.super Landroid/app/Service;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic X:I


# instance fields
.field public final d:Z

.field public final e:Landroid/os/RemoteCallbackList;

.field public i:Landroid/os/Handler;

.field public t:Lzf9;

.field public v:Lizg;

.field public final w:Lnzg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "pjsua2"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput-boolean v0, p0, Lcom/taxsee/voiplib/VoIpService;->d:Z

    .line 13
    .line 14
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/taxsee/voiplib/VoIpService;->e:Landroid/os/RemoteCallbackList;

    .line 20
    .line 21
    new-instance v0, Lnzg;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lnzg;-><init>(Lcom/taxsee/voiplib/VoIpService;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/taxsee/voiplib/VoIpService;->w:Lnzg;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/voiplib/VoIpService;->i:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "broadcastHandler"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lwsf;->a:Lusf;

    .line 2
    .line 3
    const-string v1, "VoIP"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lusf;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/taxsee/voiplib/VoIpService;->a()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lpub;

    .line 16
    .line 17
    const/16 v2, 0x15

    .line 18
    .line 19
    invoke-direct {v1, v2, p0, p1}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 5
    .line 6
    new-instance v0, Lizg;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/pjsip/pjsua2/Endpoint;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "EXTRA_SIP_USER_AGENT"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lizg;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    sget-object v1, Lvvc;->e:Ltvc;

    .line 23
    .line 24
    new-instance v1, Luvc;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :goto_0
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const-string v3, "VoIP"

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v4, Lwsf;->a:Lusf;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lusf;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v5, "VoIpService - BIND SERVICE"

    .line 45
    .line 46
    new-array v6, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v4, v1, v5, v6}, Lusf;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    instance-of v1, v0, Luvc;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    move-object v0, v4

    .line 57
    :cond_1
    check-cast v0, Lizg;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 60
    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/pjsip/pjsua2/Endpoint;->libGetState()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x2

    .line 68
    if-ne v0, v1, :cond_7

    .line 69
    .line 70
    :try_start_1
    iget-object v5, p0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 71
    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    const-string v0, "EXTRA_SIP_LOGIN"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    const-string v1, ""

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    move-object v6, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v6, v0

    .line 87
    :goto_1
    :try_start_2
    const-string v0, "EXTRA_SIP_PASSWORD"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    move-object v7, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v7, v0

    .line 98
    :goto_2
    const-string v0, "EXTRA_SIP_REG_ADDR"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    move-object v8, v1

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v8, v0

    .line 109
    :goto_3
    const-string v0, "EXTRA_SIP_STUN_ADDR"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    move-object v9, v1

    .line 118
    :goto_4
    move-object v10, p0

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    move-object v9, p1

    .line 121
    goto :goto_4

    .line 122
    :goto_5
    invoke-virtual/range {v5 .. v10}, Lizg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/voiplib/VoIpService;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    goto :goto_7

    .line 129
    :cond_6
    move-object v10, p0

    .line 130
    :goto_6
    sget-object p0, Lwsf;->a:Lusf;

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Lusf;->o(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string p1, "VoIpService - Service binding..."

    .line 136
    .line 137
    new-array v0, v2, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {p0, p1, v0}, Lusf;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, v10, Lcom/taxsee/voiplib/VoIpService;->w:Lnzg;

    .line 143
    .line 144
    return-object p0

    .line 145
    :goto_7
    sget-object p1, Lwsf;->a:Lusf;

    .line 146
    .line 147
    invoke-virtual {p1, v3}, Lusf;->o(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    return-object v4
.end method

.method public final onCreate()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v1, p0, Lcom/taxsee/voiplib/VoIpService;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/taxsee/voiplib/VoIpService;->i:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Lzf9;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/taxsee/voiplib/VoIpService;->a()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lsq0;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x4

    .line 38
    const/4 v4, 0x3

    .line 39
    const-class v6, Lcom/taxsee/voiplib/VoIpService;

    .line 40
    .line 41
    const-string v7, "onNetworkChanged"

    .line 42
    .line 43
    const-string v8, "onNetworkChanged(ZLjava/lang/String;Ljava/lang/String;)V"

    .line 44
    .line 45
    move-object v5, p0

    .line 46
    invoke-direct/range {v3 .. v10}, Lsq0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v3}, Lzf9;-><init>(Landroid/content/Context;Landroid/os/Handler;Lsq0;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v5, Lcom/taxsee/voiplib/VoIpService;->t:Lzf9;

    .line 53
    .line 54
    sget-object p0, Lwsf;->a:Lusf;

    .line 55
    .line 56
    const-string v0, "VoIP"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lusf;->o(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v1, "VoIpService - CREATE SERVICE"

    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lusf;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v5, p0

    .line 71
    :goto_0
    new-instance p0, Lkzg;

    .line 72
    .line 73
    invoke-direct {p0, v5}, Lkzg;-><init>(Lcom/taxsee/voiplib/VoIpService;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taxsee/voiplib/VoIpService;->t:Lzf9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, v0, Lzf9;->e:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v0, Lzf9;->e:Z

    .line 12
    .line 13
    iget-object v2, v0, Lzf9;->c:Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/taxsee/voiplib/VoIpService;->e:Landroid/os/RemoteCallbackList;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/pjsip/pjsua2/Endpoint;->libDestroy()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/pjsip/pjsua2/Endpoint;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 39
    .line 40
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 41
    .line 42
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 43
    .line 44
    .line 45
    :try_start_1
    sget-object p0, Lvvc;->e:Ltvc;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    sget-object p0, Lvvc;->e:Ltvc;

    .line 56
    .line 57
    :goto_1
    return-void

    .line 58
    :cond_2
    const-string p0, "netMonitor"

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method
