.class public Ltm;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Le51;


# instance fields
.field public final d:Lc61;

.field public final e:Landroid/hardware/camera2/CameraCaptureSession;

.field public final i:Lz31;

.field public final t:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lc61;Landroid/hardware/camera2/CameraCaptureSession;Lz31;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Ltm;->d:Lc61;

    .line 18
    iput-object p2, p0, Ltm;->e:Landroid/hardware/camera2/CameraCaptureSession;

    .line 20
    iput-object p3, p0, Ltm;->i:Lz31;

    .line 22
    iput-object p4, p0, Ltm;->t:Landroid/os/Handler;

    .line 24
    sget-object p0, Lm71;->a:Lv10;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object p1, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 31
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 34
    return-void
.end method


# virtual methods
.method public final C(Ljava/util/ArrayList;Ll31;)Ljava/lang/Integer;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "%.3f ms"

    .line 5
    const-string v2, " - "

    .line 7
    const-string v3, "CXCP"

    .line 9
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 11
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    const-string v7, "CXCP#setRepeatingBurst-"

    .line 20
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    iget-object v7, v0, Ltm;->d:Lc61;

    .line 25
    invoke-interface {v7}, Lc61;->m()Ljava/lang/String;

    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 39
    move-result-wide v8

    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 45
    invoke-interface {v7}, Lc61;->m()Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    iget-object v14, v0, Ltm;->i:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :try_start_1
    iget-object v15, v0, Ltm;->e:Landroid/hardware/camera2/CameraCaptureSession;

    .line 53
    iget-object v0, v0, Ltm;->t:Landroid/os/Handler;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    move-object/from16 v10, p1

    .line 57
    move-object/from16 v11, p2

    .line 59
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 64
    :try_start_2
    invoke-virtual {v15, v10, v11, v0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    goto/16 :goto_4

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_5

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 85
    goto/16 :goto_5

    .line 87
    :catch_1
    move-exception v0

    .line 88
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 93
    :goto_0
    :try_start_3
    instance-of v10, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 95
    const/4 v11, 0x0

    .line 96
    if-eqz v10, :cond_5

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v4

    .line 114
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 119
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 122
    move-result v4

    .line 123
    const/4 v5, 0x3

    .line 124
    if-eq v4, v12, :cond_3

    .line 126
    const/4 v10, 0x2

    .line 127
    if-eq v4, v10, :cond_2

    .line 129
    if-eq v4, v5, :cond_4

    .line 131
    const/4 v5, 0x4

    .line 132
    if-eq v4, v5, :cond_1

    .line 134
    const/4 v5, 0x5

    .line 135
    if-eq v4, v5, :cond_0

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    const-string v5, "Unexpected CameraAccessException: "

    .line 141
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    const/16 v11, 0xb

    .line 156
    goto :goto_1

    .line 157
    :cond_0
    move v11, v10

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move v11, v12

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    const/4 v11, 0x6

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move v11, v5

    .line 164
    :cond_4
    :goto_1
    invoke-virtual {v14, v11, v7, v12}, Lz31;->a(ILjava/lang/String;Z)V

    .line 167
    :goto_2
    move-object v0, v13

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    .line 171
    if-nez v5, :cond_8

    .line 173
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 175
    if-nez v5, :cond_8

    .line 177
    instance-of v5, v0, Ljava/lang/UnsupportedOperationException;

    .line 179
    if-nez v5, :cond_8

    .line 181
    instance-of v5, v0, Ljava/lang/NullPointerException;

    .line 183
    if-eqz v5, :cond_6

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 188
    if-eqz v4, :cond_7

    .line 190
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 192
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    throw v0

    .line 197
    :cond_8
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    const/16 v0, 0x9

    .line 218
    invoke-virtual {v14, v0, v7, v11}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    goto :goto_2

    .line 222
    :goto_4
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 225
    move-result-wide v4

    .line 226
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    move-result-object v2

    .line 230
    long-to-double v4, v4

    .line 231
    div-double v4, v4, v16

    .line 233
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 236
    move-result-object v4

    .line 237
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 240
    move-result-object v4

    .line 241
    invoke-static {v4, v12, v13, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 244
    move-result-object v1

    .line 245
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    return-object v0

    .line 249
    :goto_5
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 252
    move-result-wide v4

    .line 253
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    move-result-object v2

    .line 257
    long-to-double v4, v4

    .line 258
    div-double v4, v4, v16

    .line 260
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 263
    move-result-object v4

    .line 264
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4, v12, v13, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 271
    move-result-object v1

    .line 272
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    throw v0
.end method

.method public final Q()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "%.3f ms"

    .line 5
    const-string v2, " - "

    .line 7
    const-string v3, "CXCP"

    .line 9
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 11
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 15
    const-string v7, "CXCP#abortCaptures-"

    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v7, v0, Ltm;->d:Lc61;

    .line 22
    invoke-interface {v7}, Lc61;->m()Ljava/lang/String;

    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v6

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 36
    move-result-wide v8

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x1

    .line 39
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    invoke-interface {v7}, Lc61;->m()Ljava/lang/String;

    .line 45
    move-result-object v7

    .line 46
    iget-object v13, v0, Ltm;->i:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    const/4 v14, 0x0

    .line 49
    :try_start_1
    iget-object v0, v0, Ltm;->e:Landroid/hardware/camera2/CameraCaptureSession;

    .line 51
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 61
    goto/16 :goto_3

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 69
    goto/16 :goto_5

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 77
    :try_start_2
    instance-of v10, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 79
    if-eqz v10, :cond_5

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 102
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 105
    move-result v4

    .line 106
    const/4 v5, 0x3

    .line 107
    if-eq v4, v12, :cond_4

    .line 109
    const/4 v10, 0x2

    .line 110
    if-eq v4, v10, :cond_3

    .line 112
    if-eq v4, v5, :cond_2

    .line 114
    const/4 v5, 0x4

    .line 115
    if-eq v4, v5, :cond_1

    .line 117
    const/4 v5, 0x5

    .line 118
    if-eq v4, v5, :cond_0

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    const-string v5, "Unexpected CameraAccessException: "

    .line 124
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    const/16 v5, 0xb

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move v5, v10

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    move v5, v12

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    move v5, v14

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    const/4 v5, 0x6

    .line 147
    :cond_4
    :goto_0
    invoke-virtual {v13, v5, v7, v12}, Lz31;->a(ILjava/lang/String;Z)V

    .line 150
    :goto_1
    move-object v0, v11

    .line 151
    goto :goto_3

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    .line 156
    if-nez v5, :cond_8

    .line 158
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 160
    if-nez v5, :cond_8

    .line 162
    instance-of v5, v0, Ljava/lang/UnsupportedOperationException;

    .line 164
    if-nez v5, :cond_8

    .line 166
    instance-of v5, v0, Ljava/lang/NullPointerException;

    .line 168
    if-eqz v5, :cond_6

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 173
    if-eqz v4, :cond_7

    .line 175
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 177
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    goto :goto_1

    .line 181
    :cond_7
    throw v0

    .line 182
    :cond_8
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    const/16 v0, 0x9

    .line 203
    invoke-virtual {v13, v0, v7, v14}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    goto :goto_1

    .line 207
    :goto_3
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 210
    move-result-wide v4

    .line 211
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    move-result-object v2

    .line 215
    long-to-double v4, v4

    .line 216
    div-double/2addr v4, v15

    .line 217
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    move-result-object v4

    .line 221
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 224
    move-result-object v4

    .line 225
    invoke-static {v4, v12, v11, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    if-eqz v0, :cond_9

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    move v12, v14

    .line 236
    :goto_4
    return v12

    .line 237
    :goto_5
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 240
    move-result-wide v4

    .line 241
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    move-result-object v2

    .line 245
    long-to-double v4, v4

    .line 246
    div-double/2addr v4, v15

    .line 247
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 250
    move-result-object v4

    .line 251
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4, v12, v11, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 258
    move-result-object v1

    .line 259
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    throw v0
.end method

.method public final W()Lc61;
    .locals 0

    .line 1
    iget-object p0, p0, Ltm;->d:Lc61;

    .line 3
    return-object p0
.end method

.method public final a0(Ljava/util/ArrayList;Ll31;)Ljava/lang/Integer;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "%.3f ms"

    .line 5
    const-string v2, " - "

    .line 7
    const-string v3, "CXCP"

    .line 9
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 11
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    const-string v7, "CXCP#captureBurst-"

    .line 20
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    iget-object v7, v0, Ltm;->d:Lc61;

    .line 25
    invoke-interface {v7}, Lc61;->m()Ljava/lang/String;

    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 39
    move-result-wide v8

    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 45
    invoke-interface {v7}, Lc61;->m()Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    iget-object v14, v0, Ltm;->i:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :try_start_1
    iget-object v15, v0, Ltm;->e:Landroid/hardware/camera2/CameraCaptureSession;

    .line 53
    iget-object v0, v0, Ltm;->t:Landroid/os/Handler;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    move-object/from16 v10, p1

    .line 57
    move-object/from16 v11, p2

    .line 59
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 64
    :try_start_2
    invoke-virtual {v15, v10, v11, v0}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    goto/16 :goto_4

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_5

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 85
    goto/16 :goto_5

    .line 87
    :catch_1
    move-exception v0

    .line 88
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 93
    :goto_0
    :try_start_3
    instance-of v10, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 95
    const/4 v11, 0x0

    .line 96
    if-eqz v10, :cond_5

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v4

    .line 114
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 119
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 122
    move-result v4

    .line 123
    const/4 v5, 0x3

    .line 124
    if-eq v4, v12, :cond_3

    .line 126
    const/4 v10, 0x2

    .line 127
    if-eq v4, v10, :cond_2

    .line 129
    if-eq v4, v5, :cond_4

    .line 131
    const/4 v5, 0x4

    .line 132
    if-eq v4, v5, :cond_1

    .line 134
    const/4 v5, 0x5

    .line 135
    if-eq v4, v5, :cond_0

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    const-string v5, "Unexpected CameraAccessException: "

    .line 141
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    const/16 v11, 0xb

    .line 156
    goto :goto_1

    .line 157
    :cond_0
    move v11, v10

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move v11, v12

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    const/4 v11, 0x6

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move v11, v5

    .line 164
    :cond_4
    :goto_1
    invoke-virtual {v14, v11, v7, v12}, Lz31;->a(ILjava/lang/String;Z)V

    .line 167
    :goto_2
    move-object v0, v13

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    .line 171
    if-nez v5, :cond_8

    .line 173
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 175
    if-nez v5, :cond_8

    .line 177
    instance-of v5, v0, Ljava/lang/UnsupportedOperationException;

    .line 179
    if-nez v5, :cond_8

    .line 181
    instance-of v5, v0, Ljava/lang/NullPointerException;

    .line 183
    if-eqz v5, :cond_6

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 188
    if-eqz v4, :cond_7

    .line 190
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 192
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    throw v0

    .line 197
    :cond_8
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    const/16 v0, 0x9

    .line 218
    invoke-virtual {v14, v0, v7, v11}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    goto :goto_2

    .line 222
    :goto_4
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 225
    move-result-wide v4

    .line 226
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    move-result-object v2

    .line 230
    long-to-double v4, v4

    .line 231
    div-double v4, v4, v16

    .line 233
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 236
    move-result-object v4

    .line 237
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 240
    move-result-object v4

    .line 241
    invoke-static {v4, v12, v13, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 244
    move-result-object v1

    .line 245
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    return-object v0

    .line 249
    :goto_5
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 252
    move-result-wide v4

    .line 253
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    move-result-object v2

    .line 257
    long-to-double v4, v4

    .line 258
    div-double v4, v4, v16

    .line 260
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 263
    move-result-object v4

    .line 264
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4, v12, v13, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 271
    move-result-object v1

    .line 272
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    throw v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltm;->e:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 6
    return-void
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Ltm;->e:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->getInputSurface()Landroid/view/Surface;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h0(Ljava/util/List;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "%.3f ms"

    .line 5
    const-string v2, " - "

    .line 7
    const-string v3, "CXCP"

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    const-string v5, "CXCP#finalizeOutputConfigurations-"

    .line 16
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v5, v0, Ltm;->d:Lc61;

    .line 21
    invoke-interface {v5}, Lc61;->m()Ljava/lang/String;

    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 35
    move-result-wide v6

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x1

    .line 38
    :try_start_0
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    invoke-interface {v5}, Lc61;->m()Ljava/lang/String;

    .line 44
    move-result-object v5

    .line 45
    iget-object v12, v0, Ltm;->i:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    const/4 v13, 0x0

    .line 48
    :try_start_1
    iget-object v0, v0, Ltm;->e:Landroid/hardware/camera2/CameraCaptureSession;

    .line 50
    new-instance v14, Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    const/16 v15, 0xa

    .line 54
    move-object/from16 v8, p1

    .line 56
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 61
    :try_start_2
    invoke-static {v8, v15}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 64
    move-result v9

    .line 65
    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v8

    .line 72
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_0

    .line 78
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lao;

    .line 84
    const-class v15, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 86
    invoke-static {v15}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 89
    move-result-object v15

    .line 90
    invoke-virtual {v9, v15}, Lao;->l(Le42;)Ljava/lang/Object;

    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 96
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto/16 :goto_7

    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto :goto_1

    .line 105
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {v0, v14}, Landroid/hardware/camera2/CameraCaptureSession;->finalizeOutputConfigurations(Ljava/util/List;)V

    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    goto/16 :goto_5

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 121
    goto/16 :goto_7

    .line 123
    :catch_1
    move-exception v0

    .line 124
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 129
    :goto_1
    :try_start_3
    instance-of v8, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 131
    if-eqz v8, :cond_6

    .line 133
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    const-string v9, "Failed to execute call: Camera encountered an error: "

    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v8

    .line 154
    invoke-static {v3, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 159
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 162
    move-result v8

    .line 163
    const/4 v9, 0x3

    .line 164
    if-eq v8, v11, :cond_5

    .line 166
    const/4 v14, 0x2

    .line 167
    if-eq v8, v14, :cond_4

    .line 169
    if-eq v8, v9, :cond_3

    .line 171
    const/4 v9, 0x4

    .line 172
    if-eq v8, v9, :cond_2

    .line 174
    const/4 v9, 0x5

    .line 175
    if-eq v8, v9, :cond_1

    .line 177
    new-instance v8, Ljava/lang/StringBuilder;

    .line 179
    const-string v9, "Unexpected CameraAccessException: "

    .line 181
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    const/16 v9, 0xb

    .line 196
    goto :goto_2

    .line 197
    :cond_1
    move v9, v14

    .line 198
    goto :goto_2

    .line 199
    :cond_2
    move v9, v11

    .line 200
    goto :goto_2

    .line 201
    :cond_3
    move v9, v13

    .line 202
    goto :goto_2

    .line 203
    :cond_4
    const/4 v9, 0x6

    .line 204
    :cond_5
    :goto_2
    invoke-virtual {v12, v9, v5, v11}, Lz31;->a(ILjava/lang/String;Z)V

    .line 207
    :goto_3
    move-object v0, v10

    .line 208
    goto :goto_5

    .line 209
    :cond_6
    instance-of v8, v0, Ljava/lang/IllegalArgumentException;

    .line 211
    if-nez v8, :cond_9

    .line 213
    instance-of v8, v0, Ljava/lang/SecurityException;

    .line 215
    if-nez v8, :cond_9

    .line 217
    instance-of v8, v0, Ljava/lang/UnsupportedOperationException;

    .line 219
    if-nez v8, :cond_9

    .line 221
    instance-of v8, v0, Ljava/lang/NullPointerException;

    .line 223
    if-eqz v8, :cond_7

    .line 225
    goto :goto_4

    .line 226
    :cond_7
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 228
    if-eqz v5, :cond_8

    .line 230
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 232
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    goto :goto_3

    .line 236
    :cond_8
    throw v0

    .line 237
    :cond_9
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 239
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    const-string v9, "Failed to execute call: Unexpected exception: "

    .line 244
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    const/16 v0, 0x9

    .line 263
    invoke-virtual {v12, v0, v5, v13}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    goto :goto_3

    .line 267
    :goto_5
    invoke-static {v6, v7}, Lp03;->c(J)J

    .line 270
    move-result-wide v5

    .line 271
    invoke-static {v4, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    move-result-object v2

    .line 275
    long-to-double v4, v5

    .line 276
    div-double v4, v4, v16

    .line 278
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 281
    move-result-object v4

    .line 282
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4, v11, v10, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 289
    move-result-object v1

    .line 290
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    if-eqz v0, :cond_a

    .line 295
    goto :goto_6

    .line 296
    :cond_a
    move v11, v13

    .line 297
    :goto_6
    return v11

    .line 298
    :goto_7
    invoke-static {v6, v7}, Lp03;->c(J)J

    .line 301
    move-result-wide v5

    .line 302
    invoke-static {v4, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    move-result-object v2

    .line 306
    long-to-double v4, v5

    .line 307
    div-double v4, v4, v16

    .line 309
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 312
    move-result-object v4

    .line 313
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 316
    move-result-object v4

    .line 317
    invoke-static {v4, v11, v10, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 320
    move-result-object v1

    .line 321
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    throw v0
.end method

.method public final i0()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "%.3f ms"

    .line 5
    const-string v2, " - "

    .line 7
    const-string v3, "CXCP"

    .line 9
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 11
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 15
    const-string v7, "CXCP#stopRepeating-"

    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v7, v0, Ltm;->d:Lc61;

    .line 22
    invoke-interface {v7}, Lc61;->m()Ljava/lang/String;

    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v6

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 36
    move-result-wide v8

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x1

    .line 39
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    invoke-interface {v7}, Lc61;->m()Ljava/lang/String;

    .line 45
    move-result-object v7

    .line 46
    iget-object v13, v0, Ltm;->i:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    const/4 v14, 0x0

    .line 49
    :try_start_1
    iget-object v0, v0, Ltm;->e:Landroid/hardware/camera2/CameraCaptureSession;

    .line 51
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 61
    goto/16 :goto_3

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 69
    goto/16 :goto_5

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 77
    :try_start_2
    instance-of v10, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 79
    if-eqz v10, :cond_5

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 102
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 105
    move-result v4

    .line 106
    const/4 v5, 0x3

    .line 107
    if-eq v4, v12, :cond_4

    .line 109
    const/4 v10, 0x2

    .line 110
    if-eq v4, v10, :cond_3

    .line 112
    if-eq v4, v5, :cond_2

    .line 114
    const/4 v5, 0x4

    .line 115
    if-eq v4, v5, :cond_1

    .line 117
    const/4 v5, 0x5

    .line 118
    if-eq v4, v5, :cond_0

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    const-string v5, "Unexpected CameraAccessException: "

    .line 124
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    const/16 v5, 0xb

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move v5, v10

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    move v5, v12

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    move v5, v14

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    const/4 v5, 0x6

    .line 147
    :cond_4
    :goto_0
    invoke-virtual {v13, v5, v7, v12}, Lz31;->a(ILjava/lang/String;Z)V

    .line 150
    :goto_1
    move-object v0, v11

    .line 151
    goto :goto_3

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    .line 156
    if-nez v5, :cond_8

    .line 158
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 160
    if-nez v5, :cond_8

    .line 162
    instance-of v5, v0, Ljava/lang/UnsupportedOperationException;

    .line 164
    if-nez v5, :cond_8

    .line 166
    instance-of v5, v0, Ljava/lang/NullPointerException;

    .line 168
    if-eqz v5, :cond_6

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 173
    if-eqz v4, :cond_7

    .line 175
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 177
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    goto :goto_1

    .line 181
    :cond_7
    throw v0

    .line 182
    :cond_8
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    const/16 v0, 0x9

    .line 203
    invoke-virtual {v13, v0, v7, v14}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    goto :goto_1

    .line 207
    :goto_3
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 210
    move-result-wide v4

    .line 211
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    move-result-object v2

    .line 215
    long-to-double v4, v4

    .line 216
    div-double/2addr v4, v15

    .line 217
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    move-result-object v4

    .line 221
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 224
    move-result-object v4

    .line 225
    invoke-static {v4, v12, v11, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    if-eqz v0, :cond_9

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    move v12, v14

    .line 236
    :goto_4
    return v12

    .line 237
    :goto_5
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 240
    move-result-wide v4

    .line 241
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    move-result-object v2

    .line 245
    long-to-double v4, v4

    .line 246
    div-double/2addr v4, v15

    .line 247
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 250
    move-result-object v4

    .line 251
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4, v12, v11, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 258
    move-result-object v1

    .line 259
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    throw v0
.end method

.method public l(Le42;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p0, p0, Ltm;->e:Landroid/hardware/camera2/CameraCaptureSession;

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final s(Landroid/hardware/camera2/CaptureRequest;Ll31;)Ljava/lang/Integer;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "%.3f ms"

    .line 5
    const-string v2, " - "

    .line 7
    const-string v3, "CXCP"

    .line 9
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 11
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    const-string v7, "CXCP#setRepeatingRequest-"

    .line 20
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    iget-object v7, v0, Ltm;->d:Lc61;

    .line 25
    invoke-interface {v7}, Lc61;->m()Ljava/lang/String;

    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 39
    move-result-wide v8

    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 45
    invoke-interface {v7}, Lc61;->m()Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    iget-object v14, v0, Ltm;->i:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :try_start_1
    iget-object v15, v0, Ltm;->e:Landroid/hardware/camera2/CameraCaptureSession;

    .line 53
    iget-object v0, v0, Ltm;->t:Landroid/os/Handler;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    move-object/from16 v10, p1

    .line 57
    move-object/from16 v11, p2

    .line 59
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 64
    :try_start_2
    invoke-virtual {v15, v10, v11, v0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    goto/16 :goto_4

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_5

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 85
    goto/16 :goto_5

    .line 87
    :catch_1
    move-exception v0

    .line 88
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 93
    :goto_0
    :try_start_3
    instance-of v10, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 95
    const/4 v11, 0x0

    .line 96
    if-eqz v10, :cond_5

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v4

    .line 114
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 119
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 122
    move-result v4

    .line 123
    const/4 v5, 0x3

    .line 124
    if-eq v4, v12, :cond_3

    .line 126
    const/4 v10, 0x2

    .line 127
    if-eq v4, v10, :cond_2

    .line 129
    if-eq v4, v5, :cond_4

    .line 131
    const/4 v5, 0x4

    .line 132
    if-eq v4, v5, :cond_1

    .line 134
    const/4 v5, 0x5

    .line 135
    if-eq v4, v5, :cond_0

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    const-string v5, "Unexpected CameraAccessException: "

    .line 141
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    const/16 v11, 0xb

    .line 156
    goto :goto_1

    .line 157
    :cond_0
    move v11, v10

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move v11, v12

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    const/4 v11, 0x6

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move v11, v5

    .line 164
    :cond_4
    :goto_1
    invoke-virtual {v14, v11, v7, v12}, Lz31;->a(ILjava/lang/String;Z)V

    .line 167
    :goto_2
    move-object v0, v13

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    .line 171
    if-nez v5, :cond_8

    .line 173
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 175
    if-nez v5, :cond_8

    .line 177
    instance-of v5, v0, Ljava/lang/UnsupportedOperationException;

    .line 179
    if-nez v5, :cond_8

    .line 181
    instance-of v5, v0, Ljava/lang/NullPointerException;

    .line 183
    if-eqz v5, :cond_6

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 188
    if-eqz v4, :cond_7

    .line 190
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 192
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    throw v0

    .line 197
    :cond_8
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    const/16 v0, 0x9

    .line 218
    invoke-virtual {v14, v0, v7, v11}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    goto :goto_2

    .line 222
    :goto_4
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 225
    move-result-wide v4

    .line 226
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    move-result-object v2

    .line 230
    long-to-double v4, v4

    .line 231
    div-double v4, v4, v16

    .line 233
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 236
    move-result-object v4

    .line 237
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 240
    move-result-object v4

    .line 241
    invoke-static {v4, v12, v13, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 244
    move-result-object v1

    .line 245
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    return-object v0

    .line 249
    :goto_5
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 252
    move-result-wide v4

    .line 253
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    move-result-object v2

    .line 257
    long-to-double v4, v4

    .line 258
    div-double v4, v4, v16

    .line 260
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 263
    move-result-object v4

    .line 264
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4, v12, v13, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 271
    move-result-object v1

    .line 272
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    throw v0
.end method

.method public final s0(Landroid/hardware/camera2/CaptureRequest;Ll31;)Ljava/lang/Integer;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "%.3f ms"

    .line 5
    const-string v2, " - "

    .line 7
    const-string v3, "CXCP"

    .line 9
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 11
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    const-string v7, "CXCP#capture-"

    .line 20
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    iget-object v7, v0, Ltm;->d:Lc61;

    .line 25
    invoke-interface {v7}, Lc61;->m()Ljava/lang/String;

    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 39
    move-result-wide v8

    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 45
    invoke-interface {v7}, Lc61;->m()Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    iget-object v14, v0, Ltm;->i:Lz31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :try_start_1
    iget-object v15, v0, Ltm;->e:Landroid/hardware/camera2/CameraCaptureSession;

    .line 53
    iget-object v0, v0, Ltm;->t:Landroid/os/Handler;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    move-object/from16 v10, p1

    .line 57
    move-object/from16 v11, p2

    .line 59
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 64
    :try_start_2
    invoke-virtual {v15, v10, v11, v0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    goto/16 :goto_4

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_5

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 85
    goto/16 :goto_5

    .line 87
    :catch_1
    move-exception v0

    .line 88
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 93
    :goto_0
    :try_start_3
    instance-of v10, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 95
    const/4 v11, 0x0

    .line 96
    if-eqz v10, :cond_5

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v4

    .line 114
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 119
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 122
    move-result v4

    .line 123
    const/4 v5, 0x3

    .line 124
    if-eq v4, v12, :cond_3

    .line 126
    const/4 v10, 0x2

    .line 127
    if-eq v4, v10, :cond_2

    .line 129
    if-eq v4, v5, :cond_4

    .line 131
    const/4 v5, 0x4

    .line 132
    if-eq v4, v5, :cond_1

    .line 134
    const/4 v5, 0x5

    .line 135
    if-eq v4, v5, :cond_0

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    const-string v5, "Unexpected CameraAccessException: "

    .line 141
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    const/16 v11, 0xb

    .line 156
    goto :goto_1

    .line 157
    :cond_0
    move v11, v10

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move v11, v12

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    const/4 v11, 0x6

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move v11, v5

    .line 164
    :cond_4
    :goto_1
    invoke-virtual {v14, v11, v7, v12}, Lz31;->a(ILjava/lang/String;Z)V

    .line 167
    :goto_2
    move-object v0, v13

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    .line 171
    if-nez v5, :cond_8

    .line 173
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 175
    if-nez v5, :cond_8

    .line 177
    instance-of v5, v0, Ljava/lang/UnsupportedOperationException;

    .line 179
    if-nez v5, :cond_8

    .line 181
    instance-of v5, v0, Ljava/lang/NullPointerException;

    .line 183
    if-eqz v5, :cond_6

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 188
    if-eqz v4, :cond_7

    .line 190
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 192
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    throw v0

    .line 197
    :cond_8
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    const/16 v0, 0x9

    .line 218
    invoke-virtual {v14, v0, v7, v11}, Lz31;->a(ILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    goto :goto_2

    .line 222
    :goto_4
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 225
    move-result-wide v4

    .line 226
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    move-result-object v2

    .line 230
    long-to-double v4, v4

    .line 231
    div-double v4, v4, v16

    .line 233
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 236
    move-result-object v4

    .line 237
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 240
    move-result-object v4

    .line 241
    invoke-static {v4, v12, v13, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 244
    move-result-object v1

    .line 245
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    return-object v0

    .line 249
    :goto_5
    invoke-static {v8, v9}, Lp03;->c(J)J

    .line 252
    move-result-wide v4

    .line 253
    invoke-static {v6, v2}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    move-result-object v2

    .line 257
    long-to-double v4, v4

    .line 258
    div-double v4, v4, v16

    .line 260
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 263
    move-result-object v4

    .line 264
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4, v12, v13, v1, v2}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 271
    move-result-object v1

    .line 272
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    throw v0
.end method
