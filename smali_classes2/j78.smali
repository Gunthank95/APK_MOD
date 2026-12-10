.class public final Lj78;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(DDDD)V
    .locals 5

    .line 1
    sget-object v0, Ldv3;->a:Ldv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    invoke-static {p6, p7}, Ljava/lang/Double;->isNaN(D)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-static {p6, p7}, Ljava/lang/Double;->isInfinite(D)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmpl-double v2, p0, v0

    .line 48
    .line 49
    if-gtz v2, :cond_2

    .line 50
    .line 51
    const-wide v2, -0x3fa9800000000000L    # -90.0

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmpg-double v4, p0, v2

    .line 57
    .line 58
    if-ltz v4, :cond_2

    .line 59
    .line 60
    cmpl-double v0, p4, v0

    .line 61
    .line 62
    if-gtz v0, :cond_2

    .line 63
    .line 64
    cmpg-double v0, p4, v2

    .line 65
    .line 66
    if-ltz v0, :cond_2

    .line 67
    .line 68
    cmpl-double p0, p0, p4

    .line 69
    .line 70
    if-ltz p0, :cond_1

    .line 71
    .line 72
    cmpl-double p0, p2, p6

    .line 73
    .line 74
    if-ltz p0, :cond_0

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const-string p0, "lonEast cannot be less than lonWest"

    .line 78
    .line 79
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const-string p0, "latNorth cannot be less than latSouth"

    .line 84
    .line 85
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const-string p0, "latitude must be between -90 and 90"

    .line 90
    .line 91
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    const-string p0, "longitude must not be infinite"

    .line 96
    .line 97
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    const-string p0, "longitude must not be NaN"

    .line 102
    .line 103
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    const-string p0, "latitude must not be NaN"

    .line 108
    .line 109
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static b(II)D
    .locals 4

    .line 1
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-double v2, p1

    .line 7
    mul-double/2addr v2, v0

    .line 8
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    int-to-double p0, p0

    .line 11
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    div-double/2addr v2, p0

    .line 16
    const-wide p0, 0x400921fb54442d18L    # Math.PI

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    sub-double/2addr p0, v2

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    neg-double p0, p0

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    sub-double/2addr v0, p0

    .line 32
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    mul-double/2addr v0, p0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method
