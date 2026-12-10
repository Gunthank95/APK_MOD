.class public abstract Lrph;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 46

    .line 1
    const-string v44, "ThumbnailImageLength"

    .line 3
    const-string v45, "ThumbnailImageWidth"

    .line 5
    const-string v1, "Make"

    .line 7
    const-string v2, "Model"

    .line 9
    const-string v3, "DateTime"

    .line 11
    const-string v4, "ImageWidth"

    .line 13
    const-string v5, "ImageLength"

    .line 15
    const-string v6, "PixelXDimension"

    .line 17
    const-string v7, "PhotographicSensitivity"

    .line 19
    const-string v8, "OffsetTimeDigitized"

    .line 21
    const-string v9, "PixelYDimension"

    .line 23
    const-string v10, "SubSecTimeOriginal"

    .line 25
    const-string v11, "DateTimeOriginal"

    .line 27
    const-string v12, "MakerNote"

    .line 29
    const-string v13, "SubSecTimeDigitized"

    .line 31
    const-string v14, "WhiteBalance"

    .line 33
    const-string v15, "DateTimeDigitized"

    .line 35
    const-string v16, "FocalLength"

    .line 37
    const-string v17, "ExposureTime"

    .line 39
    const-string v18, "OffsetTime"

    .line 41
    const-string v19, "OffsetTimeOriginal"

    .line 43
    const-string v20, "Flash"

    .line 45
    const-string v21, "SubSecTime"

    .line 47
    const-string v22, "FNumber"

    .line 49
    const-string v23, "LightSource"

    .line 51
    const-string v24, "ExposureBiasValue"

    .line 53
    const-string v25, "ExposureProgram"

    .line 55
    const-string v26, "ExposureMode"

    .line 57
    const-string v27, "Flash"

    .line 59
    const-string v28, "GPSAltitude"

    .line 61
    const-string v29, "GPSAltitudeRef"

    .line 63
    const-string v30, "GPSDateStamp"

    .line 65
    const-string v31, "GPSLatitude"

    .line 67
    const-string v32, "GPSLatitudeRef"

    .line 69
    const-string v33, "GPSLongitude"

    .line 71
    const-string v34, "GPSLongitudeRef"

    .line 73
    const-string v35, "GPSProcessingMethod"

    .line 75
    const-string v36, "GPSTimeStamp"

    .line 77
    const-string v37, "SubSecTime"

    .line 79
    const-string v38, "XResolution"

    .line 81
    const-string v39, "YResolution"

    .line 83
    const-string v40, "ApertureValue"

    .line 85
    const-string v41, "MaxApertureValue"

    .line 87
    const-string v42, "BrightnessValue"

    .line 89
    const-string v43, "LightSource"

    .line 91
    filled-new-array/range {v1 .. v45}, [Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lrph;->a:[Ljava/lang/String;

    .line 97
    return-void
.end method

.method public static a([CZ)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    :try_start_0
    sget-object p1, Lsm7;->b:Ljava/nio/charset/Charset;

    .line 6
    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v1}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 17
    move-result v1

    .line 18
    new-array v1, v1, [B

    .line 20
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object v1

    .line 24
    :catch_0
    array-length p1, p0

    .line 25
    new-array p1, p1, [B

    .line 27
    :goto_0
    array-length v1, p0

    .line 28
    if-ge v0, v1, :cond_0

    .line 30
    aget-char v1, p0, v0

    .line 32
    int-to-byte v1, v1

    .line 33
    aput-byte v1, p1, v0

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object p1

    .line 39
    :cond_1
    array-length p1, p0

    .line 40
    new-array p1, p1, [B

    .line 42
    :goto_1
    array-length v1, p0

    .line 43
    if-ge v0, v1, :cond_2

    .line 45
    aget-char v1, p0, v0

    .line 47
    int-to-byte v1, v1

    .line 48
    aput-byte v1, p1, v0

    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-object p1
.end method

.method public static b(J)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    const-wide/32 v1, 0x210000

    .line 8
    if-gez v0, :cond_0

    .line 10
    return-wide v1

    .line 11
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 22
    move-result v4

    .line 23
    const/16 v5, 0x7bc

    .line 25
    if-ge v4, v5, :cond_1

    .line 27
    move-wide v3, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sub-int/2addr v4, v5

    .line 30
    shl-int/lit8 v4, v4, 0x19

    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 36
    move-result v5

    .line 37
    add-int/2addr v5, v3

    .line 38
    shl-int/lit8 v5, v5, 0x15

    .line 40
    or-int/2addr v4, v5

    .line 41
    const/4 v5, 0x5

    .line 42
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 45
    move-result v6

    .line 46
    shl-int/lit8 v6, v6, 0x10

    .line 48
    or-int/2addr v4, v6

    .line 49
    const/16 v6, 0xb

    .line 51
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 54
    move-result v7

    .line 55
    shl-int/lit8 v6, v7, 0xb

    .line 57
    or-int/2addr v4, v6

    .line 58
    const/16 v6, 0xc

    .line 60
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 63
    move-result v6

    .line 64
    shl-int/lit8 v5, v6, 0x5

    .line 66
    or-int/2addr v4, v5

    .line 67
    const/16 v5, 0xd

    .line 69
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 72
    move-result v0

    .line 73
    shr-int/2addr v0, v3

    .line 74
    or-int/2addr v0, v4

    .line 75
    int-to-long v3, v0

    .line 76
    :goto_0
    cmp-long v0, v3, v1

    .line 78
    if-eqz v0, :cond_2

    .line 80
    const-wide/16 v0, 0x7d0

    .line 82
    rem-long/2addr p0, v0

    .line 83
    const/16 v0, 0x20

    .line 85
    shl-long/2addr p0, v0

    .line 86
    add-long/2addr v3, p0

    .line 87
    return-wide v3

    .line 88
    :cond_2
    return-wide v1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result p0

    .line 11
    if-lez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final d(Lqj5;Lqj5;Lkotlin/jvm/functions/Function2;)Ljt1;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lv58;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lv58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 17
    new-instance p0, Ljt1;

    .line 19
    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 21
    sget-object v4, Lnq0;->SUSPEND:Lnq0;

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, -0x2

    .line 25
    move-object v1, v0

    .line 26
    move-object v0, p0

    .line 27
    invoke-direct/range {v0 .. v5}, Ljt1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;ILnq0;I)V

    .line 30
    return-object v0
.end method

.method public static final e(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Landroid/app/Application;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Landroid/app/Application;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lrw;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lrw;-><init>(Landroid/app/Application;Ljava/lang/Object;I)V

    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 28
    return-void
.end method

.method public static final f(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Landroid/app/Application;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Landroid/app/Application;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lu98;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1, p1}, Lu98;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 28
    return-void
.end method

.method public static final g(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Landroid/app/Application;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Landroid/app/Application;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lu98;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1, p1}, Lu98;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 28
    return-void
.end method
