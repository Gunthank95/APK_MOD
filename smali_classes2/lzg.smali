.class public final synthetic Llzg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/voiplib/VoIpService;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/voiplib/VoIpService;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Llzg;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Llzg;->e:Lcom/taxsee/voiplib/VoIpService;

    .line 4
    .line 5
    iput-object p2, p0, Llzg;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Llzg;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llzg;->e:Lcom/taxsee/voiplib/VoIpService;

    .line 8
    .line 9
    iget-object p0, p0, Llzg;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, v0, Lizg;->d:Ldyg;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Ldyg;->Y:Lkyg;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    :try_start_0
    sget-object v3, Lvvc;->e:Ltvc;

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Lorg/pjsip/pjsua2/Call;->dialDtmf(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 33
    .line 34
    :cond_0
    :goto_0
    iget-object v0, v0, Ldyg;->Z:Lc6f;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_1
    new-instance v2, Lorg/pjsip/pjsua2/ToneDigitVector;

    .line 40
    .line 41
    invoke-direct {v2}, Lorg/pjsip/pjsua2/ToneDigitVector;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    array-length v3, p0

    .line 52
    move v4, v1

    .line 53
    :goto_1
    if-ge v4, v3, :cond_1

    .line 54
    .line 55
    aget-char v5, p0, v4

    .line 56
    .line 57
    new-instance v6, Lorg/pjsip/pjsua2/ToneDigit;

    .line 58
    .line 59
    invoke-direct {v6}, Lorg/pjsip/pjsua2/ToneDigit;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v5}, Lorg/pjsip/pjsua2/pjmedia_tone_digit;->setDigit(C)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v1}, Lorg/pjsip/pjsua2/pjmedia_tone_digit;->setVolume(S)V

    .line 66
    .line 67
    .line 68
    const/16 v5, 0x15e

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Lorg/pjsip/pjsua2/pjmedia_tone_digit;->setOn_msec(S)V

    .line 71
    .line 72
    .line 73
    const/16 v5, 0xfa

    .line 74
    .line 75
    invoke-virtual {v6, v5}, Lorg/pjsip/pjsua2/pjmedia_tone_digit;->setOff_msec(S)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v6}, Lorg/pjsip/pjsua2/ToneDigitVector;->add(Lorg/pjsip/pjsua2/ToneDigit;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    goto :goto_3

    .line 86
    :cond_1
    iget-object p0, v0, Lc6f;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lorg/pjsip/pjsua2/ToneGenerator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    :try_start_2
    sget-object v1, Lvvc;->e:Ltvc;

    .line 91
    .line 92
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/ToneGenerator;->isBusy()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/ToneGenerator;->stop()V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {p0, v2}, Lorg/pjsip/pjsua2/ToneGenerator;->playDigits(Lorg/pjsip/pjsua2/ToneDigitVector;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lorg/pjsip/pjsua2/Endpoint;->instance()Lorg/pjsip/pjsua2/Endpoint;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lorg/pjsip/pjsua2/Endpoint;->audDevManager()Lorg/pjsip/pjsua2/AudDevManager;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lorg/pjsip/pjsua2/AudDevManager;->getPlaybackDevMedia()Lorg/pjsip/pjsua2/AudioMedia;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lorg/pjsip/pjsua2/AudioMediaTransmitParam;

    .line 117
    .line 118
    invoke-direct {v2}, Lorg/pjsip/pjsua2/AudioMediaTransmitParam;-><init>()V

    .line 119
    .line 120
    .line 121
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lorg/pjsip/pjsua2/AudioMediaTransmitParam;->setLevel(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1, v2}, Lorg/pjsip/pjsua2/AudioMedia;->startTransmit2(Lorg/pjsip/pjsua2/AudioMedia;Lorg/pjsip/pjsua2/AudioMediaTransmitParam;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_2
    :try_start_3
    sget-object p0, Lvvc;->e:Ltvc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    :goto_2
    monitor-exit v0

    .line 133
    goto :goto_4

    .line 134
    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    throw p0

    .line 136
    :cond_3
    :goto_4
    return-void

    .line 137
    :pswitch_0
    iget-object v0, p0, Llzg;->e:Lcom/taxsee/voiplib/VoIpService;

    .line 138
    .line 139
    iget-object p0, p0, Llzg;->i:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/taxsee/voiplib/VoIpService;->e:Landroid/os/RemoteCallbackList;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :goto_5
    if-ge v1, v2, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :try_start_5
    sget-object v4, Lvvc;->e:Ltvc;

    .line 154
    .line 155
    check-cast v3, Lkc7;

    .line 156
    .line 157
    invoke-interface {v3, p0}, Lkc7;->J(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :catchall_3
    sget-object v3, Lvvc;->e:Ltvc;

    .line 162
    .line 163
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_4
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_1
    iget-object v0, p0, Llzg;->e:Lcom/taxsee/voiplib/VoIpService;

    .line 171
    .line 172
    iget-object p0, p0, Llzg;->i:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/taxsee/voiplib/VoIpService;->e:Landroid/os/RemoteCallbackList;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :goto_7
    if-ge v1, v2, :cond_5

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :try_start_6
    sget-object v4, Lvvc;->e:Ltvc;

    .line 187
    .line 188
    check-cast v3, Lkc7;

    .line 189
    .line 190
    invoke-interface {v3, p0}, Lkc7;->R(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 191
    .line 192
    .line 193
    goto :goto_8

    .line 194
    :catchall_4
    sget-object v3, Lvvc;->e:Ltvc;

    .line 195
    .line 196
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_5
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
