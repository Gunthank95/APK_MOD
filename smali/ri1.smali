.class public final Lri1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lb51;
.implements Lrmg;


# instance fields
.field public final d:Lorc;

.field public final e:Lbx5;


# direct methods
.method public constructor <init>(Lorc;Lbx5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lri1;->d:Lorc;

    .line 9
    iput-object p2, p0, Lri1;->e:Lbx5;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljs4;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lb51;->a(Ljs4;)V

    .line 4
    iget-object v0, p1, Ljs4;->a:Ljava/util/ArrayList;

    .line 6
    iget-object p0, p0, Lri1;->e:Lbx5;

    .line 8
    invoke-interface {p0}, Lbx5;->u()Lln;

    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0, v1}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v1}, Ljs4;->d(I)V
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const/4 v1, 0x5

    .line 34
    const-string v2, "CXCP"

    .line 36
    invoke-static {v1, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 42
    const-string v1, "Failed to get JPEG orientation."

    .line 44
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    :cond_0
    :goto_0
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {p0, v1}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Long;

    .line 58
    if-eqz v1, :cond_1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 63
    move-result-wide v1

    .line 64
    long-to-double v1, v1

    .line 65
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 70
    div-double/2addr v1, v3

    .line 71
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    const-string v2, "ExposureTime"

    .line 77
    invoke-virtual {p1, v2, v1, v0}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 80
    :cond_1
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {p0, v1}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Float;

    .line 91
    if-eqz v1, :cond_2

    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 96
    move-result v1

    .line 97
    const-string v2, "FNumber"

    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v2, v1, v0}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 106
    :cond_2
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {p0, v1}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Integer;

    .line 117
    if-eqz v1, :cond_3

    .line 119
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 122
    move-result v1

    .line 123
    const/4 v2, 0x3

    .line 124
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    const-string v4, "SensitivityType"

    .line 130
    invoke-virtual {p1, v4, v3, v0}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 133
    const v3, 0xffff

    .line 136
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 139
    move-result v5

    .line 140
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    move-result-object v5

    .line 144
    const-string v6, "PhotographicSensitivity"

    .line 146
    invoke-virtual {p1, v6, v5, v0}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 149
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {p0, v5}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/lang/Integer;

    .line 160
    if-eqz v5, :cond_3

    .line 162
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 165
    move-result v5

    .line 166
    int-to-float v5, v5

    .line 167
    const/high16 v7, 0x42c80000    # 100.0f

    .line 169
    div-float/2addr v5, v7

    .line 170
    float-to-int v5, v5

    .line 171
    mul-int/2addr v1, v5

    .line 172
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p1, v4, v2, v0}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 179
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 182
    move-result v1

    .line 183
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p1, v6, v1, v0}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 190
    :cond_3
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {p0, v1}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/Float;

    .line 201
    if-eqz v1, :cond_4

    .line 203
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 206
    move-result v1

    .line 207
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 209
    mul-float/2addr v1, v2

    .line 210
    float-to-long v1, v1

    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    const-string v1, "/1000"

    .line 221
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    const-string v2, "FocalLength"

    .line 230
    invoke-virtual {p1, v2, v1, v0}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 233
    :cond_4
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-virtual {p0, v1}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Ljava/lang/Integer;

    .line 244
    if-eqz p0, :cond_8

    .line 246
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 249
    move-result p0

    .line 250
    sget-object v1, Lks4;->AUTO:Lks4;

    .line 252
    if-nez p0, :cond_5

    .line 254
    sget-object v1, Lks4;->MANUAL:Lks4;

    .line 256
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_7

    .line 262
    const/4 v1, 0x1

    .line 263
    if-eq p0, v1, :cond_6

    .line 265
    const/4 p0, 0x0

    .line 266
    goto :goto_1

    .line 267
    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 270
    move-result-object p0

    .line 271
    goto :goto_1

    .line 272
    :cond_7
    const/4 p0, 0x0

    .line 273
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 276
    move-result-object p0

    .line 277
    :goto_1
    const-string v1, "WhiteBalance"

    .line 279
    invoke-virtual {p1, v1, p0, v0}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 282
    :cond_8
    return-void
.end method

