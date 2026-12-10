.class public final Lizg;
.super Lorg/pjsip/pjsua2/Endpoint;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Lorg/pjsip/pjsua2/EpConfig;

.field public b:Leyg;

.field public c:Lhzg;

.field public d:Ldyg;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/Endpoint;->libCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/pjsip/pjsua2/EpConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/pjsip/pjsua2/EpConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lizg;->a:Lorg/pjsip/pjsua2/EpConfig;

    .line 10
    .line 11
    new-instance v0, Lhzg;

    .line 12
    .line 13
    invoke-direct {v0}, Lhzg;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lizg;->c:Lhzg;

    .line 17
    .line 18
    iget-object v0, p0, Lizg;->a:Lorg/pjsip/pjsua2/EpConfig;

    .line 19
    .line 20
    const-string v1, "config"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/pjsip/pjsua2/EpConfig;->getLogConfig()Lorg/pjsip/pjsua2/LogConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lizg;->c:Lhzg;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lorg/pjsip/pjsua2/LogConfig;->setWriter(Lorg/pjsip/pjsua2/LogWriter;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v3, 0x5

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lorg/pjsip/pjsua2/LogConfig;->setLevel(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, Lorg/pjsip/pjsua2/LogConfig;->setConsoleLevel(J)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p0, "logger"

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_1
    :goto_0
    iget-object v0, p0, Lizg;->a:Lorg/pjsip/pjsua2/EpConfig;

    .line 54
    .line 55
    if-eqz v0, :cond_9

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/pjsip/pjsua2/EpConfig;->getUaConfig()Lorg/pjsip/pjsua2/UaConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v3, 0x0

    .line 62
    const-wide/16 v4, 0x1

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v4, v5}, Lorg/pjsip/pjsua2/UaConfig;->setMaxCalls(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lorg/pjsip/pjsua2/UaConfig;->setStunIgnoreFailure(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/Endpoint;->libVersion()Lorg/pjsip/pjsua2/Version;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {v6}, Lorg/pjsip/pjsua2/Version;->getFull()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v6, v2

    .line 84
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p1, " PJSIP/"

    .line 93
    .line 94
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Lorg/pjsip/pjsua2/UaConfig;->setUserAgent(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object p1, p0, Lizg;->a:Lorg/pjsip/pjsua2/EpConfig;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/EpConfig;->getMedConfig()Lorg/pjsip/pjsua2/MediaConfig;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 v0, 0x1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1, v4, v5}, Lorg/pjsip/pjsua2/MediaConfig;->setChannelCount(J)V

    .line 127
    .line 128
    .line 129
    const-wide/16 v4, 0x2

    .line 130
    .line 131
    invoke-virtual {p1, v4, v5}, Lorg/pjsip/pjsua2/MediaConfig;->setEcOptions(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lorg/pjsip/pjsua2/MediaConfig;->setNoVad(Z)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object p1, p0, Lizg;->a:Lorg/pjsip/pjsua2/EpConfig;

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lorg/pjsip/pjsua2/Endpoint;->libInit(Lorg/pjsip/pjsua2/EpConfig;)V

    .line 142
    .line 143
    .line 144
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 145
    .line 146
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/Endpoint;->codecEnum2()Lorg/pjsip/pjsua2/CodecInfoVector2;

    .line 147
    .line 148
    .line 149
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    goto :goto_2

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    sget-object v1, Lvvc;->e:Ltvc;

    .line 153
    .line 154
    new-instance v1, Luvc;

    .line 155
    .line 156
    invoke-direct {v1, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    move-object p1, v1

    .line 160
    :goto_2
    new-instance v1, Lorg/pjsip/pjsua2/CodecInfoVector2;

    .line 161
    .line 162
    invoke-direct {v1}, Lorg/pjsip/pjsua2/CodecInfoVector2;-><init>()V

    .line 163
    .line 164
    .line 165
    instance-of v2, p1, Luvc;

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    move-object p1, v1

    .line 170
    :cond_5
    check-cast p1, Lorg/pjsip/pjsua2/CodecInfoVector2;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lorg/pjsip/pjsua2/CodecInfo;

    .line 190
    .line 191
    :try_start_1
    sget-object v2, Lvvc;->e:Ltvc;

    .line 192
    .line 193
    invoke-virtual {v1}, Lorg/pjsip/pjsua2/CodecInfo;->getCodecId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {p0, v2}, Lorg/pjsip/pjsua2/Endpoint;->codecGetParam(Ljava/lang/String;)Lorg/pjsip/pjsua2/CodecParam;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lorg/pjsip/pjsua2/CodecParam;->getSetting()Lorg/pjsip/pjsua2/CodecParamSetting;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4, v3}, Lorg/pjsip/pjsua2/CodecParamSetting;->setVad(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v0}, Lorg/pjsip/pjsua2/CodecParamSetting;->setPlc(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lorg/pjsip/pjsua2/CodecInfo;->getCodecId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {p0, v1, v2}, Lorg/pjsip/pjsua2/Endpoint;->codecSetParam(Ljava/lang/String;Lorg/pjsip/pjsua2/CodecParam;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :catchall_1
    sget-object v1, Lvvc;->e:Ltvc;

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    :try_start_2
    new-instance p1, Lorg/pjsip/pjsua2/TransportConfig;

    .line 223
    .line 224
    invoke-direct {p1}, Lorg/pjsip/pjsua2/TransportConfig;-><init>()V

    .line 225
    .line 226
    .line 227
    const-wide/16 v1, 0x0

    .line 228
    .line 229
    invoke-virtual {p1, v1, v2}, Lorg/pjsip/pjsua2/TransportConfig;->setPort(J)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0, p1}, Lorg/pjsip/pjsua2/Endpoint;->transportCreate(ILorg/pjsip/pjsua2/TransportConfig;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :catchall_2
    move-exception p1

    .line 237
    const-string v1, "transportCreate"

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {p0, v0, v1, v2}, Lorg/pjsip/pjsua2/Endpoint;->utilLogWrite(ILjava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v2

    .line 251
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v2

    .line 255
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v2

    .line 259
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/voiplib/VoIpService;)V
    .locals 3

    .line 1
    const-string v0, "initCodecs"

    .line 2
    .line 3
    new-instance v1, Lorg/pjsip/pjsua2/StringVector;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/pjsip/pjsua2/StringVector;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p4}, Lorg/pjsip/pjsua2/StringVector;->add(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    invoke-virtual {p0, v1, p4}, Lorg/pjsip/pjsua2/Endpoint;->natUpdateStunServers(Lorg/pjsip/pjsua2/StringVector;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/Endpoint;->libStart()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Leyg;

    .line 19
    .line 20
    invoke-direct {v1}, Leyg;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lizg;->b:Leyg;

    .line 24
    .line 25
    invoke-virtual {v1, p3}, Leyg;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Lizg;->b:Leyg;

    .line 29
    .line 30
    const-string v1, "accountConfig"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz p3, :cond_b

    .line 34
    .line 35
    invoke-virtual {p3, p1, p2}, Leyg;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lizg;->d:Ldyg;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/pjsip/pjsua2/Account;->isValid()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, p4, :cond_2

    .line 47
    .line 48
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 49
    .line 50
    iget-object p1, p0, Lizg;->d:Ldyg;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lizg;->b:Leyg;

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lorg/pjsip/pjsua2/Account;->modify(Lorg/pjsip/pjsua2/AccountConfig;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :cond_1
    move-object p1, v2

    .line 71
    goto :goto_1

    .line 72
    :goto_0
    sget-object p2, Lvvc;->e:Ltvc;

    .line 73
    .line 74
    new-instance p2, Luvc;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object p1, p2

    .line 80
    :goto_1
    invoke-static {p1}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p0, Lizg;->d:Ldyg;

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    iget-object p1, p1, Ldyg;->t:Lek8;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-virtual {p1, p4}, Lek8;->x(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_2
    iget-object p1, p0, Lizg;->d:Ldyg;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    new-instance p1, Ldyg;

    .line 103
    .line 104
    invoke-direct {p1, p5}, Ldyg;-><init>(Lcom/taxsee/voiplib/VoIpService;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lizg;->d:Ldyg;

    .line 108
    .line 109
    :cond_3
    :try_start_1
    sget-object p1, Lvvc;->e:Ltvc;

    .line 110
    .line 111
    iget-object p1, p0, Lizg;->d:Ldyg;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object p2, p0, Lizg;->b:Leyg;

    .line 116
    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1, p2, p4}, Lorg/pjsip/pjsua2/Account;->create(Lorg/pjsip/pjsua2/AccountConfig;Z)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    :cond_5
    move-object p1, v2

    .line 132
    goto :goto_3

    .line 133
    :goto_2
    sget-object p2, Lvvc;->e:Ltvc;

    .line 134
    .line 135
    new-instance p2, Luvc;

    .line 136
    .line 137
    invoke-direct {p2, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    move-object p1, p2

    .line 141
    :goto_3
    invoke-static {p1}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iget-object p1, p0, Lizg;->d:Ldyg;

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p1, Ldyg;->t:Lek8;

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1, p4}, Lek8;->x(I)V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_4
    const-string p1, "^(?:sip:)?([^:]+)"

    .line 159
    .line 160
    const/4 p2, 0x2

    .line 161
    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p2, p0, Lizg;->b:Leyg;

    .line 166
    .line 167
    if-eqz p2, :cond_a

    .line 168
    .line 169
    invoke-virtual {p2}, Lorg/pjsip/pjsua2/AccountConfig;->getRegConfig()Lorg/pjsip/pjsua2/AccountRegConfig;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Lorg/pjsip/pjsua2/AccountRegConfig;->getRegistrarUri()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_8

    .line 186
    .line 187
    iget-object p2, p0, Lizg;->d:Ldyg;

    .line 188
    .line 189
    if-eqz p2, :cond_8

    .line 190
    .line 191
    invoke-virtual {p1, p4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-nez p1, :cond_7

    .line 196
    .line 197
    const-string p1, ""

    .line 198
    .line 199
    :cond_7
    iput-object p1, p2, Ldyg;->e:Ljava/lang/String;

    .line 200
    .line 201
    :cond_8
    :try_start_2
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/Endpoint;->codecEnum2()Lorg/pjsip/pjsua2/CodecInfoVector2;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_9

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Lorg/pjsip/pjsua2/CodecInfo;

    .line 223
    .line 224
    invoke-virtual {p2}, Lorg/pjsip/pjsua2/CodecInfo;->getCodecId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-virtual {p2}, Lorg/pjsip/pjsua2/CodecInfo;->getPriority()S

    .line 229
    .line 230
    .line 231
    move-result p4

    .line 232
    new-instance p5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p3, " priority="

    .line 241
    .line 242
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    const/4 p4, 0x3

    .line 253
    invoke-virtual {p0, p4, v0, p3}, Lorg/pjsip/pjsua2/Endpoint;->utilLogWrite(ILjava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Lorg/pjsip/pjsua2/CodecInfo;->getCodecId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    invoke-virtual {p0, p3}, Lorg/pjsip/pjsua2/Endpoint;->codecGetParam(Ljava/lang/String;)Lorg/pjsip/pjsua2/CodecParam;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    invoke-virtual {p2}, Lorg/pjsip/pjsua2/CodecInfo;->getDesc()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-virtual {p3}, Lorg/pjsip/pjsua2/CodecParam;->getSetting()Lorg/pjsip/pjsua2/CodecParamSetting;

    .line 269
    .line 270
    .line 271
    move-result-object p5

    .line 272
    invoke-virtual {p5}, Lorg/pjsip/pjsua2/CodecParamSetting;->getVad()Z

    .line 273
    .line 274
    .line 275
    move-result p5

    .line 276
    invoke-virtual {p3}, Lorg/pjsip/pjsua2/CodecParam;->getSetting()Lorg/pjsip/pjsua2/CodecParamSetting;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    invoke-virtual {p3}, Lorg/pjsip/pjsua2/CodecParamSetting;->getPlc()Z

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string p2, " vad="

    .line 293
    .line 294
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string p2, " plc="

    .line 301
    .line 302
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-virtual {p0, p4, v0, p2}, Lorg/pjsip/pjsua2/Endpoint;->utilLogWrite(ILjava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_9
    sget-object p0, Lvvc;->e:Ltvc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :catchall_2
    sget-object p0, Lvvc;->e:Ltvc;

    .line 320
    .line 321
    :goto_6
    return-void

    .line 322
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v2

    .line 326
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v2
.end method
