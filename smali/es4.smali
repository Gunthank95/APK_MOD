.class public final Les4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lsg3;

.field public static final c:Lsg3;

.field public static final d:Lsg3;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Lts4;


# direct methods
.method static constructor <clinit>()V
    .locals 155

    .line 1
    new-instance v0, Lsg3;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lsg3;-><init>(I)V

    .line 7
    sput-object v0, Les4;->b:Lsg3;

    .line 9
    new-instance v0, Lsg3;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lsg3;-><init>(I)V

    .line 15
    sput-object v0, Les4;->c:Lsg3;

    .line 17
    new-instance v0, Lsg3;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lsg3;-><init>(I)V

    .line 23
    sput-object v0, Les4;->d:Lsg3;

    .line 25
    const-string v153, "NewSubfileType"

    .line 27
    const-string v154, "SubfileType"

    .line 29
    const-string v2, "ImageWidth"

    .line 31
    const-string v3, "ImageLength"

    .line 33
    const-string v4, "BitsPerSample"

    .line 35
    const-string v5, "Compression"

    .line 37
    const-string v6, "PhotometricInterpretation"

    .line 39
    const-string v7, "Orientation"

    .line 41
    const-string v8, "SamplesPerPixel"

    .line 43
    const-string v9, "PlanarConfiguration"

    .line 45
    const-string v10, "YCbCrSubSampling"

    .line 47
    const-string v11, "YCbCrPositioning"

    .line 49
    const-string v12, "XResolution"

    .line 51
    const-string v13, "YResolution"

    .line 53
    const-string v14, "ResolutionUnit"

    .line 55
    const-string v15, "StripOffsets"

    .line 57
    const-string v16, "RowsPerStrip"

    .line 59
    const-string v17, "StripByteCounts"

    .line 61
    const-string v18, "JPEGInterchangeFormat"

    .line 63
    const-string v19, "JPEGInterchangeFormatLength"

    .line 65
    const-string v20, "TransferFunction"

    .line 67
    const-string v21, "WhitePoint"

    .line 69
    const-string v22, "PrimaryChromaticities"

    .line 71
    const-string v23, "YCbCrCoefficients"

    .line 73
    const-string v24, "ReferenceBlackWhite"

    .line 75
    const-string v25, "DateTime"

    .line 77
    const-string v26, "ImageDescription"

    .line 79
    const-string v27, "Make"

    .line 81
    const-string v28, "Model"

    .line 83
    const-string v29, "Software"

    .line 85
    const-string v30, "Artist"

    .line 87
    const-string v31, "Copyright"

    .line 89
    const-string v32, "ExifVersion"

    .line 91
    const-string v33, "FlashpixVersion"

    .line 93
    const-string v34, "ColorSpace"

    .line 95
    const-string v35, "Gamma"

    .line 97
    const-string v36, "PixelXDimension"

    .line 99
    const-string v37, "PixelYDimension"

    .line 101
    const-string v38, "ComponentsConfiguration"

    .line 103
    const-string v39, "CompressedBitsPerPixel"

    .line 105
    const-string v40, "MakerNote"

    .line 107
    const-string v41, "UserComment"

    .line 109
    const-string v42, "RelatedSoundFile"

    .line 111
    const-string v43, "DateTimeOriginal"

    .line 113
    const-string v44, "DateTimeDigitized"

    .line 115
    const-string v45, "OffsetTime"

    .line 117
    const-string v46, "OffsetTimeOriginal"

    .line 119
    const-string v47, "OffsetTimeDigitized"

    .line 121
    const-string v48, "SubSecTime"

    .line 123
    const-string v49, "SubSecTimeOriginal"

    .line 125
    const-string v50, "SubSecTimeDigitized"

    .line 127
    const-string v51, "ExposureTime"

    .line 129
    const-string v52, "FNumber"

    .line 131
    const-string v53, "ExposureProgram"

    .line 133
    const-string v54, "SpectralSensitivity"

    .line 135
    const-string v55, "PhotographicSensitivity"

    .line 137
    const-string v56, "OECF"

    .line 139
    const-string v57, "SensitivityType"

    .line 141
    const-string v58, "StandardOutputSensitivity"

    .line 143
    const-string v59, "RecommendedExposureIndex"

    .line 145
    const-string v60, "ISOSpeed"

    .line 147
    const-string v61, "ISOSpeedLatitudeyyy"

    .line 149
    const-string v62, "ISOSpeedLatitudezzz"

    .line 151
    const-string v63, "ShutterSpeedValue"

    .line 153
    const-string v64, "ApertureValue"

    .line 155
    const-string v65, "BrightnessValue"

    .line 157
    const-string v66, "ExposureBiasValue"

    .line 159
    const-string v67, "MaxApertureValue"

    .line 161
    const-string v68, "SubjectDistance"

    .line 163
    const-string v69, "MeteringMode"

    .line 165
    const-string v70, "LightSource"

    .line 167
    const-string v71, "Flash"

    .line 169
    const-string v72, "SubjectArea"

    .line 171
    const-string v73, "FocalLength"

    .line 173
    const-string v74, "FlashEnergy"

    .line 175
    const-string v75, "SpatialFrequencyResponse"

    .line 177
    const-string v76, "FocalPlaneXResolution"

    .line 179
    const-string v77, "FocalPlaneYResolution"

    .line 181
    const-string v78, "FocalPlaneResolutionUnit"

    .line 183
    const-string v79, "SubjectLocation"

    .line 185
    const-string v80, "ExposureIndex"

    .line 187
    const-string v81, "SensingMethod"

    .line 189
    const-string v82, "FileSource"

    .line 191
    const-string v83, "SceneType"

    .line 193
    const-string v84, "CFAPattern"

    .line 195
    const-string v85, "CustomRendered"

    .line 197
    const-string v86, "ExposureMode"

    .line 199
    const-string v87, "WhiteBalance"

    .line 201
    const-string v88, "DigitalZoomRatio"

    .line 203
    const-string v89, "FocalLengthIn35mmFilm"

    .line 205
    const-string v90, "SceneCaptureType"

    .line 207
    const-string v91, "GainControl"

    .line 209
    const-string v92, "Contrast"

    .line 211
    const-string v93, "Saturation"

    .line 213
    const-string v94, "Sharpness"

    .line 215
    const-string v95, "DeviceSettingDescription"

    .line 217
    const-string v96, "SubjectDistanceRange"

    .line 219
    const-string v97, "ImageUniqueID"

    .line 221
    const-string v98, "CameraOwnerName"

    .line 223
    const-string v99, "BodySerialNumber"

    .line 225
    const-string v100, "LensSpecification"

    .line 227
    const-string v101, "LensMake"

    .line 229
    const-string v102, "LensModel"

    .line 231
    const-string v103, "LensSerialNumber"

    .line 233
    const-string v104, "GPSVersionID"

    .line 235
    const-string v105, "GPSLatitudeRef"

    .line 237
    const-string v106, "GPSLatitude"

    .line 239
    const-string v107, "GPSLongitudeRef"

    .line 241
    const-string v108, "GPSLongitude"

    .line 243
    const-string v109, "GPSAltitudeRef"

    .line 245
    const-string v110, "GPSAltitude"

    .line 247
    const-string v111, "GPSTimeStamp"

    .line 249
    const-string v112, "GPSSatellites"

    .line 251
    const-string v113, "GPSStatus"

    .line 253
    const-string v114, "GPSMeasureMode"

    .line 255
    const-string v115, "GPSDOP"

    .line 257
    const-string v116, "GPSSpeedRef"

    .line 259
    const-string v117, "GPSSpeed"

    .line 261
    const-string v118, "GPSTrackRef"

    .line 263
    const-string v119, "GPSTrack"

    .line 265
    const-string v120, "GPSImgDirectionRef"

    .line 267
    const-string v121, "GPSImgDirection"

    .line 269
    const-string v122, "GPSMapDatum"

    .line 271
    const-string v123, "GPSDestLatitudeRef"

    .line 273
    const-string v124, "GPSDestLatitude"

    .line 275
    const-string v125, "GPSDestLongitudeRef"

    .line 277
    const-string v126, "GPSDestLongitude"

    .line 279
    const-string v127, "GPSDestBearingRef"

    .line 281
    const-string v128, "GPSDestBearing"

    .line 283
    const-string v129, "GPSDestDistanceRef"

    .line 285
    const-string v130, "GPSDestDistance"

    .line 287
    const-string v131, "GPSProcessingMethod"

    .line 289
    const-string v132, "GPSAreaInformation"

    .line 291
    const-string v133, "GPSDateStamp"

    .line 293
    const-string v134, "GPSDifferential"

    .line 295
    const-string v135, "GPSHPositioningError"

    .line 297
    const-string v136, "InteroperabilityIndex"

    .line 299
    const-string v137, "ThumbnailImageLength"

    .line 301
    const-string v138, "ThumbnailImageWidth"

    .line 303
    const-string v139, "ThumbnailOrientation"

    .line 305
    const-string v140, "DNGVersion"

    .line 307
    const-string v141, "DefaultCropSize"

    .line 309
    const-string v142, "ThumbnailImage"

    .line 311
    const-string v143, "PreviewImageStart"

    .line 313
    const-string v144, "PreviewImageLength"

    .line 315
    const-string v145, "AspectFrame"

    .line 317
    const-string v146, "SensorBottomBorder"

    .line 319
    const-string v147, "SensorLeftBorder"

    .line 321
    const-string v148, "SensorRightBorder"

    .line 323
    const-string v149, "SensorTopBorder"

    .line 325
    const-string v150, "ISO"

    .line 327
    const-string v151, "JpgFromRaw"

    .line 329
    const-string v152, "Xmp"

    .line 331
    filled-new-array/range {v2 .. v154}, [Ljava/lang/String;

    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    move-result-object v0

    .line 339
    sput-object v0, Les4;->e:Ljava/util/List;

    .line 341
    const-string v9, "ThumbnailImageWidth"

    .line 343
    const-string v10, "ThumbnailOrientation"

    .line 345
    const-string v1, "ImageWidth"

    .line 347
    const-string v2, "ImageLength"

    .line 349
    const-string v3, "PixelXDimension"

    .line 351
    const-string v4, "PixelYDimension"

    .line 353
    const-string v5, "Compression"

    .line 355
    const-string v6, "JPEGInterchangeFormat"

    .line 357
    const-string v7, "JPEGInterchangeFormatLength"

    .line 359
    const-string v8, "ThumbnailImageLength"

    .line 361
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 368
    move-result-object v0

    .line 369
    sput-object v0, Les4;->f:Ljava/util/List;

    .line 371
    return-void
.end method

.method public constructor <init>(Lts4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Les4;->a:Lts4;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object p0, p0, Les4;->a:Lts4;

    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "Orientation"

    .line 6
    invoke-virtual {p0, v0, v1}, Lts4;->d(ILjava/lang/String;)I

    .line 9
    move-result p0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    return v0

    .line 14
    :pswitch_0
    const/16 p0, 0x5a

    .line 16
    return p0

    .line 17
    :pswitch_1
    const/16 p0, 0x10e

    .line 19
    return p0

    .line 20
    :pswitch_2
    const/16 p0, 0xb4

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(I)V
    .locals 9

    .line 1
    rem-int/lit8 v0, p1, 0x5a

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Orientation"

    .line 6
    iget-object p0, p0, Les4;->a:Lts4;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "Can only rotate in right angles (eg. 0, 90, 180, 270). "

    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, " is unsupported."

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    const-string v0, "es4"

    .line 33
    invoke-static {v0, p1}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, v2, p1}, Lts4;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    return-void

    .line 44
    :cond_0
    rem-int/lit16 p1, p1, 0x168

    .line 46
    invoke-virtual {p0, v1, v2}, Lts4;->d(ILjava/lang/String;)I

    .line 49
    move-result v0

    .line 50
    :goto_0
    const/4 v1, 0x5

    .line 51
    const/4 v3, 0x7

    .line 52
    const/4 v4, 0x4

    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x2

    .line 55
    const/16 v7, 0x8

    .line 57
    const/4 v8, 0x6

    .line 58
    if-gez p1, :cond_1

    .line 60
    add-int/lit8 p1, p1, 0x5a

    .line 62
    packed-switch v0, :pswitch_data_0

    .line 65
    move v0, v7

    .line 66
    goto :goto_0

    .line 67
    :pswitch_0
    move v0, v8

    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    move v0, v6

    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    move v0, v5

    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    move v0, v4

    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    move v0, v3

    .line 76
    goto :goto_0

    .line 77
    :pswitch_5
    move v0, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :goto_1
    if-lez p1, :cond_2

    .line 81
    add-int/lit8 p1, p1, -0x5a

    .line 83
    packed-switch v0, :pswitch_data_1

    .line 86
    move v0, v8

    .line 87
    goto :goto_1

    .line 88
    :pswitch_6
    move v0, v5

    .line 89
    goto :goto_1

    .line 90
    :pswitch_7
    move v0, v4

    .line 91
    goto :goto_1

    .line 92
    :pswitch_8
    const/4 v0, 0x3

    .line 93
    goto :goto_1

    .line 94
    :pswitch_9
    move v0, v6

    .line 95
    goto :goto_1

    .line 96
    :pswitch_a
    move v0, v1

    .line 97
    goto :goto_1

    .line 98
    :pswitch_b
    move v0, v7

    .line 99
    goto :goto_1

    .line 100
    :pswitch_c
    move v0, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, v2, p1}, Lts4;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 129
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final c()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Les4;->d:Lsg3;

    .line 7
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 13
    new-instance v4, Ljava/util/Date;

    .line 15
    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 18
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    const-string v4, "DateTime"

    .line 24
    iget-object p0, p0, Les4;->a:Lts4;

    .line 26
    invoke-virtual {p0, v4, v3}, Lts4;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/text/SimpleDateFormat;

    .line 35
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 42
    move-result-wide v2

    .line 43
    sub-long/2addr v0, v2

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    const-string v1, "SubSecTime"

    .line 50
    invoke-virtual {p0, v1, v0}, Lts4;->H(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    invoke-virtual {p0}, Lts4;->D()V

    .line 56
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 25

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 3
    move-object/from16 v1, p0

    .line 5
    iget-object v2, v1, Les4;->a:Lts4;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "ImageWidth"

    .line 10
    invoke-virtual {v2, v3, v4}, Lts4;->d(ILjava/lang/String;)I

    .line 13
    move-result v4

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v5

    .line 18
    const-string v4, "ImageLength"

    .line 20
    invoke-virtual {v2, v3, v4}, Lts4;->d(ILjava/lang/String;)I

    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Les4;->a()I

    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v7

    .line 36
    const-string v1, "Orientation"

    .line 38
    invoke-virtual {v2, v3, v1}, Lts4;->d(ILjava/lang/String;)I

    .line 41
    move-result v4

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v4, v8, :cond_0

    .line 46
    const/4 v8, 0x5

    .line 47
    if-eq v4, v8, :cond_0

    .line 49
    const/4 v8, 0x7

    .line 50
    if-eq v4, v8, :cond_0

    .line 52
    move v4, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v4, v9

    .line 55
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v2, v3, v1}, Lts4;->d(ILjava/lang/String;)I

    .line 62
    move-result v1

    .line 63
    const/4 v4, 0x2

    .line 64
    if-eq v1, v4, :cond_1

    .line 66
    move v1, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v1, v9

    .line 69
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object v1

    .line 73
    const-string v10, "GPSProcessingMethod"

    .line 75
    invoke-virtual {v2, v10}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v10

    .line 79
    const-string v11, "GPSLatitude"

    .line 81
    invoke-virtual {v2, v11}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v11

    .line 85
    const-string v12, "GPSLatitudeRef"

    .line 87
    invoke-virtual {v2, v12}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v12

    .line 91
    const-string v13, "GPSLongitude"

    .line 93
    invoke-virtual {v2, v13}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v13

    .line 97
    const-string v14, "GPSLongitudeRef"

    .line 99
    invoke-virtual {v2, v14}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v14

    .line 103
    if-eqz v11, :cond_2

    .line 105
    if-eqz v12, :cond_2

    .line 107
    if-eqz v13, :cond_2

    .line 109
    if-eqz v14, :cond_2

    .line 111
    :try_start_0
    invoke-static {v11, v12}, Lts4;->b(Ljava/lang/String;Ljava/lang/String;)D

    .line 114
    move-result-wide v16

    .line 115
    invoke-static {v13, v14}, Lts4;->b(Ljava/lang/String;Ljava/lang/String;)D

    .line 118
    move-result-wide v18

    .line 119
    new-array v4, v4, [D

    .line 121
    aput-wide v16, v4, v3

    .line 123
    aput-wide v18, v4, v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    move/from16 v16, v3

    .line 127
    goto :goto_3

    .line 128
    :catch_0
    const-string v4, ", latRef="

    .line 130
    move/from16 v16, v3

    .line 132
    const-string v3, ", lngValue="

    .line 134
    const-string v15, "latValue="

    .line 136
    invoke-static {v15, v11, v4, v12, v3}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    const-string v4, ", lngRef="

    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    const-string v4, "Latitude/longitude values are not parsable. "

    .line 157
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v3

    .line 161
    const-string v4, "ExifInterface"

    .line 163
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    move/from16 v16, v3

    .line 169
    :goto_2
    const/4 v4, 0x0

    .line 170
    :goto_3
    const-string v3, "GPSAltitude"

    .line 172
    invoke-virtual {v2, v3}, Lts4;->e(Ljava/lang/String;)Lps4;

    .line 175
    move-result-object v3

    .line 176
    if-nez v3, :cond_3

    .line 178
    goto :goto_4

    .line 179
    :cond_3
    :try_start_1
    iget-object v11, v2, Lts4;->h:Ljava/nio/ByteOrder;

    .line 181
    invoke-virtual {v3, v11}, Lps4;->h(Ljava/nio/ByteOrder;)D

    .line 184
    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 185
    goto :goto_5

    .line 186
    :catch_1
    :goto_4
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 188
    :goto_5
    const/4 v3, -0x1

    .line 189
    const-string v13, "GPSAltitudeRef"

    .line 191
    invoke-virtual {v2, v3, v13}, Lts4;->d(ILjava/lang/String;)I

    .line 194
    move-result v13

    .line 195
    const-wide/16 v14, 0x0

    .line 197
    cmpl-double v17, v11, v14

    .line 199
    if-ltz v17, :cond_5

    .line 201
    if-ltz v13, :cond_5

    .line 203
    if-ne v13, v9, :cond_4

    .line 205
    move v13, v9

    .line 206
    :goto_6
    move-object/from16 v17, v10

    .line 208
    goto :goto_7

    .line 209
    :cond_4
    move v3, v9

    .line 210
    move v13, v3

    .line 211
    goto :goto_6

    .line 212
    :goto_7
    int-to-double v9, v3

    .line 213
    mul-double/2addr v11, v9

    .line 214
    goto :goto_8

    .line 215
    :cond_5
    move v13, v9

    .line 216
    move-object/from16 v17, v10

    .line 218
    move-wide v11, v14

    .line 219
    :goto_8
    const-string v3, "GPSSpeed"

    .line 221
    invoke-virtual {v2, v3}, Lts4;->e(Ljava/lang/String;)Lps4;

    .line 224
    move-result-object v3

    .line 225
    if-nez v3, :cond_6

    .line 227
    goto :goto_9

    .line 228
    :cond_6
    :try_start_2
    iget-object v9, v2, Lts4;->h:Ljava/nio/ByteOrder;

    .line 230
    invoke-virtual {v3, v9}, Lps4;->h(Ljava/nio/ByteOrder;)D

    .line 233
    move-result-wide v9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 234
    goto :goto_a

    .line 235
    :catch_2
    :goto_9
    move-wide v9, v14

    .line 236
    :goto_a
    const-string v3, "GPSSpeedRef"

    .line 238
    invoke-virtual {v2, v3}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object v3

    .line 242
    move/from16 v18, v13

    .line 244
    const-string v13, "K"

    .line 246
    if-nez v3, :cond_7

    .line 248
    move-object v3, v13

    .line 249
    :cond_7
    move-wide/from16 v19, v14

    .line 251
    const-string v14, "GPSDateStamp"

    .line 253
    invoke-virtual {v2, v14}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v14

    .line 257
    const-string v15, "GPSTimeStamp"

    .line 259
    invoke-virtual {v2, v15}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v15

    .line 263
    sget-object v21, Les4;->d:Lsg3;

    .line 265
    const-wide/16 v22, -0x1

    .line 267
    if-nez v14, :cond_8

    .line 269
    if-nez v15, :cond_8

    .line 271
    :catch_3
    move-object/from16 v24, v1

    .line 273
    :catch_4
    move-wide/from16 v14, v22

    .line 275
    goto :goto_c

    .line 276
    :cond_8
    if-nez v15, :cond_9

    .line 278
    :try_start_3
    sget-object v15, Les4;->b:Lsg3;

    .line 280
    invoke-virtual {v15}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 283
    move-result-object v15

    .line 284
    check-cast v15, Ljava/text/SimpleDateFormat;

    .line 286
    invoke-virtual {v15, v14}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 289
    move-result-object v14

    .line 290
    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    .line 293
    move-result-wide v14

    .line 294
    :goto_b
    move-object/from16 v24, v1

    .line 296
    goto :goto_c

    .line 297
    :cond_9
    if-nez v14, :cond_a

    .line 299
    sget-object v14, Les4;->c:Lsg3;

    .line 301
    invoke-virtual {v14}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 304
    move-result-object v14

    .line 305
    check-cast v14, Ljava/text/SimpleDateFormat;

    .line 307
    invoke-virtual {v14, v15}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 310
    move-result-object v14

    .line 311
    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    .line 314
    move-result-wide v14
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_3

    .line 315
    goto :goto_b

    .line 316
    :cond_a
    move-object/from16 v24, v1

    .line 318
    const-string v1, " "

    .line 320
    invoke-static {v14, v1, v15}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v1

    .line 324
    :try_start_4
    invoke-virtual/range {v21 .. v21}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 327
    move-result-object v14

    .line 328
    check-cast v14, Ljava/text/SimpleDateFormat;

    .line 330
    invoke-virtual {v14, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 337
    move-result-wide v14
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_4

    .line 338
    :goto_c
    if-nez v4, :cond_b

    .line 340
    move-object v1, v5

    .line 341
    move-object/from16 v17, v6

    .line 343
    const/4 v10, 0x0

    .line 344
    goto/16 :goto_13

    .line 346
    :cond_b
    if-nez v17, :cond_c

    .line 348
    const-string v1, "es4"

    .line 350
    :goto_d
    move-object/from16 p0, v4

    .line 352
    goto :goto_e

    .line 353
    :cond_c
    move-object/from16 v1, v17

    .line 355
    goto :goto_d

    .line 356
    :goto_e
    new-instance v4, Landroid/location/Location;

    .line 358
    invoke-direct {v4, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 361
    move-object v1, v5

    .line 362
    move-object/from16 v17, v6

    .line 364
    aget-wide v5, p0, v16

    .line 366
    invoke-virtual {v4, v5, v6}, Landroid/location/Location;->setLatitude(D)V

    .line 369
    aget-wide v5, p0, v18

    .line 371
    invoke-virtual {v4, v5, v6}, Landroid/location/Location;->setLongitude(D)V

    .line 374
    cmpl-double v5, v11, v19

    .line 376
    if-eqz v5, :cond_d

    .line 378
    invoke-virtual {v4, v11, v12}, Landroid/location/Location;->setAltitude(D)V

    .line 381
    :cond_d
    cmpl-double v5, v9, v19

    .line 383
    if-eqz v5, :cond_12

    .line 385
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 388
    move-result v5

    .line 389
    const/16 v6, 0x4b

    .line 391
    const-wide v11, 0x4001e540cc78e9f7L    # 2.23694

    .line 396
    if-eq v5, v6, :cond_10

    .line 398
    const/16 v6, 0x4d

    .line 400
    if-eq v5, v6, :cond_f

    .line 402
    const/16 v6, 0x4e

    .line 404
    if-eq v5, v6, :cond_e

    .line 406
    goto :goto_11

    .line 407
    :cond_e
    const-string v5, "N"

    .line 409
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_11

    .line 415
    const-wide v5, 0x3ff269984a0e410bL    # 1.15078

    .line 420
    :goto_f
    mul-double/2addr v9, v5

    .line 421
    :goto_10
    div-double/2addr v9, v11

    .line 422
    goto :goto_12

    .line 423
    :cond_f
    const-string v5, "M"

    .line 425
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_11

    .line 431
    goto :goto_10

    .line 432
    :cond_10
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    move-result v3

    .line 436
    :cond_11
    :goto_11
    const-wide v5, 0x3fe3e2456f75d9a1L    # 0.621371

    .line 441
    goto :goto_f

    .line 442
    :goto_12
    double-to-float v3, v9

    .line 443
    invoke-virtual {v4, v3}, Landroid/location/Location;->setSpeed(F)V

    .line 446
    :cond_12
    cmp-long v3, v14, v22

    .line 448
    if-eqz v3, :cond_13

    .line 450
    invoke-virtual {v4, v14, v15}, Landroid/location/Location;->setTime(J)V

    .line 453
    :cond_13
    move-object v10, v4

    .line 454
    :goto_13
    const-string v3, "DateTimeOriginal"

    .line 456
    invoke-virtual {v2, v3}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v3

    .line 460
    if-nez v3, :cond_14

    .line 462
    goto :goto_14

    .line 463
    :cond_14
    :try_start_5
    invoke-virtual/range {v21 .. v21}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Ljava/text/SimpleDateFormat;

    .line 469
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 476
    move-result-wide v3
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_5

    .line 477
    goto :goto_15

    .line 478
    :catch_5
    :goto_14
    move-wide/from16 v3, v22

    .line 480
    :goto_15
    cmp-long v5, v3, v22

    .line 482
    if-nez v5, :cond_15

    .line 484
    goto :goto_17

    .line 485
    :cond_15
    const-string v5, "SubSecTimeOriginal"

    .line 487
    invoke-virtual {v2, v5}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    move-result-object v5

    .line 491
    if-eqz v5, :cond_17

    .line 493
    :try_start_6
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 496
    move-result-wide v5

    .line 497
    :goto_16
    const-wide/16 v11, 0x3e8

    .line 499
    cmp-long v9, v5, v11

    .line 501
    if-lez v9, :cond_16

    .line 503
    const-wide/16 v11, 0xa

    .line 505
    div-long/2addr v5, v11
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 506
    goto :goto_16

    .line 507
    :cond_16
    add-long v22, v3, v5

    .line 509
    goto :goto_17

    .line 510
    :catch_6
    :cond_17
    move-wide/from16 v22, v3

    .line 512
    :goto_17
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 515
    move-result-object v11

    .line 516
    const-string v3, "ImageDescription"

    .line 518
    invoke-virtual {v2, v3}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    move-result-object v12

    .line 522
    move-object v5, v1

    .line 523
    move-object/from16 v6, v17

    .line 525
    move-object/from16 v9, v24

    .line 527
    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    .line 530
    move-result-object v1

    .line 531
    const-string v2, "Exif{width=%s, height=%s, rotation=%d, isFlippedVertically=%s, isFlippedHorizontally=%s, location=%s, timestamp=%s, description=%s}"

    .line 533
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 536
    move-result-object v0

    .line 537
    return-object v0
.end method