.method public final b()Ldlf;
    .locals 2

    .line 1
    sget-object v0, Lglf;->a:Lc19;

    .line 3
    sget-object v1, Ldlf;->b:Ldlf;

    .line 5
    iget-object p0, p0, Lri1;->d:Lorc;

    .line 7
    invoke-interface {p0, v0, v1}, Ld19;->a(Lc19;Ldlf;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ldlf;

    .line 13
    return-object p0
.end method

.method public final c()Lz41;
    .locals 5

    .line 1
    iget-object p0, p0, Lri1;->e:Lbx5;

    .line 3
    invoke-interface {p0}, Lbx5;->u()Lln;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0, v0}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_b

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v1, v2, :cond_2

    .line 37
    goto :goto_6

    .line 38
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x2

    .line 46
    if-ne v1, v2, :cond_4

    .line 48
    sget-object p0, Lz41;->READY:Lz41;

    .line 50
    return-object p0

    .line 51
    :cond_4
    :goto_2
    const/4 v1, 0x3

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v2

    .line 59
    if-eq v2, v1, :cond_a

    .line 61
    :goto_3
    if-nez v0, :cond_6

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x4

    .line 69
    if-ne v2, v3, :cond_7

    .line 71
    goto :goto_5

    .line 72
    :cond_7
    :goto_4
    if-nez v0, :cond_8

    .line 74
    sget-object p0, Lz41;->UNKNOWN:Lz41;

    .line 76
    return-object p0

    .line 77
    :cond_8
    const-string v2, "CXCP"

    .line 79
    invoke-static {v1, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_9

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    const-string v3, "Unknown flash state ("

    .line 89
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result v0

    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    const-string v0, ") for "

    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    iget-object p0, p0, Lln;->d:Landroid/hardware/camera2/CaptureResult;

    .line 106
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 109
    move-result-wide v3

    .line 110
    invoke-static {v3, v4}, Lfx5;->a(J)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    const/16 p0, 0x21

    .line 119
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    :cond_9
    sget-object p0, Lz41;->UNKNOWN:Lz41;

    .line 131
    return-object p0

    .line 132
    :cond_a
    :goto_5
    sget-object p0, Lz41;->FIRED:Lz41;

    .line 134
    return-object p0

    .line 135
    :cond_b
    :goto_6
    sget-object p0, Lz41;->NONE:Lz41;

    .line 137
    return-object p0
.end method

.method public final d()J
    .locals 3

    .line 1
    iget-object p0, p0, Lri1;->e:Lbx5;

    .line 3
    invoke-interface {p0}, Lbx5;->u()Lln;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-wide/16 v1, -0x1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p0, v0}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, p0

    .line 29
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public final e()Ly41;
    .locals 5

    .line 1
    iget-object p0, p0, Lri1;->e:Lbx5;

    .line 3
    invoke-interface {p0}, Lbx5;->u()Lln;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0, v0}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 27
    sget-object p0, Ly41;->INACTIVE:Ly41;

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne v1, v2, :cond_3

    .line 40
    sget-object p0, Ly41;->METERING:Ly41;

    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x2

    .line 51
    if-ne v1, v2, :cond_5

    .line 53
    sget-object p0, Ly41;->CONVERGED:Ly41;

    .line 55
    return-object p0

    .line 56
    :cond_5
    :goto_2
    const/4 v1, 0x3

    .line 57
    if-nez v0, :cond_6

    .line 59
    goto :goto_3

    .line 60
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v2

    .line 64
    if-ne v2, v1, :cond_7

    .line 66
    sget-object p0, Ly41;->LOCKED:Ly41;

    .line 68
    return-object p0

    .line 69
    :cond_7
    :goto_3
    if-nez v0, :cond_8

    .line 71
    sget-object p0, Ly41;->UNKNOWN:Ly41;

    .line 73
    return-object p0

    .line 74
    :cond_8
    const-string v2, "CXCP"

    .line 76
    invoke-static {v1, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_9

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    const-string v3, "Unknown AWB state ("

    .line 86
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v0

    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    const-string v0, ") for "

    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget-object p0, p0, Lln;->d:Landroid/hardware/camera2/CaptureResult;

    .line 103
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Lfx5;->a(J)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    const/16 p0, 0x21

    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    :cond_9
    sget-object p0, Ly41;->UNKNOWN:Ly41;

    .line 128
    return-object p0
.end method

.method public final j()Lu41;
    .locals 5

    .line 1
    iget-object p0, p0, Lri1;->e:Lbx5;

    .line 3
    invoke-interface {p0}, Lbx5;->u()Lln;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0, v0}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 27
    sget-object p0, Lu41;->INACTIVE:Lu41;

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v1, v2, :cond_d

    .line 40
    :goto_1
    if-nez v0, :cond_3

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x5

    .line 48
    if-ne v1, v2, :cond_4

    .line 50
    goto :goto_6

    .line 51
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 53
    goto :goto_3

    .line 54
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x4

    .line 59
    if-ne v1, v2, :cond_6

    .line 61
    sget-object p0, Lu41;->FLASH_REQUIRED:Lu41;

    .line 63
    return-object p0

    .line 64
    :cond_6
    :goto_3
    if-nez v0, :cond_7

    .line 66
    goto :goto_4

    .line 67
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x2

    .line 72
    if-ne v1, v2, :cond_8

    .line 74
    sget-object p0, Lu41;->CONVERGED:Lu41;

    .line 76
    return-object p0

    .line 77
    :cond_8
    :goto_4
    const/4 v1, 0x3

    .line 78
    if-nez v0, :cond_9

    .line 80
    goto :goto_5

    .line 81
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result v2

    .line 85
    if-ne v2, v1, :cond_a

    .line 87
    sget-object p0, Lu41;->LOCKED:Lu41;

    .line 89
    return-object p0

    .line 90
    :cond_a
    :goto_5
    if-nez v0, :cond_b

    .line 92
    sget-object p0, Lu41;->UNKNOWN:Lu41;

    .line 94
    return-object p0

    .line 95
    :cond_b
    const-string v2, "CXCP"

    .line 97
    invoke-static {v1, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_c

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    const-string v3, "Unknown AE state ("

    .line 107
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result v0

    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    const-string v0, ") for "

    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    iget-object p0, p0, Lln;->d:Landroid/hardware/camera2/CaptureResult;

    .line 124
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 127
    move-result-wide v3

    .line 128
    invoke-static {v3, v4}, Lfx5;->a(J)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    const/16 p0, 0x21

    .line 137
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    :cond_c
    sget-object p0, Lu41;->UNKNOWN:Lu41;

    .line 149
    return-object p0

    .line 150
    :cond_d
    :goto_6
    sget-object p0, Lu41;->SEARCHING:Lu41;

    .line 152
    return-object p0
.end method

.method public final k()Landroid/hardware/camera2/CaptureResult;
    .locals 2

    .line 1
    const-class v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 3
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lri1;->l(Le42;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "Failed to unwrap "

    .line 18
    const-string v1, " as TotalCaptureResult"

    .line 20
    invoke-static {v0, p0, v1}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final l(Le42;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lbx5;

    .line 3
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lri1;->e:Lbx5;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p0, p1}, Lrmg;->l(Le42;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final n()Lw41;
    .locals 5

    .line 1
    iget-object p0, p0, Lri1;->e:Lbx5;

    .line 3
    invoke-interface {p0}, Lbx5;->u()Lln;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0, v0}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 27
    sget-object p0, Lw41;->INACTIVE:Lw41;

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    const/4 v1, 0x3

    .line 31
    if-nez v0, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v2

    .line 38
    if-eq v2, v1, :cond_f

    .line 40
    :goto_1
    if-nez v0, :cond_3

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne v2, v3, :cond_4

    .line 50
    goto/16 :goto_7

    .line 52
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x4

    .line 60
    if-ne v2, v3, :cond_6

    .line 62
    sget-object p0, Lw41;->LOCKED_FOCUSED:Lw41;

    .line 64
    return-object p0

    .line 65
    :cond_6
    :goto_3
    if-nez v0, :cond_7

    .line 67
    goto :goto_4

    .line 68
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x5

    .line 73
    if-ne v2, v3, :cond_8

    .line 75
    sget-object p0, Lw41;->LOCKED_NOT_FOCUSED:Lw41;

    .line 77
    return-object p0

    .line 78
    :cond_8
    :goto_4
    if-nez v0, :cond_9

    .line 80
    goto :goto_5

    .line 81
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x2

    .line 86
    if-ne v2, v3, :cond_a

    .line 88
    sget-object p0, Lw41;->PASSIVE_FOCUSED:Lw41;

    .line 90
    return-object p0

    .line 91
    :cond_a
    :goto_5
    if-nez v0, :cond_b

    .line 93
    goto :goto_6

    .line 94
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x6

    .line 99
    if-ne v2, v3, :cond_c

    .line 101
    sget-object p0, Lw41;->PASSIVE_NOT_FOCUSED:Lw41;

    .line 103
    return-object p0

    .line 104
    :cond_c
    :goto_6
    if-nez v0, :cond_d

    .line 106
    sget-object p0, Lw41;->UNKNOWN:Lw41;

    .line 108
    return-object p0

    .line 109
    :cond_d
    const-string v2, "CXCP"

    .line 111
    invoke-static {v1, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_e

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    const-string v3, "Unknown AF state ("

    .line 121
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    move-result v0

    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    const-string v0, ") for "

    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    iget-object p0, p0, Lln;->d:Landroid/hardware/camera2/CaptureResult;

    .line 138
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 141
    move-result-wide v3

    .line 142
    invoke-static {v3, v4}, Lfx5;->a(J)Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    const/16 p0, 0x21

    .line 151
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    :cond_e
    sget-object p0, Lw41;->UNKNOWN:Lw41;

    .line 163
    return-object p0

    .line 164
    :cond_f
    :goto_7
    sget-object p0, Lw41;->SCANNING:Lw41;

    .line 166
    return-object p0
.end method
