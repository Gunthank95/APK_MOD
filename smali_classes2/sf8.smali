.class public final Lsf8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final X:[F

.field public final Y:[F

.field public Z:[F

.field public final d:Landroid/view/WindowManager;

.field public final e:Landroid/hardware/SensorManager;

.field public final i:Ljava/util/ArrayList;

.field public l0:F

.field public m0:I

.field public n0:J

.field public o0:[F

.field public p0:[F

.field public final t:Landroid/hardware/Sensor;

.field public final v:Landroid/hardware/Sensor;

.field public final w:Landroid/hardware/Sensor;


# direct methods
.method public constructor <init>(Landroid/view/WindowManager;Landroid/hardware/SensorManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsf8;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Lsf8;->X:[F

    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    iput-object v0, p0, Lsf8;->Y:[F

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    new-array v1, v0, [F

    .line 24
    .line 25
    iput-object v1, p0, Lsf8;->o0:[F

    .line 26
    .line 27
    new-array v0, v0, [F

    .line 28
    .line 29
    iput-object v0, p0, Lsf8;->p0:[F

    .line 30
    .line 31
    iput-object p1, p0, Lsf8;->d:Landroid/view/WindowManager;

    .line 32
    .line 33
    iput-object p2, p0, Lsf8;->e:Landroid/hardware/SensorManager;

    .line 34
    .line 35
    const/16 p1, 0xb

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lsf8;->t:Landroid/hardware/Sensor;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const-string p1, "Mbgl-LocationComponentCompassEngine"

    .line 46
    .line 47
    const-string v0, "Rotation vector sensor not supported on device, falling back to accelerometer and magnetic field."

    .line 48
    .line 49
    invoke-static {p1, v0}, Lorg/maplibre/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-virtual {p2, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lsf8;->v:Landroid/hardware/Sensor;

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    invoke-virtual {p2, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lsf8;->w:Landroid/hardware/Sensor;

    .line 65
    .line 66
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, v0, Lsf8;->n0:J

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    if-gez v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v3, v0, Lsf8;->Z:[F

    .line 15
    .line 16
    iget-object v4, v0, Lsf8;->Y:[F

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-static {v4, v3}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v3, v0, Lsf8;->o0:[F

    .line 25
    .line 26
    iget-object v5, v0, Lsf8;->p0:[F

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v4, v6, v3, v5}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v3, v0, Lsf8;->d:Landroid/view/WindowManager;

    .line 33
    .line 34
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Landroid/view/Display;->getRotation()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v6, 0x82

    .line 43
    .line 44
    const/16 v7, 0x81

    .line 45
    .line 46
    const/4 v8, 0x3

    .line 47
    const/4 v9, 0x2

    .line 48
    const/4 v10, 0x1

    .line 49
    if-eq v5, v10, :cond_4

    .line 50
    .line 51
    if-eq v5, v9, :cond_3

    .line 52
    .line 53
    if-eq v5, v8, :cond_2

    .line 54
    .line 55
    move v11, v9

    .line 56
    move v5, v10

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v5, v6

    .line 59
    move v11, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v11, v6

    .line 62
    move v5, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move v11, v7

    .line 65
    move v5, v9

    .line 66
    :goto_1
    const/16 v12, 0x9

    .line 67
    .line 68
    new-array v12, v12, [F

    .line 69
    .line 70
    invoke-static {v4, v5, v11, v12}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 71
    .line 72
    .line 73
    new-array v13, v8, [F

    .line 74
    .line 75
    invoke-static {v12, v13}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 76
    .line 77
    .line 78
    aget v14, v13, v10

    .line 79
    .line 80
    float-to-double v14, v14

    .line 81
    const-wide v16, -0x4016de04abbbd2e8L    # -0.7853981633974483

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmpg-double v16, v14, v16

    .line 87
    .line 88
    const/16 v17, 0x83

    .line 89
    .line 90
    if-gez v16, :cond_9

    .line 91
    .line 92
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eq v3, v10, :cond_8

    .line 101
    .line 102
    if-eq v3, v9, :cond_7

    .line 103
    .line 104
    if-eq v3, v8, :cond_5

    .line 105
    .line 106
    move v7, v8

    .line 107
    :goto_2
    move v6, v10

    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_5
    move v7, v10

    .line 111
    :cond_6
    move/from16 v6, v17

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_7
    move v6, v7

    .line 116
    :goto_3
    move/from16 v7, v17

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    move v6, v8

    .line 120
    goto :goto_5

    .line 121
    :cond_9
    const-wide v18, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    cmpl-double v14, v14, v18

    .line 127
    .line 128
    if-lez v14, :cond_c

    .line 129
    .line 130
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eq v3, v10, :cond_6

    .line 139
    .line 140
    if-eq v3, v9, :cond_b

    .line 141
    .line 142
    if-eq v3, v8, :cond_a

    .line 143
    .line 144
    move v6, v10

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    move v6, v8

    .line 147
    :goto_4
    move v7, v10

    .line 148
    goto :goto_5

    .line 149
    :cond_b
    move v6, v7

    .line 150
    move v7, v8

    .line 151
    goto :goto_5

    .line 152
    :cond_c
    aget v14, v13, v9

    .line 153
    .line 154
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    float-to-double v14, v14

    .line 159
    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    cmpl-double v14, v14, v16

    .line 165
    .line 166
    if-lez v14, :cond_f

    .line 167
    .line 168
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eq v3, v10, :cond_10

    .line 177
    .line 178
    if-eq v3, v9, :cond_e

    .line 179
    .line 180
    if-eq v3, v8, :cond_d

    .line 181
    .line 182
    move v7, v6

    .line 183
    goto :goto_2

    .line 184
    :cond_d
    move v6, v9

    .line 185
    goto :goto_4

    .line 186
    :cond_e
    move v6, v7

    .line 187
    move v7, v9

    .line 188
    goto :goto_5

    .line 189
    :cond_f
    move v6, v5

    .line 190
    move v7, v11

    .line 191
    :cond_10
    :goto_5
    invoke-static {v4, v6, v7, v12}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 192
    .line 193
    .line 194
    invoke-static {v12, v13}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 195
    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    aget v4, v13, v3

    .line 199
    .line 200
    float-to-double v4, v4

    .line 201
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    double-to-float v4, v4

    .line 206
    iget-object v5, v0, Lsf8;->i:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    :goto_6
    if-ge v3, v6, :cond_11

    .line 213
    .line 214
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    check-cast v7, Lof8;

    .line 221
    .line 222
    iget-object v7, v7, Lof8;->a:Lrf8;

    .line 223
    .line 224
    invoke-virtual {v7, v4}, Lrf8;->l(F)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_11
    iput v4, v0, Lsf8;->l0:F

    .line 229
    .line 230
    const-wide/16 v3, 0x1f4

    .line 231
    .line 232
    add-long/2addr v1, v3

    .line 233
    iput-wide v1, v0, Lsf8;->n0:J

    .line 234
    .line 235
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 3

    .line 1
    iget p1, p0, Lsf8;->m0:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lsf8;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    check-cast v2, Lof8;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput p2, p0, Lsf8;->m0:I

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    iget v0, p0, Lsf8;->m0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Mbgl-LocationComponentCompassEngine"

    .line 6
    .line 7
    const-string v1, "Compass sensor is unreliable, device calibration is needed."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/maplibre/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    iget-object v3, p0, Lsf8;->X:[F

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 27
    .line 28
    array-length v0, p1

    .line 29
    if-le v0, v2, :cond_1

    .line 30
    .line 31
    invoke-static {p1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v3, p1

    .line 36
    :goto_0
    iput-object v3, p0, Lsf8;->Z:[F

    .line 37
    .line 38
    invoke-virtual {p0}, Lsf8;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const v1, 0x3ee66666    # 0.45f

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    if-ne v0, v5, :cond_6

    .line 53
    .line 54
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 55
    .line 56
    array-length v0, p1

    .line 57
    if-le v0, v2, :cond_3

    .line 58
    .line 59
    invoke-static {p1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v3, p1

    .line 64
    :goto_1
    iget-object p1, p0, Lsf8;->o0:[F

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_2
    array-length v0, v3

    .line 70
    if-ge v4, v0, :cond_5

    .line 71
    .line 72
    aget v0, p1, v4

    .line 73
    .line 74
    aget v2, v3, v4

    .line 75
    .line 76
    invoke-static {v2, v0, v1, v0}, Ls91;->a(FFFF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    aput v0, p1, v4

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    move-object v3, p1

    .line 86
    :goto_3
    iput-object v3, p0, Lsf8;->o0:[F

    .line 87
    .line 88
    invoke-virtual {p0}, Lsf8;->a()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v5, 0x2

    .line 99
    if-ne v0, v5, :cond_a

    .line 100
    .line 101
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 102
    .line 103
    array-length v0, p1

    .line 104
    if-le v0, v2, :cond_7

    .line 105
    .line 106
    invoke-static {p1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    move-object v3, p1

    .line 111
    :goto_4
    iget-object p1, p0, Lsf8;->p0:[F

    .line 112
    .line 113
    if-nez p1, :cond_8

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    :goto_5
    array-length v0, v3

    .line 117
    if-ge v4, v0, :cond_9

    .line 118
    .line 119
    aget v0, p1, v4

    .line 120
    .line 121
    aget v2, v3, v4

    .line 122
    .line 123
    invoke-static {v2, v0, v1, v0}, Ls91;->a(FFFF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    aput v0, p1, v4

    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_9
    move-object v3, p1

    .line 133
    :goto_6
    iput-object v3, p0, Lsf8;->p0:[F

    .line 134
    .line 135
    invoke-virtual {p0}, Lsf8;->a()V

    .line 136
    .line 137
    .line 138
    :cond_a
    return-void
.end method
