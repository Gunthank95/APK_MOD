.class public final Lw24;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLConfigChooser;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw24;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-interface {p0, p1, p2, p3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lxq8;->a:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p2, "eglGetConfigAttrib(%d) returned error %d"

    .line 29
    .line 30
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Mbgl-EGLConfigChooser"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    aget p0, v0, p0

    .line 41
    .line 42
    return p0
.end method


# virtual methods
.method public final chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 33

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "generic"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    const-string v2, "unknown"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "google_sdk"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    const-string v3, "Emulator"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    const-string v3, "Android SDK built for x86"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    :cond_0
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    const-string v0, "ro.kernel.qemu"

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 81
    .line 82
    const-string v1, "Genymotion"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v0, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    move v0, v6

    .line 94
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v2, "In emulator: "

    .line 97
    .line 98
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v8, "Mbgl-EGLConfigChooser"

    .line 109
    .line 110
    invoke-static {v8, v1}, Lorg/maplibre/android/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v1, p0

    .line 114
    .line 115
    iget-boolean v1, v1, Lw24;->a:Z

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const/16 v23, 0x8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move/from16 v23, v7

    .line 123
    .line 124
    :goto_2
    const/16 v1, 0x3038

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    move/from16 v28, v1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const/16 v0, 0x303f

    .line 132
    .line 133
    move/from16 v28, v0

    .line 134
    .line 135
    :goto_3
    const/16 v31, 0x40

    .line 136
    .line 137
    const/16 v32, 0x3038

    .line 138
    .line 139
    const/16 v10, 0x3027

    .line 140
    .line 141
    const/16 v11, 0x3038

    .line 142
    .line 143
    const/16 v12, 0x3033

    .line 144
    .line 145
    const/4 v13, 0x4

    .line 146
    const/16 v14, 0x3020

    .line 147
    .line 148
    const/16 v15, 0x10

    .line 149
    .line 150
    const/16 v16, 0x3024

    .line 151
    .line 152
    const/16 v17, 0x5

    .line 153
    .line 154
    const/16 v18, 0x3023

    .line 155
    .line 156
    const/16 v19, 0x6

    .line 157
    .line 158
    const/16 v20, 0x3022

    .line 159
    .line 160
    const/16 v21, 0x5

    .line 161
    .line 162
    const/16 v22, 0x3021

    .line 163
    .line 164
    const/16 v24, 0x3025

    .line 165
    .line 166
    const/16 v25, 0x10

    .line 167
    .line 168
    const/16 v26, 0x3026

    .line 169
    .line 170
    const/16 v27, 0x8

    .line 171
    .line 172
    const/16 v29, 0x308e

    .line 173
    .line 174
    const/16 v30, 0x3040

    .line 175
    .line 176
    filled-new-array/range {v10 .. v32}, [I

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-array v5, v6, [I

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    move-object/from16 v0, p1

    .line 185
    .line 186
    move v10, v1

    .line 187
    move-object/from16 v1, p2

    .line 188
    .line 189
    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_6

    .line 194
    .line 195
    sget-object v0, Lxq8;->a:Ljava/util/Locale;

    .line 196
    .line 197
    invoke-interface/range {p1 .. p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v3, "eglChooseConfig(NULL) returned error %d"

    .line 210
    .line 211
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v8, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    aget v0, v5, v7

    .line 219
    .line 220
    if-ge v0, v6, :cond_7

    .line 221
    .line 222
    const-string v0, "eglChooseConfig() returned no configs."

    .line 223
    .line 224
    invoke-static {v8, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    aget v4, v5, v7

    .line 228
    .line 229
    new-array v3, v4, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 230
    .line 231
    move-object/from16 v0, p1

    .line 232
    .line 233
    move-object/from16 v1, p2

    .line 234
    .line 235
    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_8

    .line 240
    .line 241
    sget-object v2, Lxq8;->a:Ljava/util/Locale;

    .line 242
    .line 243
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const-string v11, "eglChooseConfig() returned error %d"

    .line 256
    .line 257
    invoke-static {v2, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v8, v2}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    move v5, v7

    .line 270
    move v11, v5

    .line 271
    :goto_4
    if-ge v5, v4, :cond_17

    .line 272
    .line 273
    aget-object v12, v3, v5

    .line 274
    .line 275
    if-nez v12, :cond_9

    .line 276
    .line 277
    move-object/from16 v21, v3

    .line 278
    .line 279
    const/16 v0, 0x8

    .line 280
    .line 281
    goto/16 :goto_11

    .line 282
    .line 283
    :cond_9
    add-int/lit8 v16, v11, 0x1

    .line 284
    .line 285
    const/16 v11, 0x3027

    .line 286
    .line 287
    invoke-static {v0, v1, v12, v11}, Lw24;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    const/16 v13, 0x3020

    .line 292
    .line 293
    invoke-static {v0, v1, v12, v13}, Lw24;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    const/16 v14, 0x3024

    .line 298
    .line 299
    invoke-static {v0, v1, v12, v14}, Lw24;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    const/16 v15, 0x3023

    .line 304
    .line 305
    invoke-static {v0, v1, v12, v15}, Lw24;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    const/16 v6, 0x3022

    .line 310
    .line 311
    invoke-static {v0, v1, v12, v6}, Lw24;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    const/16 v7, 0x3021

    .line 316
    .line 317
    invoke-static {v0, v1, v12, v7}, Lw24;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    const/16 v10, 0x303e

    .line 322
    .line 323
    invoke-static {v0, v1, v12, v10}, Lw24;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 324
    .line 325
    .line 326
    const/16 v10, 0x3025

    .line 327
    .line 328
    invoke-static {v0, v1, v12, v10}, Lw24;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    const/16 v9, 0x3026

    .line 333
    .line 334
    invoke-static {v0, v1, v12, v9}, Lw24;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    move-object/from16 v21, v3

    .line 339
    .line 340
    const/16 v3, 0x3032

    .line 341
    .line 342
    invoke-static {v0, v1, v12, v3}, Lw24;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    move/from16 v17, v3

    .line 347
    .line 348
    const/16 v3, 0x3031

    .line 349
    .line 350
    invoke-static {v0, v1, v12, v3}, Lw24;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    const/16 v0, 0x18

    .line 355
    .line 356
    const/16 v1, 0x10

    .line 357
    .line 358
    if-eq v10, v0, :cond_b

    .line 359
    .line 360
    if-ne v10, v1, :cond_a

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_a
    const/16 v22, 0x0

    .line 364
    .line 365
    :goto_5
    const/16 v0, 0x8

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_b
    :goto_6
    const/16 v22, 0x1

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :goto_7
    if-ne v9, v0, :cond_c

    .line 372
    .line 373
    const/4 v0, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_c
    const/4 v0, 0x0

    .line 376
    :goto_8
    and-int v0, v22, v0

    .line 377
    .line 378
    if-nez v17, :cond_d

    .line 379
    .line 380
    const/16 v17, 0x1

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_d
    const/16 v17, 0x0

    .line 384
    .line 385
    :goto_9
    and-int v0, v0, v17

    .line 386
    .line 387
    if-nez v3, :cond_e

    .line 388
    .line 389
    const/4 v3, 0x1

    .line 390
    goto :goto_a

    .line 391
    :cond_e
    const/4 v3, 0x0

    .line 392
    :goto_a
    and-int/2addr v0, v3

    .line 393
    if-eqz v0, :cond_15

    .line 394
    .line 395
    if-ne v13, v1, :cond_f

    .line 396
    .line 397
    const/4 v0, 0x5

    .line 398
    if-ne v14, v0, :cond_f

    .line 399
    .line 400
    const/4 v3, 0x6

    .line 401
    if-ne v15, v3, :cond_f

    .line 402
    .line 403
    if-ne v6, v0, :cond_f

    .line 404
    .line 405
    if-nez v7, :cond_f

    .line 406
    .line 407
    sget-object v0, Lu24;->Format16Bit:Lu24;

    .line 408
    .line 409
    :goto_b
    move-object v13, v0

    .line 410
    goto :goto_c

    .line 411
    :cond_f
    const/16 v0, 0x20

    .line 412
    .line 413
    const/16 v3, 0x8

    .line 414
    .line 415
    if-ne v13, v0, :cond_10

    .line 416
    .line 417
    if-ne v14, v3, :cond_10

    .line 418
    .line 419
    if-ne v15, v3, :cond_10

    .line 420
    .line 421
    if-ne v6, v3, :cond_10

    .line 422
    .line 423
    if-nez v7, :cond_10

    .line 424
    .line 425
    sget-object v0, Lu24;->Format32BitNoAlpha:Lu24;

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_10
    if-ne v13, v0, :cond_11

    .line 429
    .line 430
    if-ne v14, v3, :cond_11

    .line 431
    .line 432
    if-ne v15, v3, :cond_11

    .line 433
    .line 434
    if-ne v6, v3, :cond_11

    .line 435
    .line 436
    if-ne v7, v3, :cond_11

    .line 437
    .line 438
    sget-object v0, Lu24;->Format32BitAlpha:Lu24;

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_11
    const/16 v0, 0x18

    .line 442
    .line 443
    if-ne v13, v0, :cond_12

    .line 444
    .line 445
    if-ne v14, v3, :cond_12

    .line 446
    .line 447
    if-ne v15, v3, :cond_12

    .line 448
    .line 449
    if-ne v6, v3, :cond_12

    .line 450
    .line 451
    if-nez v7, :cond_12

    .line 452
    .line 453
    sget-object v0, Lu24;->Format24Bit:Lu24;

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_12
    sget-object v0, Lu24;->Unknown:Lu24;

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :goto_c
    const/16 v0, 0x8

    .line 460
    .line 461
    if-ne v10, v1, :cond_13

    .line 462
    .line 463
    if-ne v9, v0, :cond_13

    .line 464
    .line 465
    sget-object v1, Lv24;->Format16Depth8Stencil:Lv24;

    .line 466
    .line 467
    :goto_d
    move-object v14, v1

    .line 468
    const/16 v10, 0x3038

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_13
    sget-object v1, Lv24;->Format24Depth8Stencil:Lv24;

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :goto_e
    if-eq v11, v10, :cond_14

    .line 475
    .line 476
    const/4 v15, 0x1

    .line 477
    goto :goto_f

    .line 478
    :cond_14
    const/4 v15, 0x0

    .line 479
    :goto_f
    sget-object v1, Lu24;->Unknown:Lu24;

    .line 480
    .line 481
    if-eq v13, v1, :cond_16

    .line 482
    .line 483
    move-object/from16 v17, v12

    .line 484
    .line 485
    new-instance v12, Lt24;

    .line 486
    .line 487
    invoke-direct/range {v12 .. v17}, Lt24;-><init>(Lu24;Lv24;ZILjavax/microedition/khronos/egl/EGLConfig;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_15
    const/16 v0, 0x8

    .line 495
    .line 496
    const/16 v10, 0x3038

    .line 497
    .line 498
    :cond_16
    :goto_10
    move/from16 v11, v16

    .line 499
    .line 500
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 501
    .line 502
    move-object/from16 v0, p1

    .line 503
    .line 504
    move-object/from16 v1, p2

    .line 505
    .line 506
    move-object/from16 v3, v21

    .line 507
    .line 508
    const/4 v6, 0x1

    .line 509
    const/4 v7, 0x0

    .line 510
    goto/16 :goto_4

    .line 511
    .line 512
    :cond_17
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_18

    .line 520
    .line 521
    const-string v0, "No matching configurations after filtering"

    .line 522
    .line 523
    invoke-static {v8, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    goto :goto_12

    .line 528
    :cond_18
    const/4 v0, 0x0

    .line 529
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lt24;

    .line 534
    .line 535
    iget-boolean v1, v0, Lt24;->i:Z

    .line 536
    .line 537
    if-eqz v1, :cond_19

    .line 538
    .line 539
    const-string v1, "Chosen config has a caveat."

    .line 540
    .line 541
    invoke-static {v8, v1}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :cond_19
    iget-object v0, v0, Lt24;->v:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 545
    .line 546
    :goto_12
    if-nez v0, :cond_1a

    .line 547
    .line 548
    const-string v1, "No config chosen"

    .line 549
    .line 550
    invoke-static {v8, v1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_1a
    return-object v0
.end method
