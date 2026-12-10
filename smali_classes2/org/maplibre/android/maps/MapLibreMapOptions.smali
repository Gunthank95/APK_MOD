.class public Lorg/maplibre/android/maps/MapLibreMapOptions;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/maplibre/android/maps/MapLibreMapOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:I

.field public D0:Z

.field public E0:Z

.field public F0:Ljava/lang/String;

.field public G0:[Ljava/lang/String;

.field public H0:Ljava/lang/String;

.field public I0:Z

.field public J0:Z

.field public K0:I

.field public L0:F

.field public M0:Z

.field public N0:Z

.field public O0:Ljava/lang/String;

.field public P0:J

.field public Q0:J

.field public R0:I

.field public X:Landroid/graphics/drawable/Drawable;

.field public Y:Z

.field public Z:I

.field public d:Lorg/maplibre/android/camera/CameraPosition;

.field public e:Z

.field public i:Z

.field public l0:[I

.field public m0:I

.field public n0:Z

.field public o0:I

.field public p0:[I

.field public q0:D

.field public r0:D

.field public s0:D

.field public t:Z

.field public t0:D

.field public u0:Z

.field public v:I

.field public v0:Z

.field public w:[I

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpfh;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpfh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/maplibre/android/maps/MapLibreMapOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_28

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lorg/maplibre/android/maps/MapLibreMapOptions;

    .line 21
    .line 22
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->e:Z

    .line 23
    .line 24
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->e:Z

    .line 25
    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->i:Z

    .line 30
    .line 31
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->i:Z

    .line 32
    .line 33
    if-eq v1, v2, :cond_3

    .line 34
    .line 35
    return v0

    .line 36
    :cond_3
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->t:Z

    .line 37
    .line 38
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->t:Z

    .line 39
    .line 40
    if-eq v1, v2, :cond_4

    .line 41
    .line 42
    return v0

    .line 43
    :cond_4
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->X:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->X:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    if-eqz v2, :cond_6

    .line 57
    .line 58
    :goto_0
    return v0

    .line 59
    :cond_6
    iget v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->v:I

    .line 60
    .line 61
    iget v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->v:I

    .line 62
    .line 63
    if-eq v1, v2, :cond_7

    .line 64
    .line 65
    return v0

    .line 66
    :cond_7
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->Y:Z

    .line 67
    .line 68
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->Y:Z

    .line 69
    .line 70
    if-eq v1, v2, :cond_8

    .line 71
    .line 72
    return v0

    .line 73
    :cond_8
    iget v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->Z:I

    .line 74
    .line 75
    iget v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->Z:I

    .line 76
    .line 77
    if-eq v1, v2, :cond_9

    .line 78
    .line 79
    return v0

    .line 80
    :cond_9
    iget v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->m0:I

    .line 81
    .line 82
    iget v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->m0:I

    .line 83
    .line 84
    if-eq v1, v2, :cond_a

    .line 85
    .line 86
    return v0

    .line 87
    :cond_a
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->n0:Z

    .line 88
    .line 89
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->n0:Z

    .line 90
    .line 91
    if-eq v1, v2, :cond_b

    .line 92
    .line 93
    return v0

    .line 94
    :cond_b
    iget v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->o0:I

    .line 95
    .line 96
    iget v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->o0:I

    .line 97
    .line 98
    if-eq v1, v2, :cond_c

    .line 99
    .line 100
    return v0

    .line 101
    :cond_c
    iget-wide v1, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->q0:D

    .line 102
    .line 103
    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->q0:D

    .line 104
    .line 105
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_d

    .line 110
    .line 111
    return v0

    .line 112
    :cond_d
    iget-wide v1, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->r0:D

    .line 113
    .line 114
    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->r0:D

    .line 115
    .line 116
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_e

    .line 121
    .line 122
    return v0

    .line 123
    :cond_e
    iget-wide v1, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->s0:D

    .line 124
    .line 125
    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->s0:D

    .line 126
    .line 127
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_f

    .line 132
    .line 133
    return v0

    .line 134
    :cond_f
    iget-wide v1, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->t0:D

    .line 135
    .line 136
    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->t0:D

    .line 137
    .line 138
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_10

    .line 143
    .line 144
    return v0

    .line 145
    :cond_10
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->u0:Z

    .line 146
    .line 147
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->u0:Z

    .line 148
    .line 149
    if-eq v1, v2, :cond_11

    .line 150
    .line 151
    return v0

    .line 152
    :cond_11
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->v0:Z

    .line 153
    .line 154
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->v0:Z

    .line 155
    .line 156
    if-eq v1, v2, :cond_12

    .line 157
    .line 158
    return v0

    .line 159
    :cond_12
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->w0:Z

    .line 160
    .line 161
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->w0:Z

    .line 162
    .line 163
    if-eq v1, v2, :cond_13

    .line 164
    .line 165
    return v0

    .line 166
    :cond_13
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->x0:Z

    .line 167
    .line 168
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->x0:Z

    .line 169
    .line 170
    if-eq v1, v2, :cond_14

    .line 171
    .line 172
    return v0

    .line 173
    :cond_14
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->y0:Z

    .line 174
    .line 175
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->y0:Z

    .line 176
    .line 177
    if-eq v1, v2, :cond_15

    .line 178
    .line 179
    return v0

    .line 180
    :cond_15
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->z0:Z

    .line 181
    .line 182
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->z0:Z

    .line 183
    .line 184
    if-eq v1, v2, :cond_16

    .line 185
    .line 186
    return v0

    .line 187
    :cond_16
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->A0:Z

    .line 188
    .line 189
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->A0:Z

    .line 190
    .line 191
    if-eq v1, v2, :cond_17

    .line 192
    .line 193
    return v0

    .line 194
    :cond_17
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 195
    .line 196
    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 197
    .line 198
    if-eqz v1, :cond_18

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_19

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_18
    if-eqz v2, :cond_19

    .line 208
    .line 209
    :goto_1
    return v0

    .line 210
    :cond_19
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->w:[I

    .line 211
    .line 212
    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->w:[I

    .line 213
    .line 214
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_1a

    .line 219
    .line 220
    return v0

    .line 221
    :cond_1a
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->l0:[I

    .line 222
    .line 223
    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->l0:[I

    .line 224
    .line 225
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_1b

    .line 230
    .line 231
    return v0

    .line 232
    :cond_1b
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->p0:[I

    .line 233
    .line 234
    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->p0:[I

    .line 235
    .line 236
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_1c

    .line 241
    .line 242
    return v0

    .line 243
    :cond_1c
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->H0:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->H0:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v1, :cond_1d

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_1e

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_1d
    if-eqz v2, :cond_1e

    .line 257
    .line 258
    :goto_2
    return v0

    .line 259
    :cond_1e
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->B0:Z

    .line 260
    .line 261
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->B0:Z

    .line 262
    .line 263
    if-eq v1, v2, :cond_1f

    .line 264
    .line 265
    return v0

    .line 266
    :cond_1f
    iget v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->C0:I

    .line 267
    .line 268
    iget v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->C0:I

    .line 269
    .line 270
    if-eq v1, v2, :cond_20

    .line 271
    .line 272
    return v0

    .line 273
    :cond_20
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->D0:Z

    .line 274
    .line 275
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->D0:Z

    .line 276
    .line 277
    if-eq v1, v2, :cond_21

    .line 278
    .line 279
    return v0

    .line 280
    :cond_21
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->E0:Z

    .line 281
    .line 282
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->E0:Z

    .line 283
    .line 284
    if-eq v1, v2, :cond_22

    .line 285
    .line 286
    return v0

    .line 287
    :cond_22
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->F0:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->F0:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_23

    .line 296
    .line 297
    return v0

    .line 298
    :cond_23
    iget-object v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->G0:[Ljava/lang/String;

    .line 299
    .line 300
    iget-object v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->G0:[Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_24

    .line 307
    .line 308
    return v0

    .line 309
    :cond_24
    iget v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->L0:F

    .line 310
    .line 311
    iget v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->L0:F

    .line 312
    .line 313
    cmpl-float v1, v1, v2

    .line 314
    .line 315
    if-eqz v1, :cond_25

    .line 316
    .line 317
    return v0

    .line 318
    :cond_25
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->M0:Z

    .line 319
    .line 320
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->M0:Z

    .line 321
    .line 322
    if-eq v1, v2, :cond_26

    .line 323
    .line 324
    return v0

    .line 325
    :cond_26
    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->N0:Z

    .line 326
    .line 327
    iget-boolean v2, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->N0:Z

    .line 328
    .line 329
    if-eq v1, v2, :cond_27

    .line 330
    .line 331
    return v0

    .line 332
    :cond_27
    iget-object p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->O0:Ljava/lang/String;

    .line 333
    .line 334
    iget-object p1, p1, Lorg/maplibre/android/maps/MapLibreMapOptions;->O0:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_28
    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/maplibre/android/camera/CameraPosition;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->e:Z

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->i:Z

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->t:Z

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->v:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-object v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->X:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v1

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->w:[I

    .line 48
    .line 49
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v0

    .line 54
    mul-int/lit8 v2, v2, 0x1f

    .line 55
    .line 56
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->Y:Z

    .line 57
    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/lit8 v2, v2, 0x1f

    .line 60
    .line 61
    iget v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->Z:I

    .line 62
    .line 63
    add-int/2addr v2, v0

    .line 64
    mul-int/lit8 v2, v2, 0x1f

    .line 65
    .line 66
    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->l0:[I

    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->m0:I

    .line 76
    .line 77
    add-int/2addr v0, v2

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->n0:Z

    .line 81
    .line 82
    add-int/2addr v0, v2

    .line 83
    mul-int/lit8 v0, v0, 0x1f

    .line 84
    .line 85
    iget v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->o0:I

    .line 86
    .line 87
    add-int/2addr v0, v2

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->p0:[I

    .line 91
    .line 92
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v0

    .line 97
    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->q0:D

    .line 98
    .line 99
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    mul-int/lit8 v2, v2, 0x1f

    .line 104
    .line 105
    const/16 v0, 0x20

    .line 106
    .line 107
    ushr-long v5, v3, v0

    .line 108
    .line 109
    xor-long/2addr v3, v5

    .line 110
    long-to-int v3, v3

    .line 111
    add-int/2addr v2, v3

    .line 112
    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->r0:D

    .line 113
    .line 114
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    mul-int/lit8 v2, v2, 0x1f

    .line 119
    .line 120
    ushr-long v5, v3, v0

    .line 121
    .line 122
    xor-long/2addr v3, v5

    .line 123
    long-to-int v3, v3

    .line 124
    add-int/2addr v2, v3

    .line 125
    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->s0:D

    .line 126
    .line 127
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    mul-int/lit8 v2, v2, 0x1f

    .line 132
    .line 133
    ushr-long v5, v3, v0

    .line 134
    .line 135
    xor-long/2addr v3, v5

    .line 136
    long-to-int v3, v3

    .line 137
    add-int/2addr v2, v3

    .line 138
    iget-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->t0:D

    .line 139
    .line 140
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    mul-int/lit8 v2, v2, 0x1f

    .line 145
    .line 146
    ushr-long v5, v3, v0

    .line 147
    .line 148
    xor-long/2addr v3, v5

    .line 149
    long-to-int v0, v3

    .line 150
    add-int/2addr v2, v0

    .line 151
    mul-int/lit8 v2, v2, 0x1f

    .line 152
    .line 153
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->u0:Z

    .line 154
    .line 155
    add-int/2addr v2, v0

    .line 156
    mul-int/lit8 v2, v2, 0x1f

    .line 157
    .line 158
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->v0:Z

    .line 159
    .line 160
    add-int/2addr v2, v0

    .line 161
    mul-int/lit8 v2, v2, 0x1f

    .line 162
    .line 163
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->w0:Z

    .line 164
    .line 165
    add-int/2addr v2, v0

    .line 166
    mul-int/lit8 v2, v2, 0x1f

    .line 167
    .line 168
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->x0:Z

    .line 169
    .line 170
    add-int/2addr v2, v0

    .line 171
    mul-int/lit8 v2, v2, 0x1f

    .line 172
    .line 173
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->y0:Z

    .line 174
    .line 175
    add-int/2addr v2, v0

    .line 176
    mul-int/lit8 v2, v2, 0x1f

    .line 177
    .line 178
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->z0:Z

    .line 179
    .line 180
    add-int/2addr v2, v0

    .line 181
    mul-int/lit8 v2, v2, 0x1f

    .line 182
    .line 183
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->A0:Z

    .line 184
    .line 185
    add-int/2addr v2, v0

    .line 186
    mul-int/lit8 v2, v2, 0x1f

    .line 187
    .line 188
    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->H0:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v0, :cond_2

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    goto :goto_2

    .line 197
    :cond_2
    move v0, v1

    .line 198
    :goto_2
    add-int/2addr v2, v0

    .line 199
    mul-int/lit8 v2, v2, 0x1f

    .line 200
    .line 201
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->I0:Z

    .line 202
    .line 203
    add-int/2addr v2, v0

    .line 204
    mul-int/lit8 v2, v2, 0x1f

    .line 205
    .line 206
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->J0:Z

    .line 207
    .line 208
    add-int/2addr v2, v0

    .line 209
    mul-int/lit8 v2, v2, 0x1f

    .line 210
    .line 211
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->B0:Z

    .line 212
    .line 213
    add-int/2addr v2, v0

    .line 214
    mul-int/lit8 v2, v2, 0x1f

    .line 215
    .line 216
    iget v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->C0:I

    .line 217
    .line 218
    add-int/2addr v2, v0

    .line 219
    mul-int/lit8 v2, v2, 0x1f

    .line 220
    .line 221
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->D0:Z

    .line 222
    .line 223
    add-int/2addr v2, v0

    .line 224
    mul-int/lit8 v2, v2, 0x1f

    .line 225
    .line 226
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->E0:Z

    .line 227
    .line 228
    add-int/2addr v2, v0

    .line 229
    mul-int/lit8 v2, v2, 0x1f

    .line 230
    .line 231
    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->F0:Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v0, :cond_3

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    goto :goto_3

    .line 240
    :cond_3
    move v0, v1

    .line 241
    :goto_3
    add-int/2addr v2, v0

    .line 242
    mul-int/lit8 v2, v2, 0x1f

    .line 243
    .line 244
    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->G0:[Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    add-int/2addr v2, v0

    .line 251
    mul-int/lit8 v2, v2, 0x1f

    .line 252
    .line 253
    iget v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->L0:F

    .line 254
    .line 255
    float-to-int v0, v0

    .line 256
    add-int/2addr v2, v0

    .line 257
    mul-int/lit8 v2, v2, 0x1f

    .line 258
    .line 259
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->M0:Z

    .line 260
    .line 261
    add-int/2addr v2, v0

    .line 262
    mul-int/lit8 v2, v2, 0x1f

    .line 263
    .line 264
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->N0:Z

    .line 265
    .line 266
    add-int/2addr v2, v0

    .line 267
    mul-int/lit8 v2, v2, 0x1f

    .line 268
    .line 269
    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->O0:Ljava/lang/String;

    .line 270
    .line 271
    if-eqz v0, :cond_4

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    :cond_4
    add-int/2addr v2, v1

    .line 278
    mul-int/lit8 v2, v2, 0x1f

    .line 279
    .line 280
    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->P0:J

    .line 281
    .line 282
    long-to-int v0, v0

    .line 283
    add-int/2addr v2, v0

    .line 284
    mul-int/lit8 v2, v2, 0x1f

    .line 285
    .line 286
    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->Q0:J

    .line 287
    .line 288
    long-to-int v0, v0

    .line 289
    add-int/2addr v2, v0

    .line 290
    mul-int/lit8 v2, v2, 0x1f

    .line 291
    .line 292
    iget p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->R0:I

    .line 293
    .line 294
    add-int/2addr v2, p0

    .line 295
    return v2
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->e:Z

    .line 7
    .line 8
    int-to-byte v0, v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->i:Z

    .line 13
    .line 14
    int-to-byte v0, v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->v:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->w:[I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->t:Z

    .line 29
    .line 30
    int-to-byte v0, v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->X:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, Lubi;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 45
    .line 46
    .line 47
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->Y:Z

    .line 48
    .line 49
    int-to-byte p2, p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->Z:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->l0:[I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 61
    .line 62
    .line 63
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->n0:Z

    .line 64
    .line 65
    int-to-byte p2, p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 67
    .line 68
    .line 69
    iget p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->o0:I

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->p0:[I

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 77
    .line 78
    .line 79
    iget p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->m0:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->q0:D

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 87
    .line 88
    .line 89
    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->r0:D

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 92
    .line 93
    .line 94
    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->s0:D

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 97
    .line 98
    .line 99
    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->t0:D

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 102
    .line 103
    .line 104
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->u0:Z

    .line 105
    .line 106
    int-to-byte p2, p2

    .line 107
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 108
    .line 109
    .line 110
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->v0:Z

    .line 111
    .line 112
    int-to-byte p2, p2

    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 114
    .line 115
    .line 116
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->w0:Z

    .line 117
    .line 118
    int-to-byte p2, p2

    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 120
    .line 121
    .line 122
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->x0:Z

    .line 123
    .line 124
    int-to-byte p2, p2

    .line 125
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 126
    .line 127
    .line 128
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->y0:Z

    .line 129
    .line 130
    int-to-byte p2, p2

    .line 131
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 132
    .line 133
    .line 134
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->z0:Z

    .line 135
    .line 136
    int-to-byte p2, p2

    .line 137
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 138
    .line 139
    .line 140
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->A0:Z

    .line 141
    .line 142
    int-to-byte p2, p2

    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->H0:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->I0:Z

    .line 152
    .line 153
    int-to-byte p2, p2

    .line 154
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 155
    .line 156
    .line 157
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->J0:Z

    .line 158
    .line 159
    int-to-byte p2, p2

    .line 160
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 161
    .line 162
    .line 163
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->B0:Z

    .line 164
    .line 165
    int-to-byte p2, p2

    .line 166
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 167
    .line 168
    .line 169
    iget p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->C0:I

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 172
    .line 173
    .line 174
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->D0:Z

    .line 175
    .line 176
    int-to-byte p2, p2

    .line 177
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 178
    .line 179
    .line 180
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->E0:Z

    .line 181
    .line 182
    int-to-byte p2, p2

    .line 183
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->F0:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->G0:[Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->L0:F

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 199
    .line 200
    .line 201
    iget p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->K0:I

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 204
    .line 205
    .line 206
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->M0:Z

    .line 207
    .line 208
    int-to-byte p2, p2

    .line 209
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 210
    .line 211
    .line 212
    iget-boolean p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->N0:Z

    .line 213
    .line 214
    int-to-byte p2, p2

    .line 215
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->O0:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->P0:J

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 226
    .line 227
    .line 228
    iget-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->Q0:J

    .line 229
    .line 230
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 231
    .line 232
    .line 233
    iget p0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->R0:I

    .line 234
    .line 235
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 236
    .line 237
    .line 238
    return-void
.end method
