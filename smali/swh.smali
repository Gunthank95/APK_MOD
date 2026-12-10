.class public final Lswh;
.super Lsyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljv4;Landroid/app/Activity;Lmth;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lswh;->v:I

    .line 4
    iput-object p2, p0, Lswh;->X:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lswh;->Y:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lswh;->w:Ljava/lang/Object;

    .line 10
    iget-object p1, p1, Ljv4;->e:Ljava/lang/Object;

    .line 12
    check-cast p1, Lszh;

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Lsyh;-><init>(Lszh;Z)V

    .line 18
    return-void
.end method

.method public constructor <init>(Ljv4;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lswh;->v:I

    .line 19
    iput-object p2, p0, Lswh;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lswh;->X:Ljava/lang/Object;

    iput-object p1, p0, Lswh;->w:Ljava/lang/Object;

    iget-object p1, p1, Ljv4;->e:Ljava/lang/Object;

    check-cast p1, Lszh;

    const/4 p2, 0x1

    .line 20
    invoke-direct {p0, p1, p2}, Lsyh;-><init>(Lszh;Z)V

    return-void
.end method

.method public constructor <init>(Lszh;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lswh;->v:I

    .line 21
    iput-object p2, p0, Lswh;->X:Ljava/lang/Object;

    iput-object p3, p0, Lswh;->Y:Ljava/lang/Object;

    iput-object p1, p0, Lswh;->w:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 22
    invoke-direct {p0, p1, p2}, Lsyh;-><init>(Lszh;Z)V

    return-void
.end method

.method public constructor <init>(Lszh;Ljava/lang/String;Lmth;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lswh;->v:I

    .line 23
    iput-object p2, p0, Lswh;->X:Ljava/lang/Object;

    iput-object p3, p0, Lswh;->Y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lswh;->w:Ljava/lang/Object;

    .line 24
    invoke-direct {p0, p1, v0}, Lsyh;-><init>(Lszh;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lswh;->v:I

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, v1, Lswh;->w:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljv4;

    .line 13
    iget-object v0, v0, Ljv4;->e:Ljava/lang/Object;

    .line 15
    check-cast v0, Lszh;

    .line 17
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 19
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 22
    iget-object v2, v1, Lswh;->X:Ljava/lang/Object;

    .line 24
    check-cast v2, Landroid/app/Activity;

    .line 26
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzdd;->z(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 29
    move-result-object v2

    .line 30
    iget-object v3, v1, Lswh;->Y:Ljava/lang/Object;

    .line 32
    check-cast v3, Lmth;

    .line 34
    iget-wide v4, v1, Lsyh;->e:J

    .line 36
    invoke-interface {v0, v2, v3, v4, v5}, Lvth;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Lfuh;J)V

    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object v0, v1, Lswh;->Y:Ljava/lang/Object;

    .line 42
    check-cast v0, Landroid/os/Bundle;

    .line 44
    if-eqz v0, :cond_0

    .line 46
    new-instance v2, Landroid/os/Bundle;

    .line 48
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 51
    const-string v3, "com.google.app_measurement.screen_service"

    .line 53
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 59
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    instance-of v4, v0, Landroid/os/Bundle;

    .line 65
    if-eqz v4, :cond_0

    .line 67
    check-cast v0, Landroid/os/Bundle;

    .line 69
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 72
    :cond_0
    iget-object v0, v1, Lswh;->w:Ljava/lang/Object;

    .line 74
    check-cast v0, Ljv4;

    .line 76
    iget-object v0, v0, Ljv4;->e:Ljava/lang/Object;

    .line 78
    check-cast v0, Lszh;

    .line 80
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 82
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 85
    iget-object v3, v1, Lswh;->X:Ljava/lang/Object;

    .line 87
    check-cast v3, Landroid/app/Activity;

    .line 89
    iget-wide v4, v1, Lsyh;->e:J

    .line 91
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzdd;->z(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, v1, v2, v4, v5}, Lvth;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;J)V

    .line 98
    return-void

    .line 99
    :pswitch_1
    iget-object v0, v1, Lswh;->w:Ljava/lang/Object;

    .line 101
    check-cast v0, Lszh;

    .line 103
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 105
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 108
    iget-object v2, v1, Lswh;->X:Ljava/lang/Object;

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 112
    iget-object v1, v1, Lswh;->Y:Ljava/lang/Object;

    .line 114
    check-cast v1, Lmth;

    .line 116
    invoke-interface {v0, v2, v1}, Lvth;->getMaxUserProperties(Ljava/lang/String;Lfuh;)V

    .line 119
    return-void

    .line 120
    :pswitch_2
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x1

    .line 122
    :try_start_0
    iget-object v0, v1, Lswh;->X:Ljava/lang/Object;

    .line 124
    move-object v5, v0

    .line 125
    check-cast v5, Landroid/content/Context;

    .line 127
    invoke-static {v5}, Lphi;->h(Ljava/lang/Object;)V

    .line 130
    invoke-static {v5}, Lq5i;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    move-result-object v6

    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_1

    .line 144
    invoke-static {v5}, Lq5i;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-exception v0

    .line 150
    goto/16 :goto_8

    .line 152
    :cond_1
    :goto_0
    const-string v7, "google_analytics_force_disable_updates"

    .line 154
    const-string v8, "bool"

    .line 156
    invoke-virtual {v6, v7, v8, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    if-nez v0, :cond_2

    .line 162
    :catch_1
    move-object v6, v2

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    :try_start_1
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    move-object v6, v0

    .line 173
    :goto_1
    :try_start_2
    iget-object v0, v1, Lswh;->w:Ljava/lang/Object;

    .line 175
    move-object v7, v0

    .line 176
    check-cast v7, Lszh;

    .line 178
    if-eqz v6, :cond_3

    .line 180
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_4

    .line 186
    :cond_3
    move v0, v4

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    move v0, v3

    .line 189
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 192
    const-string v8, "com.google.android.gms.measurement.dynamite"

    .line 194
    if-eqz v0, :cond_5

    .line 196
    :try_start_3
    sget-object v0, Ls24;->d:Lcqh;

    .line 198
    goto :goto_3

    .line 199
    :catch_2
    move-exception v0

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    sget-object v0, Ls24;->c:Ltph;

    .line 203
    :goto_3
    invoke-static {v5, v0, v8}, Ls24;->c(Landroid/content/Context;Lr24;Ljava/lang/String;)Ls24;

    .line 206
    move-result-object v0

    .line 207
    const-string v9, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 209
    invoke-virtual {v0, v9}, Ls24;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Ltth;->asInterface(Landroid/os/IBinder;)Lvth;

    .line 216
    move-result-object v2
    :try_end_3
    .catch Lo24; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 217
    goto :goto_5

    .line 218
    :goto_4
    :try_start_4
    invoke-virtual {v7, v0, v4, v3}, Lszh;->d(Ljava/lang/Exception;ZZ)V

    .line 221
    :goto_5
    iput-object v2, v7, Lszh;->f:Lvth;

    .line 223
    iget-object v0, v7, Lszh;->f:Lvth;

    .line 225
    if-nez v0, :cond_6

    .line 227
    const-string v0, "FA"

    .line 229
    const-string v2, "Failed to connect to measurement client."

    .line 231
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    goto/16 :goto_9

    .line 236
    :cond_6
    invoke-static {v5, v8}, Ls24;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 239
    move-result v0

    .line 240
    invoke-static {v5, v8, v3}, Ls24;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 243
    move-result v2

    .line 244
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 247
    move-result v8

    .line 248
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    invoke-virtual {v9, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_7

    .line 256
    if-ge v2, v0, :cond_8

    .line 258
    :cond_7
    move v14, v4

    .line 259
    goto :goto_6

    .line 260
    :cond_8
    move v14, v3

    .line 261
    :goto_6
    int-to-long v12, v8

    .line 262
    iput-wide v12, v7, Lszh;->g:J

    .line 264
    new-instance v17, Lcom/google/android/gms/internal/measurement/zzdb;

    .line 266
    iget-object v0, v1, Lswh;->Y:Ljava/lang/Object;

    .line 268
    move-object v15, v0

    .line 269
    check-cast v15, Landroid/os/Bundle;

    .line 271
    invoke-static {v5}, Lq5i;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 274
    move-result-object v16

    .line 275
    const-wide/32 v10, 0x274e8

    .line 278
    move-object/from16 v9, v17

    .line 280
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/measurement/zzdb;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 283
    iget-wide v8, v7, Lszh;->g:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 285
    const-wide/16 v10, 0xa9

    .line 287
    cmp-long v0, v8, v10

    .line 289
    if-ltz v0, :cond_9

    .line 291
    move v0, v4

    .line 292
    goto :goto_7

    .line 293
    :cond_9
    move v0, v3

    .line 294
    :goto_7
    iget-object v15, v7, Lszh;->f:Lvth;

    .line 296
    if-eqz v0, :cond_a

    .line 298
    :try_start_5
    invoke-static {v15}, Lphi;->h(Ljava/lang/Object;)V

    .line 301
    new-instance v0, Lbn9;

    .line 303
    invoke-direct {v0, v5}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 306
    iget-wide v5, v1, Lsyh;->d:J

    .line 308
    iget-wide v7, v1, Lsyh;->e:J

    .line 310
    move-object/from16 v16, v0

    .line 312
    move-wide/from16 v18, v5

    .line 314
    move-wide/from16 v20, v7

    .line 316
    invoke-interface/range {v15 .. v21}, Lvth;->initializeWithElapsedTime(Lfc7;Lcom/google/android/gms/internal/measurement/zzdb;JJ)V

    .line 319
    goto :goto_9

    .line 320
    :cond_a
    move-object/from16 v9, v17

    .line 322
    invoke-static {v15}, Lphi;->h(Ljava/lang/Object;)V

    .line 325
    new-instance v0, Lbn9;

    .line 327
    invoke-direct {v0, v5}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 330
    iget-wide v5, v1, Lsyh;->d:J

    .line 332
    invoke-interface {v15, v0, v9, v5, v6}, Lvth;->initialize(Lfc7;Lcom/google/android/gms/internal/measurement/zzdb;J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 335
    goto :goto_9

    .line 336
    :goto_8
    iget-object v1, v1, Lswh;->w:Ljava/lang/Object;

    .line 338
    check-cast v1, Lszh;

    .line 340
    invoke-virtual {v1, v0, v4, v3}, Lszh;->d(Ljava/lang/Exception;ZZ)V

    .line 343
    :goto_9
    return-void

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Lswh;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lswh;->Y:Ljava/lang/Object;

    .line 9
    check-cast p0, Lmth;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lmth;->L(Landroid/os/Bundle;)V

    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
