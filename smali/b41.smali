.class public final Lb41;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpsf;

.field public final c:Lq7b;

.field public final d:Ll81;

.field public final e:Lhjf;

.field public final f:Landroid/util/ArrayMap;

.field public final g:Landroid/util/ArrayMap;

.field public final h:Landroid/util/ArrayMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpsf;Lq7b;Ll81;Lhjf;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lb41;->a:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lb41;->b:Lpsf;

    .line 20
    iput-object p3, p0, Lb41;->c:Lq7b;

    .line 22
    iput-object p4, p0, Lb41;->d:Ll81;

    .line 24
    iput-object p5, p0, Lb41;->e:Lhjf;

    .line 26
    new-instance p1, Landroid/util/ArrayMap;

    .line 28
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 31
    iput-object p1, p0, Lb41;->f:Landroid/util/ArrayMap;

    .line 33
    new-instance p1, Landroid/util/ArrayMap;

    .line 35
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 38
    iput-object p1, p0, Lb41;->g:Landroid/util/ArrayMap;

    .line 40
    new-instance p1, Landroid/util/ArrayMap;

    .line 42
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 45
    iput-object p1, p0, Lb41;->h:Landroid/util/ArrayMap;

    .line 47
    return-void
.end method

.method public static final a(Lb41;Ljava/lang/String;ZI)Ld31;
    .locals 8

    .line 1
    const-string v0, "CXCP"

    .line 3
    const-string v1, "Failed to load extension metadata for "

    .line 5
    const-string v2, "Loaded extension metadata for "

    .line 7
    const-string v3, "Loading extension metadata for "

    .line 9
    iget-object v4, p0, Lb41;->e:Lhjf;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17
    move-result-wide v4

    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v7, "#readCameraExtensionMetadata"

    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v6

    .line 39
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    invoke-virtual {p0, p1}, Lb41;->e(Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 64
    move-result-object p0

    .line 65
    new-instance v3, Ld31;

    .line 67
    sget-object v6, Lqe4;->d:Lqe4;

    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-direct {v3, p1, p3, p0, v6}, Ld31;-><init>(Ljava/lang/String;ILandroid/hardware/camera2/CameraExtensionCharacteristics;Lqe4;)V

    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 78
    move-result-wide v6

    .line 79
    sub-long/2addr v6, v4

    .line 80
    const/4 p0, 0x1

    .line 81
    if-nez p2, :cond_0

    .line 83
    const-string p2, ""

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    if-ne p2, p0, :cond_1

    .line 90
    const-string p2, " (redacted)"

    .line 92
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    const-string v2, " in "

    .line 106
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    const-string v2, "%.3f ms"

    .line 111
    long-to-double v4, v6

    .line 112
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 117
    div-double/2addr v4, v6

    .line 118
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121
    move-result-object v4

    .line 122
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static {v4, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    return-object v3

    .line 152
    :cond_1
    :try_start_2
    new-instance p0, Lyi9;

    .line 154
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 157
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :goto_1
    :try_start_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 160
    new-instance p3, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    const/16 p1, 0x21

    .line 174
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    invoke-direct {p2, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    :catchall_1
    move-exception p0

    .line 186
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 189
    throw p0
.end method

.method public static final b(Lb41;Ljava/lang/String;Z)Lg31;
    .locals 13

    .line 1
    iget-object v0, p0, Lb41;->d:Ll81;

    .line 3
    const-string v7, "CXCP"

    .line 5
    const-string v8, "Failed to load metadata for "

    .line 7
    const-string v9, "Loaded metadata for "

    .line 9
    const-string v2, "Loading metadata for "

    .line 11
    iget-object v4, p0, Lb41;->e:Lhjf;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 19
    move-result-wide v10

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string v5, "#readCameraMetadata"

    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    :try_start_0
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    const/4 v12, 0x0

    .line 45
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    iget-object v2, p0, Lb41;->a:Landroid/content/Context;

    .line 66
    const-string v4, "camera"

    .line 68
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    check-cast v2, Landroid/hardware/camera2/CameraManager;

    .line 77
    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    const/16 v5, 0x20

    .line 88
    if-lt v4, v5, :cond_1

    .line 90
    invoke-static {}, Lw4;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_1

    .line 100
    iget-object v4, v0, Ll81;->i:Ljava/lang/Object;

    .line 102
    check-cast v4, Ljava/util/Map;

    .line 104
    new-instance v5, Lb71;

    .line 106
    invoke-direct {v5, p1}, Lb71;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/util/Set;

    .line 115
    if-nez v4, :cond_0

    .line 117
    sget-object v4, Lte4;->d:Lte4;

    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto/16 :goto_5

    .line 123
    :cond_0
    :goto_0
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 125
    invoke-static {v4, v5}, Lz2e;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 128
    move-result-object v4

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    iget-object v4, v0, Ll81;->i:Ljava/lang/Object;

    .line 132
    check-cast v4, Ljava/util/Map;

    .line 134
    new-instance v5, Lb71;

    .line 136
    invoke-direct {v5, p1}, Lb71;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/util/Set;

    .line 145
    :goto_1
    if-nez v4, :cond_2

    .line 147
    iget-object v0, v0, Ll81;->e:Ljava/lang/Object;

    .line 149
    check-cast v0, Ljava/util/Set;

    .line 151
    :goto_2
    move-object v5, v0

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    iget-object v0, v0, Ll81;->e:Ljava/lang/Object;

    .line 155
    check-cast v0, Ljava/util/Set;

    .line 157
    invoke-static {v0, v4}, Lz2e;->f(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    .line 160
    move-result-object v0

    .line 161
    goto :goto_2

    .line 162
    :goto_3
    new-instance v0, Lg31;

    .line 164
    sget-object v4, Lqe4;->d:Lqe4;

    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    move-object v3, p0

    .line 170
    move-object v1, p1

    .line 171
    invoke-direct/range {v0 .. v5}, Lg31;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Lb41;Lqe4;Ljava/util/Set;)V

    .line 174
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 177
    move-result-wide v1

    .line 178
    sub-long/2addr v1, v10

    .line 179
    const/4 v3, 0x1

    .line 180
    if-nez p2, :cond_3

    .line 182
    const-string v4, ""

    .line 184
    goto :goto_4

    .line 185
    :cond_3
    if-ne p2, v3, :cond_4

    .line 187
    const-string v4, " (redacted)"

    .line 189
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 191
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    const-string v6, " in "

    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    const-string v6, "%.3f ms"

    .line 208
    long-to-double v1, v1

    .line 209
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 214
    div-double/2addr v1, v9

    .line 215
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 218
    move-result-object v1

    .line 219
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 226
    move-result-object v1

    .line 227
    invoke-static {v12, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    move-result-object v1

    .line 241
    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 247
    return-object v0

    .line 248
    :cond_4
    :try_start_2
    new-instance v0, Lyi9;

    .line 250
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 253
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    :goto_5
    :try_start_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 256
    const/16 v2, 0x1c

    .line 258
    if-ne v1, v2, :cond_7

    .line 260
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 262
    const/4 v2, 0x0

    .line 263
    if-nez v1, :cond_5

    .line 265
    goto :goto_7

    .line 266
    :cond_5
    move-object v1, v0

    .line 267
    check-cast v1, Ljava/lang/RuntimeException;

    .line 269
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    array-length v3, v1

    .line 277
    if-nez v3, :cond_6

    .line 279
    goto :goto_6

    .line 280
    :cond_6
    aget-object v1, v1, v2

    .line 282
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 285
    move-result-object v12

    .line 286
    :goto_6
    const-string v1, "_enableShutterSound"

    .line 288
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    move-result v2

    .line 292
    :goto_7
    if-eqz v2, :cond_7

    .line 294
    new-instance v0, Lmu3;

    .line 296
    const-string v1, "Failed to load metadata: Do Not Disturb mode is on!"

    .line 298
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 301
    throw v0

    .line 302
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 304
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    const/16 v3, 0x21

    .line 318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    move-result-object v2

    .line 325
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 333
    throw v0
.end method

.method public static final c(Lb41;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lb41;->c:Lq7b;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 8
    const-string v1, "robolectric"

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move p0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lq7b;->b:Z

    .line 21
    if-nez v0, :cond_2

    .line 23
    const-string v0, "CXCP#checkCameraPermission"

    .line 25
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lq7b;->a:Landroid/content/Context;

    .line 30
    const-string v2, "android.permission.CAMERA"

    .line 32
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    iput-boolean v1, p0, Lq7b;->b:Z

    .line 40
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    :cond_2
    iget-boolean p0, p0, Lq7b;->b:Z

    .line 45
    :goto_0
    xor-int/2addr p0, v1

    .line 46
    return p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lp71;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "#awaitMetadata"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lb41;->f:Landroid/util/ArrayMap;

    .line 30
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    iget-object v1, p0, Lb41;->f:Landroid/util/ArrayMap;

    .line 33
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lp71;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    if-eqz v1, :cond_0

    .line 41
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :try_start_3
    invoke-static {p0}, Lb41;->c(Lb41;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p0, p1, v1}, Lb41;->b(Lb41;Ljava/lang/String;Z)Lg31;

    .line 53
    move-result-object v1

    .line 54
    iget-object p0, p0, Lb41;->f:Landroid/util/ArrayMap;

    .line 56
    invoke-virtual {p0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    :try_start_4
    monitor-exit v0

    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {p0, p1, v0}, Lb41;->b(Lb41;Ljava/lang/String;Z)Lg31;

    .line 67
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    return-object v1

    .line 72
    :goto_2
    :try_start_5
    monitor-exit v0

    .line 73
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    throw p0
.end method

.method public final e(Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;
    .locals 3

    .line 1
    iget-object v0, p0, Lb41;->h:Landroid/util/ArrayMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb41;->h:Landroid/util/ArrayMap;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lwm;->f(Ljava/lang/Object;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    const-string v0, "CXCP"

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    const-string v2, "Retrieving CameraExtensionCharacteristics for "

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    iget-object p0, p0, Lb41;->a:Landroid/content/Context;

    .line 44
    const-string v0, "camera"

    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {p0, p1}, Lwm;->e(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    return-object p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v0

    .line 68
    throw p0
.end method
