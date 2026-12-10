.class public abstract Lvh1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld21;


# static fields
.field public static final d:Lta2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lta2;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lta2;-><init>(Ljava/lang/Throwable;)V

    .line 7
    sput-object v0, Lvh1;->d:Lta2;

    .line 9
    return-void
.end method

.method public static a(Lhe7;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-interface {p0}, Lhe7;->getFormat()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_5

    .line 9
    const/16 v1, 0x23

    .line 11
    if-eq v0, v1, :cond_4

    .line 13
    const/16 v1, 0x100

    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "Incorrect image format of the input image proxy: "

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    const/16 v1, 0x1005

    .line 22
    if-ne v0, v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0}, Lhe7;->getFormat()I

    .line 28
    move-result p0

    .line 29
    const-string v0, ", only ImageFormat.YUV_420_888 and PixelFormat.RGBA_8888 are supported"

    .line 31
    invoke-static {v4, v0, p0}, Lkq4;->k(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 34
    return-object v3

    .line 35
    :cond_1
    :goto_0
    invoke-interface {p0}, Lhe7;->getFormat()I

    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Lvh1;->c(I)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    invoke-interface {p0}, Lhe7;->t()[Lxb;

    .line 48
    move-result-object p0

    .line 49
    aget-object p0, p0, v2

    .line 51
    invoke-virtual {p0}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 58
    move-result v0

    .line 59
    new-array v1, v0, [B

    .line 61
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 64
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    invoke-static {v1, v2, v0, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_2

    .line 73
    return-object p0

    .line 74
    :cond_2
    const-string p0, "Decode jpeg byte array failed"

    .line 76
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 79
    return-object v3

    .line 80
    :cond_3
    invoke-interface {p0}, Lhe7;->getFormat()I

    .line 83
    move-result p0

    .line 84
    invoke-static {p0, v4}, Lqh5;->d(ILjava/lang/String;)V

    .line 87
    return-object v3

    .line 88
    :cond_4
    invoke-static {p0}, Landroidx/camera/core/ImageProcessingUtil;->b(Lhe7;)Landroid/graphics/Bitmap;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_5
    invoke-interface {p0}, Lhe7;->c()I

    .line 96
    move-result v0

    .line 97
    invoke-interface {p0}, Lhe7;->a()I

    .line 100
    move-result v1

    .line 101
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 103
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p0}, Lhe7;->t()[Lxb;

    .line 110
    move-result-object v1

    .line 111
    aget-object v1, v1, v2

    .line 113
    invoke-virtual {v1}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 120
    invoke-interface {p0}, Lhe7;->t()[Lxb;

    .line 123
    move-result-object v1

    .line 124
    aget-object v1, v1, v2

    .line 126
    invoke-virtual {v1}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p0}, Lhe7;->t()[Lxb;

    .line 133
    move-result-object p0

    .line 134
    aget-object p0, p0, v2

    .line 136
    invoke-virtual {p0}, Lxb;->G()I

    .line 139
    move-result p0

    .line 140
    invoke-static {v0, v1, p0}, Landroidx/camera/core/ImageProcessingUtil;->e(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V

    .line 143
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x4

    .line 15
    if-ge v0, v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {v1, p0}, Lj7f;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    const-string v1, "**"

    .line 34
    const-string v2, "-"

    .line 36
    invoke-static {v1, v0, v2, p0}, Ls91;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    :goto_0
    if-nez p0, :cond_3

    .line 43
    const-string p0, ""

    .line 45
    :cond_3
    return-object p0
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    const/16 v0, 0x1005

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static d(Lhe7;Landroid/graphics/Rect;II)[B
    .locals 21

    .line 1
    invoke-interface/range {p0 .. p0}, Lhe7;->getFormat()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x23

    .line 7
    if-ne v0, v1, :cond_8

    .line 9
    invoke-interface/range {p0 .. p0}, Lhe7;->t()[Lxb;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 16
    invoke-interface/range {p0 .. p0}, Lhe7;->t()[Lxb;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    aget-object v2, v2, v3

    .line 23
    invoke-interface/range {p0 .. p0}, Lhe7;->t()[Lxb;

    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x2

    .line 28
    aget-object v4, v4, v5

    .line 30
    invoke-virtual {v0}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v2}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v4}, Lxb;->E()Ljava/nio/ByteBuffer;

    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 45
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 48
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 51
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 54
    move-result v9

    .line 55
    invoke-interface/range {p0 .. p0}, Lhe7;->c()I

    .line 58
    move-result v10

    .line 59
    invoke-interface/range {p0 .. p0}, Lhe7;->a()I

    .line 62
    move-result v11

    .line 63
    mul-int/2addr v11, v10

    .line 64
    div-int/2addr v11, v5

    .line 65
    add-int/2addr v11, v9

    .line 66
    new-array v13, v11, [B

    .line 68
    move v10, v1

    .line 69
    move v11, v10

    .line 70
    :goto_0
    invoke-interface/range {p0 .. p0}, Lhe7;->a()I

    .line 73
    move-result v12

    .line 74
    if-ge v10, v12, :cond_0

    .line 76
    invoke-interface/range {p0 .. p0}, Lhe7;->c()I

    .line 79
    move-result v12

    .line 80
    invoke-virtual {v6, v13, v11, v12}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 83
    invoke-interface/range {p0 .. p0}, Lhe7;->c()I

    .line 86
    move-result v12

    .line 87
    add-int/2addr v11, v12

    .line 88
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 91
    move-result v12

    .line 92
    invoke-interface/range {p0 .. p0}, Lhe7;->c()I

    .line 95
    move-result v14

    .line 96
    sub-int/2addr v12, v14

    .line 97
    invoke-virtual {v0}, Lxb;->G()I

    .line 100
    move-result v14

    .line 101
    add-int/2addr v14, v12

    .line 102
    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    .line 105
    move-result v12

    .line 106
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-interface/range {p0 .. p0}, Lhe7;->a()I

    .line 115
    move-result v0

    .line 116
    div-int/2addr v0, v5

    .line 117
    invoke-interface/range {p0 .. p0}, Lhe7;->c()I

    .line 120
    move-result v6

    .line 121
    div-int/2addr v6, v5

    .line 122
    invoke-virtual {v4}, Lxb;->G()I

    .line 125
    move-result v9

    .line 126
    invoke-virtual {v2}, Lxb;->G()I

    .line 129
    move-result v10

    .line 130
    invoke-virtual {v4}, Lxb;->F()I

    .line 133
    move-result v4

    .line 134
    invoke-virtual {v2}, Lxb;->F()I

    .line 137
    move-result v2

    .line 138
    new-array v12, v9, [B

    .line 140
    new-array v14, v10, [B

    .line 142
    move v15, v1

    .line 143
    :goto_1
    if-ge v15, v0, :cond_2

    .line 145
    move/from16 v18, v5

    .line 147
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 150
    move-result v5

    .line 151
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 154
    move-result v5

    .line 155
    invoke-virtual {v8, v12, v1, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 158
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 161
    move-result v5

    .line 162
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 165
    move-result v5

    .line 166
    invoke-virtual {v7, v14, v1, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 169
    move v5, v1

    .line 170
    move/from16 v16, v5

    .line 172
    move/from16 v17, v16

    .line 174
    :goto_2
    if-ge v5, v6, :cond_1

    .line 176
    add-int/lit8 v19, v11, 0x1

    .line 178
    aget-byte v20, v12, v16

    .line 180
    aput-byte v20, v13, v11

    .line 182
    add-int/lit8 v11, v11, 0x2

    .line 184
    aget-byte v20, v14, v17

    .line 186
    aput-byte v20, v13, v19

    .line 188
    add-int v16, v16, v4

    .line 190
    add-int v17, v17, v2

    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 194
    goto :goto_2

    .line 195
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 197
    move/from16 v5, v18

    .line 199
    goto :goto_1

    .line 200
    :cond_2
    move/from16 v18, v5

    .line 202
    new-instance v12, Landroid/graphics/YuvImage;

    .line 204
    invoke-interface/range {p0 .. p0}, Lhe7;->c()I

    .line 207
    move-result v15

    .line 208
    invoke-interface/range {p0 .. p0}, Lhe7;->a()I

    .line 211
    move-result v16

    .line 212
    const/16 v17, 0x0

    .line 214
    const/16 v14, 0x11

    .line 216
    invoke-direct/range {v12 .. v17}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 219
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 221
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 224
    new-instance v2, Lws4;

    .line 226
    sget-object v4, Lms4;->c:[Lxs4;

    .line 228
    new-instance v4, Ljs4;

    .line 230
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 232
    invoke-direct {v4}, Ljs4;-><init>()V

    .line 235
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    move-result-object v5

    .line 239
    const-string v6, "Orientation"

    .line 241
    iget-object v7, v4, Ljs4;->a:Ljava/util/ArrayList;

    .line 243
    invoke-virtual {v4, v6, v5, v7}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 246
    const-string v5, "XResolution"

    .line 248
    const-string v6, "72/1"

    .line 250
    invoke-virtual {v4, v5, v6, v7}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 253
    const-string v5, "YResolution"

    .line 255
    invoke-virtual {v4, v5, v6, v7}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 258
    const-string v5, "ResolutionUnit"

    .line 260
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v4, v5, v6, v7}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 267
    const-string v5, "YCbCrPositioning"

    .line 269
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v4, v5, v6, v7}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 276
    const-string v5, "Make"

    .line 278
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 280
    invoke-virtual {v4, v5, v6, v7}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 283
    const-string v5, "Model"

    .line 285
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 287
    invoke-virtual {v4, v5, v6, v7}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 290
    invoke-interface/range {p0 .. p0}, Lhe7;->d0()Lyd7;

    .line 293
    move-result-object v5

    .line 294
    if-eqz v5, :cond_3

    .line 296
    invoke-interface/range {p0 .. p0}, Lhe7;->d0()Lyd7;

    .line 299
    move-result-object v5

    .line 300
    invoke-interface {v5, v4}, Lyd7;->a(Ljs4;)V

    .line 303
    :cond_3
    move/from16 v5, p3

    .line 305
    invoke-virtual {v4, v5}, Ljs4;->d(I)V

    .line 308
    invoke-interface/range {p0 .. p0}, Lhe7;->c()I

    .line 311
    move-result v5

    .line 312
    const-string v6, "ImageWidth"

    .line 314
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v4, v6, v5, v7}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 321
    invoke-interface/range {p0 .. p0}, Lhe7;->a()I

    .line 324
    move-result v5

    .line 325
    const-string v6, "ImageLength"

    .line 327
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v4, v6, v5, v7}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 334
    new-instance v5, Lis4;

    .line 336
    invoke-direct {v5, v4}, Lis4;-><init>(Ljs4;)V

    .line 339
    invoke-static {v5}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 342
    move-result-object v5

    .line 343
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Ljava/util/Map;

    .line 349
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 352
    move-result v6

    .line 353
    if-nez v6, :cond_4

    .line 355
    const-string v6, "ExposureProgram"

    .line 357
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v4, v6, v7, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 364
    const-string v6, "ExifVersion"

    .line 366
    const-string v7, "0230"

    .line 368
    invoke-virtual {v4, v6, v7, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 371
    const-string v6, "ComponentsConfiguration"

    .line 373
    sget-object v7, Lms4;->f:Ljava/lang/String;

    .line 375
    invoke-virtual {v4, v6, v7, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 378
    const-string v6, "MeteringMode"

    .line 380
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v4, v6, v7, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 387
    const-string v6, "LightSource"

    .line 389
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v4, v6, v7, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 396
    const-string v6, "FlashpixVersion"

    .line 398
    const-string v7, "0100"

    .line 400
    invoke-virtual {v4, v6, v7, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 403
    const-string v6, "FocalPlaneResolutionUnit"

    .line 405
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v4, v6, v7, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 412
    const/4 v6, 0x3

    .line 413
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 416
    move-result-object v6

    .line 417
    const-string v7, "FileSource"

    .line 419
    invoke-virtual {v4, v7, v6, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 422
    const-string v6, "SceneType"

    .line 424
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v4, v6, v3, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 431
    const-string v3, "CustomRendered"

    .line 433
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v4, v3, v6, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 440
    const-string v3, "SceneCaptureType"

    .line 442
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v4, v3, v6, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 449
    const-string v3, "Contrast"

    .line 451
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v4, v3, v6, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 458
    const-string v3, "Saturation"

    .line 460
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v4, v3, v6, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 467
    const-string v3, "Sharpness"

    .line 469
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v4, v3, v6, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 476
    :cond_4
    move/from16 v3, v18

    .line 478
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Ljava/util/Map;

    .line 484
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 487
    move-result v3

    .line 488
    if-nez v3, :cond_5

    .line 490
    const-string v3, "GPSVersionID"

    .line 492
    const-string v6, "2300"

    .line 494
    invoke-virtual {v4, v3, v6, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 497
    const-string v3, "GPSSpeedRef"

    .line 499
    const-string v6, "K"

    .line 501
    invoke-virtual {v4, v3, v6, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 504
    const-string v3, "GPSTrackRef"

    .line 506
    const-string v7, "T"

    .line 508
    invoke-virtual {v4, v3, v7, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 511
    const-string v3, "GPSImgDirectionRef"

    .line 513
    invoke-virtual {v4, v3, v7, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 516
    const-string v3, "GPSDestBearingRef"

    .line 518
    invoke-virtual {v4, v3, v7, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 521
    const-string v3, "GPSDestDistanceRef"

    .line 523
    invoke-virtual {v4, v3, v6, v5}, Ljs4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 526
    :cond_5
    new-instance v3, Lms4;

    .line 528
    iget-object v4, v4, Ljs4;->b:Ljava/nio/ByteOrder;

    .line 530
    invoke-direct {v3, v4, v5}, Lms4;-><init>(Ljava/nio/ByteOrder;Ljava/util/ArrayList;)V

    .line 533
    invoke-direct {v2, v0, v3}, Lws4;-><init>(Ljava/io/ByteArrayOutputStream;Lms4;)V

    .line 536
    if-nez p1, :cond_6

    .line 538
    new-instance v3, Landroid/graphics/Rect;

    .line 540
    invoke-interface/range {p0 .. p0}, Lhe7;->c()I

    .line 543
    move-result v4

    .line 544
    invoke-interface/range {p0 .. p0}, Lhe7;->a()I

    .line 547
    move-result v5

    .line 548
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 551
    :goto_3
    move/from16 v1, p2

    .line 553
    goto :goto_4

    .line 554
    :cond_6
    move-object/from16 v3, p1

    .line 556
    goto :goto_3

    .line 557
    :goto_4
    invoke-virtual {v12, v3, v1, v2}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_7

    .line 563
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    :cond_7
    new-instance v0, Lte7;

    .line 570
    const-string v1, "YuvImage failed to encode jpeg."

    .line 572
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 575
    throw v0

    .line 576
    :cond_8
    const-string v0, "Incorrect image format of the input image proxy: "

    .line 578
    invoke-interface/range {p0 .. p0}, Lhe7;->getFormat()I

    .line 581
    move-result v1

    .line 582
    invoke-static {v1, v0}, Lqh5;->d(ILjava/lang/String;)V

    .line 585
    const/4 v0, 0x0

    .line 586
    return-object v0
.end method
