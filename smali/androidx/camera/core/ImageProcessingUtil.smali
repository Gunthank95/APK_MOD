.class public abstract Landroidx/camera/core/ImageProcessingUtil;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "image_processing_util_jni"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public static a(Lf9c;[B)Lhe7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf9c;->g()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x100

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lxhi;->b(Z)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p0}, Lf9c;->getSurface()Landroid/view/Surface;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {p1, v0}, Landroidx/camera/core/ImageProcessingUtil;->nativeWriteJpegToSurface([BLandroid/view/Surface;)I

    .line 28
    move-result p1

    .line 29
    const-string v0, "ImageProcessingUtil"

    .line 31
    if-eqz p1, :cond_1

    .line 33
    const-string p0, "Failed to enqueue JPEG image."

    .line 35
    invoke-static {v0, p0}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lf9c;->f()Lhe7;

    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 46
    const-string p1, "Failed to get acquire JPEG image."

    .line 48
    invoke-static {v0, p1}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_2
    return-object p0
.end method

.method public static b(Lhe7;)Landroid/graphics/Bitmap;
    .locals 15

    .line 1
    invoke-interface {p0}, Lhe7;->getFormat()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x23

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    invoke-interface {p0}, Lhe7;->c()I

    .line 13
    move-result v13

    .line 14
    invoke-interface {p0}, Lhe7;->a()I

    .line 17
    move-result v14

    .line 18
    invoke-interface {p0}, Lhe7;->t()[Lxb;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v0, v0, v1

    .line 25
    invoke-virtual {v0}, Lxb;->G()I

    .line 28
    move-result v4

    .line 29
    invoke-interface {p0}, Lhe7;->t()[Lxb;

    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x1

    .line 34
    aget-object v0, v0, v3

    .line 36
    invoke-virtual {v0}, Lxb;->G()I

    .line 39
    move-result v6

    .line 40
    invoke-interface {p0}, Lhe7;->t()[Lxb;

    .line 43
    move-result-object v0

    .line 44
    const/4 v5, 0x2

    .line 45
    aget-object v0, v0, v5

    .line 47
    invoke-virtual {v0}, Lxb;->G()I

    .line 50
    move-result v8

    .line 51
    invoke-interface {p0}, Lhe7;->t()[Lxb;

    .line 54
    move-result-object v0

    .line 55
    aget-object v0, v0, v1

    .line 57
    invoke-virtual {v0}, Lxb;->F()I

    .line 60
    move-result v9

    .line 61
    invoke-interface {p0}, Lhe7;->t()[Lxb;

    .line 64
    move-result-object v0

    .line 65
    aget-object v0, v0, v3

    .line 67
    invoke-virtual {v0}, Lxb;->F()I

    .line 70
    move-result v10

    .line 71
    invoke-interface {p0}, Lhe7;->c()I

    .line 74
    move-result v0

    .line 75
    invoke-interface {p0}, Lhe7;->a()I

    .line 78
    move-result v7

    .line 79
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 81
    invoke-static {v0, v7, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 88
    move-result v12

    .line 89
    invoke-interface {p0}, Lhe7;->t()[Lxb;

    .line 92
    move-result-object v0

    .line 93
    aget-object v0, v0, v1

    .line 95
    invoke-virtual {v0}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 98
    move-result-object v0

    .line 99
    invoke-interface {p0}, Lhe7;->t()[Lxb;

    .line 102
    move-result-object v1

    .line 103
    aget-object v1, v1, v3

    .line 105
    invoke-virtual {v1}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p0}, Lhe7;->t()[Lxb;

    .line 112
    move-result-object p0

    .line 113
    aget-object p0, p0, v5

    .line 115
    invoke-virtual {p0}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 118
    move-result-object v7

    .line 119
    move-object v3, v0

    .line 120
    move-object v5, v1

    .line 121
    invoke-static/range {v3 .. v14}, Landroidx/camera/core/ImageProcessingUtil;->nativeConvertAndroid420ToBitmap(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/graphics/Bitmap;III)I

    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_0

    .line 127
    return-object v11

    .line 128
    :cond_0
    const-string p0, "YUV to RGB conversion failed"

    .line 130
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 133
    return-object v2

    .line 134
    :cond_1
    const-string p0, "Input image format must be YUV_420_888"

    .line 136
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 139
    return-object v2
.end method

.method public static c(Lhe7;Lf9c;Ljava/nio/ByteBuffer;I)Lbme;
    .locals 21

    .line 1
    move/from16 v0, p3

    .line 3
    invoke-interface/range {p0 .. p0}, Lhe7;->getFormat()I

    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x23

    .line 9
    const/16 v17, 0x0

    .line 11
    const-string v3, "ImageProcessingUtil"

    .line 13
    if-ne v1, v2, :cond_6

    .line 15
    invoke-interface/range {p0 .. p0}, Lhe7;->t()[Lxb;

    .line 18
    move-result-object v1

    .line 19
    array-length v1, v1

    .line 20
    const/4 v2, 0x3

    .line 21
    if-ne v1, v2, :cond_6

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v18

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const/16 v1, 0x5a

    .line 31
    if-eq v0, v1, :cond_1

    .line 33
    const/16 v1, 0xb4

    .line 35
    if-eq v0, v1, :cond_1

    .line 37
    const/16 v1, 0x10e

    .line 39
    if-ne v0, v1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v0, "Unsupported rotation degrees for rotate RGB"

    .line 44
    invoke-static {v3, v0}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    return-object v17

    .line 48
    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lf9c;->getSurface()Landroid/view/Surface;

    .line 51
    move-result-object v9

    .line 52
    invoke-interface/range {p0 .. p0}, Lhe7;->c()I

    .line 55
    move-result v11

    .line 56
    invoke-interface/range {p0 .. p0}, Lhe7;->a()I

    .line 59
    move-result v12

    .line 60
    invoke-interface/range {p0 .. p0}, Lhe7;->t()[Lxb;

    .line 63
    move-result-object v1

    .line 64
    const/4 v4, 0x0

    .line 65
    aget-object v1, v1, v4

    .line 67
    invoke-virtual {v1}, Lxb;->G()I

    .line 70
    move-result v1

    .line 71
    invoke-interface/range {p0 .. p0}, Lhe7;->t()[Lxb;

    .line 74
    move-result-object v5

    .line 75
    const/16 v20, 0x1

    .line 77
    aget-object v5, v5, v20

    .line 79
    invoke-virtual {v5}, Lxb;->G()I

    .line 82
    move-result v5

    .line 83
    invoke-interface/range {p0 .. p0}, Lhe7;->t()[Lxb;

    .line 86
    move-result-object v6

    .line 87
    const/4 v7, 0x2

    .line 88
    aget-object v6, v6, v7

    .line 90
    invoke-virtual {v6}, Lxb;->G()I

    .line 93
    move-result v6

    .line 94
    invoke-interface/range {p0 .. p0}, Lhe7;->t()[Lxb;

    .line 97
    move-result-object v8

    .line 98
    aget-object v8, v8, v4

    .line 100
    invoke-virtual {v8}, Lxb;->F()I

    .line 103
    move-result v8

    .line 104
    invoke-interface/range {p0 .. p0}, Lhe7;->t()[Lxb;

    .line 107
    move-result-object v10

    .line 108
    aget-object v10, v10, v20

    .line 110
    invoke-virtual {v10}, Lxb;->F()I

    .line 113
    move-result v10

    .line 114
    invoke-interface/range {p0 .. p0}, Lhe7;->t()[Lxb;

    .line 117
    move-result-object v13

    .line 118
    aget-object v4, v13, v4

    .line 120
    invoke-virtual {v4}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 123
    move-result-object v4

    .line 124
    invoke-interface/range {p0 .. p0}, Lhe7;->t()[Lxb;

    .line 127
    move-result-object v13

    .line 128
    aget-object v13, v13, v20

    .line 130
    invoke-virtual {v13}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 133
    move-result-object v13

    .line 134
    invoke-interface/range {p0 .. p0}, Lhe7;->t()[Lxb;

    .line 137
    move-result-object v14

    .line 138
    aget-object v7, v14, v7

    .line 140
    invoke-virtual {v7}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 143
    move-result-object v7

    .line 144
    move-object v14, v3

    .line 145
    move-object v3, v13

    .line 146
    const/4 v13, 0x0

    .line 147
    move-object v15, v14

    .line 148
    const/4 v14, 0x0

    .line 149
    move-object/from16 v16, v15

    .line 151
    const/4 v15, 0x0

    .line 152
    move-object/from16 v2, v16

    .line 154
    move/from16 v16, v0

    .line 156
    move-object v0, v2

    .line 157
    move v2, v1

    .line 158
    move-object v1, v4

    .line 159
    move v4, v5

    .line 160
    move-object v5, v7

    .line 161
    move v7, v8

    .line 162
    move v8, v10

    .line 163
    move-object/from16 v10, p2

    .line 165
    invoke-static/range {v1 .. v16}, Landroidx/camera/core/ImageProcessingUtil;->nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I

    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_2

    .line 171
    sget-object v1, Lge7;->ERROR_CONVERSION:Lge7;

    .line 173
    goto :goto_1

    .line 174
    :cond_2
    sget-object v1, Lge7;->SUCCESS:Lge7;

    .line 176
    :goto_1
    sget-object v2, Lge7;->ERROR_CONVERSION:Lge7;

    .line 178
    if-ne v1, v2, :cond_3

    .line 180
    const-string v1, "YUV to RGB conversion failure"

    .line 182
    invoke-static {v0, v1}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    return-object v17

    .line 186
    :cond_3
    const-string v1, "MH"

    .line 188
    const/4 v2, 0x3

    .line 189
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_4

    .line 195
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    move-result-wide v1

    .line 201
    sub-long v1, v1, v18

    .line 203
    sget v3, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 205
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    const-string v5, "Image processing performance profiling, duration: ["

    .line 209
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    const-string v1, "], image count: "

    .line 217
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    invoke-static {v0, v1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    sget v1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 232
    add-int/lit8 v1, v1, 0x1

    .line 234
    sput v1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 236
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lf9c;->f()Lhe7;

    .line 239
    move-result-object v1

    .line 240
    if-nez v1, :cond_5

    .line 242
    const-string v1, "YUV to RGB acquireLatestImage failure"

    .line 244
    invoke-static {v0, v1}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    return-object v17

    .line 248
    :cond_5
    new-instance v0, Lbme;

    .line 250
    invoke-direct {v0, v1}, Lbme;-><init>(Lhe7;)V

    .line 253
    new-instance v2, Lfe7;

    .line 255
    move-object/from16 v3, p0

    .line 257
    invoke-direct {v2, v1, v3}, Lfe7;-><init>(Lhe7;Lhe7;)V

    .line 260
    invoke-virtual {v0, v2}, Lfp5;->l(Lep5;)V

    .line 263
    return-object v0

    .line 264
    :cond_6
    move-object v0, v3

    .line 265
    const-string v1, "Unsupported format for YUV to RGB"

    .line 267
    invoke-static {v0, v1}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    return-object v17
.end method

.method public static d(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 4
    move-result v2

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result v4

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v3, p2

    .line 17
    invoke-static/range {v0 .. v6}, Landroidx/camera/core/ImageProcessingUtil;->nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I

    .line 20
    return-void
.end method

.method public static e(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result v4

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    invoke-static/range {v0 .. v6}, Landroidx/camera/core/ImageProcessingUtil;->nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I

    .line 20
    return-void
.end method

.method public static f([BLandroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0, p1}, Landroidx/camera/core/ImageProcessingUtil;->nativeWriteJpegToSurface([BLandroid/view/Surface;)I

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const-string p0, "ImageProcessingUtil"

    .line 12
    const-string p1, "Failed to enqueue JPEG image."

    .line 14
    invoke-static {p0, p1}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_0
    return-void
.end method

.method private static native nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I
.end method

.method private static native nativeConvertAndroid420ToBitmap(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/graphics/Bitmap;III)I
.end method

.method private static native nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I
.end method

.method private static native nativeWriteJpegToSurface([BLandroid/view/Surface;)I
.end method
