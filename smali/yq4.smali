.class public final Lyq4;
.super Lpzi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# virtual methods
.method public final a(Lj2d;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {p2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getId()J

    .line 13
    move-result-wide v0

    .line 14
    invoke-interface {p1, v0, v1, p0}, Lj2d;->g(JI)V

    .line 17
    invoke-virtual {p2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getTimestamp()Ljava/lang/Long;

    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x2

    .line 22
    if-nez p0, :cond_0

    .line 24
    invoke-interface {p1, v0}, Lj2d;->n(I)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide v1

    .line 32
    invoke-interface {p1, v1, v2, v0}, Lj2d;->g(JI)V

    .line 35
    :goto_0
    invoke-virtual {p2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getSessionId()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x3

    .line 40
    if-nez p0, :cond_1

    .line 42
    invoke-interface {p1, v0}, Lj2d;->n(I)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p1, v0, p0}, Lj2d;->M(ILjava/lang/String;)V

    .line 49
    :goto_1
    invoke-virtual {p2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getPseudoSessionId()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    const/4 v0, 0x4

    .line 54
    if-nez p0, :cond_2

    .line 56
    invoke-interface {p1, v0}, Lj2d;->n(I)V

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {p1, v0, p0}, Lj2d;->M(ILjava/lang/String;)V

    .line 63
    :goto_2
    invoke-virtual {p2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getIdLogin()Ljava/lang/Integer;

    .line 66
    move-result-object p0

    .line 67
    const/4 v0, 0x5

    .line 68
    if-nez p0, :cond_3

    .line 70
    invoke-interface {p1, v0}, Lj2d;->n(I)V

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result p0

    .line 78
    int-to-long v1, p0

    .line 79
    invoke-interface {p1, v1, v2, v0}, Lj2d;->g(JI)V

    .line 82
    :goto_3
    invoke-virtual {p2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getIdBase()Ljava/lang/Integer;

    .line 85
    move-result-object p0

    .line 86
    const/4 v0, 0x6

    .line 87
    if-nez p0, :cond_4

    .line 89
    invoke-interface {p1, v0}, Lj2d;->n(I)V

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result p0

    .line 97
    int-to-long v1, p0

    .line 98
    invoke-interface {p1, v1, v2, v0}, Lj2d;->g(JI)V

    .line 101
    :goto_4
    invoke-virtual {p2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getLocale()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    const/4 v0, 0x7

    .line 106
    if-nez p0, :cond_5

    .line 108
    invoke-interface {p1, v0}, Lj2d;->n(I)V

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    invoke-interface {p1, v0, p0}, Lj2d;->M(ILjava/lang/String;)V

    .line 115
    :goto_5
    invoke-virtual {p2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getOffset()Ljava/lang/Integer;

    .line 118
    move-result-object p0

    .line 119
    const/16 v0, 0x8

    .line 121
    if-nez p0, :cond_6

    .line 123
    invoke-interface {p1, v0}, Lj2d;->n(I)V

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 130
    move-result p0

    .line 131
    int-to-long v1, p0

    .line 132
    invoke-interface {p1, v1, v2, v0}, Lj2d;->g(JI)V

    .line 135
    :goto_6
    invoke-virtual {p2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getName()Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    const/16 v0, 0x9

    .line 141
    if-nez p0, :cond_7

    .line 143
    invoke-interface {p1, v0}, Lj2d;->n(I)V

    .line 146
    goto :goto_7

    .line 147
    :cond_7
    invoke-interface {p1, v0, p0}, Lj2d;->M(ILjava/lang/String;)V

    .line 150
    :goto_7
    invoke-virtual {p2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getJsonParams()Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    const/16 v0, 0xa

    .line 156
    if-nez p0, :cond_8

    .line 158
    invoke-interface {p1, v0}, Lj2d;->n(I)V

    .line 161
    goto :goto_8

    .line 162
    :cond_8
    invoke-interface {p1, v0, p0}, Lj2d;->M(ILjava/lang/String;)V

    .line 165
    :goto_8
    invoke-virtual {p2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getGeoData()Lcom/taxsee/analytics/data/entity/AnalyticsEvent$GeoData;

    .line 168
    move-result-object p0

    .line 169
    new-instance v0, Lwp2;

    .line 171
    invoke-direct {v0}, Lwp2;-><init>()V

    .line 174
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 176
    invoke-virtual {v0, p0}, Lwp2;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    goto :goto_9

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    sget-object v0, Lvvc;->e:Ltvc;

    .line 184
    new-instance v0, Luvc;

    .line 186
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 189
    move-object p0, v0

    .line 190
    :goto_9
    nop

    .line 191
    instance-of v0, p0, Luvc;

    .line 193
    const/4 v1, 0x0

    .line 194
    if-eqz v0, :cond_9

    .line 196
    move-object p0, v1

    .line 197
    :cond_9
    check-cast p0, Ljava/lang/String;

    .line 199
    const/16 v0, 0xb

    .line 201
    if-nez p0, :cond_a

    .line 203
    invoke-interface {p1, v0}, Lj2d;->n(I)V

    .line 206
    goto :goto_a

    .line 207
    :cond_a
    invoke-interface {p1, v0, p0}, Lj2d;->M(ILjava/lang/String;)V

    .line 210
    :goto_a
    invoke-virtual {p2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getGeoWifi()Ljava/util/List;

    .line 213
    move-result-object p0

    .line 214
    new-instance v0, Lwp2;

    .line 216
    invoke-direct {v0}, Lwp2;-><init>()V

    .line 219
    :try_start_1
    invoke-virtual {v0, p0}, Lwp2;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 223
    goto :goto_b

    .line 224
    :catchall_1
    move-exception p0

    .line 225
    sget-object v0, Lvvc;->e:Ltvc;

    .line 227
    new-instance v0, Luvc;

    .line 229
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 232
    move-object p0, v0

    .line 233
    :goto_b
    nop

    .line 234
    instance-of v0, p0, Luvc;

    .line 236
    if-eqz v0, :cond_b

    .line 238
    move-object p0, v1

    .line 239
    :cond_b
    check-cast p0, Ljava/lang/String;

    .line 241
    const/16 v0, 0xc

    .line 243
    if-nez p0, :cond_c

    .line 245
    invoke-interface {p1, v0}, Lj2d;->n(I)V

    .line 248
    goto :goto_c

    .line 249
    :cond_c
    invoke-interface {p1, v0, p0}, Lj2d;->M(ILjava/lang/String;)V

    .line 252
    :goto_c
    invoke-virtual {p2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getGeoMobileCell()Ljava/util/List;

    .line 255
    move-result-object p0

    .line 256
    new-instance v0, Lwp2;

    .line 258
    invoke-direct {v0}, Lwp2;-><init>()V

    .line 261
    :try_start_2
    invoke-virtual {v0, p0}, Lwp2;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 265
    goto :goto_d

    .line 266
    :catchall_2
    move-exception p0

    .line 267
    sget-object v0, Lvvc;->e:Ltvc;

    .line 269
    new-instance v0, Luvc;

    .line 271
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 274
    move-object p0, v0

    .line 275
    :goto_d
    nop

    .line 276
    instance-of v0, p0, Luvc;

    .line 278
    if-eqz v0, :cond_d

    .line 280
    move-object p0, v1

    .line 281
    :cond_d
    check-cast p0, Ljava/lang/String;

    .line 283
    const/16 v0, 0xd

    .line 285
    if-nez p0, :cond_e

    .line 287
    invoke-interface {p1, v0}, Lj2d;->n(I)V

    .line 290
    goto :goto_e

    .line 291
    :cond_e
    invoke-interface {p1, v0, p0}, Lj2d;->M(ILjava/lang/String;)V

    .line 294
    :goto_e
    invoke-virtual {p2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getStatus()Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;

    .line 297
    move-result-object p0

    .line 298
    if-eqz p0, :cond_f

    .line 300
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent$Status;->getValue()I

    .line 303
    move-result p0

    .line 304
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    move-result-object v1

    .line 308
    :cond_f
    const/16 p0, 0xe

    .line 310
    if-nez v1, :cond_10

    .line 312
    invoke-interface {p1, p0}, Lj2d;->n(I)V

    .line 315
    goto :goto_f

    .line 316
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 319
    move-result v0

    .line 320
    int-to-long v0, v0

    .line 321
    invoke-interface {p1, v0, v1, p0}, Lj2d;->g(JI)V

    .line 324
    :goto_f
    invoke-virtual {p2}, Lcom/taxsee/analytics/data/entity/AnalyticsEvent;->getScreenName()Ljava/lang/String;

    .line 327
    move-result-object p0

    .line 328
    const/16 p2, 0xf

    .line 330
    if-nez p0, :cond_11

    .line 332
    invoke-interface {p1, p2}, Lj2d;->n(I)V

    .line 335
    goto :goto_10

    .line 336
    :cond_11
    invoke-interface {p1, p2, p0}, Lj2d;->M(ILjava/lang/String;)V

    .line 339
    :goto_10
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR ABORT INTO `events` (`id`,`timestamp`,`sessionId`,`pseudoSessionId`,`idLogin`,`idBase`,`locale`,`offset`,`name`,`jsonParams`,`geoData`,`geoWifi`,`geoMobileCell`,`status`,`screenName`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 3
    return-object p0
.end method
