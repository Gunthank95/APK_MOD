.class public abstract Lgfi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Lwmb;DD)Lwmb;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v1, v0, Lwmb;->a:D

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 11
    move-result-wide v1

    .line 12
    iget-wide v3, v0, Lwmb;->b:D

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 17
    move-result-wide v3

    .line 18
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 23
    rem-double v7, p3, v5

    .line 25
    add-double/2addr v7, v5

    .line 26
    rem-double/2addr v7, v5

    .line 27
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 30
    move-result-wide v7

    .line 31
    const-wide v9, 0x41584dae00000000L    # 6371000.0

    .line 36
    div-double v9, p1, v9

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 41
    move-result-wide v11

    .line 42
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 45
    move-result-wide v13

    .line 46
    mul-double/2addr v13, v11

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 50
    move-result-wide v11

    .line 51
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 54
    move-result-wide v15

    .line 55
    mul-double/2addr v15, v11

    .line 56
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 59
    move-result-wide v11

    .line 60
    mul-double/2addr v11, v15

    .line 61
    add-double/2addr v11, v13

    .line 62
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 64
    invoke-static {v11, v12, v13, v14}, Lr7c;->a(DD)D

    .line 67
    move-result-wide v11

    .line 68
    invoke-static {v11, v12}, Ljava/lang/Math;->asin(D)D

    .line 71
    move-result-wide v11

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 75
    move-result-wide v7

    .line 76
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 79
    move-result-wide v13

    .line 80
    mul-double/2addr v13, v7

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 84
    move-result-wide v7

    .line 85
    mul-double/2addr v7, v13

    .line 86
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 89
    move-result-wide v9

    .line 90
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 93
    move-result-wide v0

    .line 94
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 97
    move-result-wide v13

    .line 98
    mul-double/2addr v13, v0

    .line 99
    sub-double/2addr v9, v13

    .line 100
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 103
    move-result-wide v0

    .line 104
    add-double/2addr v0, v3

    .line 105
    new-instance v13, Lwmb;

    .line 107
    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    .line 110
    move-result-wide v14

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 114
    move-result-wide v0

    .line 115
    const-wide v2, 0x4080e00000000000L    # 540.0

    .line 120
    add-double/2addr v0, v2

    .line 121
    rem-double/2addr v0, v5

    .line 122
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 127
    sub-double v16, v0, v2

    .line 129
    const/16 v22, 0x0

    .line 131
    const/16 v23, 0x1fc

    .line 133
    const/16 v18, 0x0

    .line 135
    const/16 v19, 0x0

    .line 137
    const/16 v20, 0x0

    .line 139
    const/16 v21, 0x0

    .line 141
    invoke-direct/range {v13 .. v23}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 144
    return-object v13
.end method

.method public static final b(I)Lbs7;
    .locals 2

    .line 1
    if-eqz p0, :cond_4

    .line 3
    const/16 v0, 0x5a

    .line 5
    if-eq p0, v0, :cond_3

    .line 7
    const/16 v0, 0xb4

    .line 9
    if-eq p0, v0, :cond_2

    .line 11
    const/16 v0, 0x10e

    .line 13
    if-eq p0, v0, :cond_1

    .line 15
    const/16 v0, 0x168

    .line 17
    if-ne p0, v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "Cannot convert "

    .line 22
    const-string v1, " to absolute Orientation."

    .line 24
    invoke-static {p0, v0, v1}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lzwa;->f:Lzwa;

    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Laxa;->f:Laxa;

    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Lzwa;->e:Lzwa;

    .line 41
    return-object p0

    .line 42
    :cond_4
    :goto_0
    sget-object p0, Laxa;->e:Laxa;

    .line 44
    return-object p0
.end method

.method public static c(DD)D
    .locals 7

    .line 1
    :goto_0
    sub-double v0, p0, p2

    .line 3
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 8
    cmpl-double v0, v0, v2

    .line 10
    const-wide v1, 0x4076800000000000L    # 360.0

    .line 15
    if-lez v0, :cond_0

    .line 17
    sub-double/2addr p0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :goto_1
    sub-double v3, p0, p2

    .line 21
    const-wide v5, -0x3f99800000000000L    # -180.0

    .line 26
    cmpg-double v0, v3, v5

    .line 28
    if-gez v0, :cond_1

    .line 30
    add-double/2addr p0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-wide p0
.end method
