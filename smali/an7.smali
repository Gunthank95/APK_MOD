.class public final Lan7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ld61;


# direct methods
.method public constructor <init>(Ld61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lan7;->a:Ld61;

    .line 6
    return-void
.end method

.method public static a(FF)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-lez v1, :cond_0

    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v3

    .line 11
    :goto_0
    const-string v4, "Focal length should be positive."

    .line 13
    invoke-static {v4, v1}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 16
    cmpl-float v0, p1, v0

    .line 18
    if-lez v0, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v3

    .line 22
    :goto_1
    const-string v0, "Sensor length should be positive."

    .line 24
    invoke-static {v0, v2}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 27
    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    mul-float/2addr v0, p0

    .line 30
    div-float/2addr p1, v0

    .line 31
    float-to-double p0, p1

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    .line 35
    move-result-wide p0

    .line 36
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 38
    mul-double/2addr p0, v0

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 42
    move-result-wide p0

    .line 43
    double-to-int p0, p0

    .line 44
    const/16 p1, 0x168

    .line 46
    const-string v0, "The provided focal length and sensor length result in an invalid view angle degrees."

    .line 48
    invoke-static {p0, v3, p1, v0}, Lxhi;->c(IIILjava/lang/String;)V

    .line 51
    return p0
.end method

.method public static c(Lp71;)F
    .locals 4

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lg31;

    .line 8
    invoke-virtual {p0, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "The focal lengths can not be empty."

    .line 14
    invoke-static {p0, v0}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast p0, [F

    .line 19
    array-length v1, p0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v1, :cond_0

    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    xor-int/2addr v1, v3

    .line 28
    invoke-static {v0, v1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 31
    aget p0, p0, v2

    .line 33
    return p0
.end method

.method public static d(Lp71;)F
    .locals 4

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lg31;

    .line 8
    invoke-virtual {p0, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "The sensor size can\'t be null."

    .line 14
    invoke-static {v0, v1}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast v0, Landroid/util/SizeF;

    .line 19
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p0, v1}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    const-string v2, "The sensor orientation can\'t be null."

    .line 30
    invoke-static {v1, v2}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    check-cast v1, Landroid/graphics/Rect;

    .line 35
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p0, v2}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    const-string v3, "The active array size can\'t be null."

    .line 46
    invoke-static {v2, v3}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    check-cast v2, Landroid/util/Size;

    .line 51
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {p0, v3}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    const-string v3, "The pixel array size can\'t be null."

    .line 62
    invoke-static {p0, v3}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    check-cast p0, Ljava/lang/Number;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result p0

    .line 71
    invoke-static {v1}, Lscg;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {p0}, Lscg;->d(I)Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_0

    .line 81
    new-instance p0, Landroid/util/SizeF;

    .line 83
    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    .line 86
    move-result v3

    .line 87
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 90
    move-result v0

    .line 91
    invoke-direct {p0, v3, v0}, Landroid/util/SizeF;-><init>(FF)V

    .line 94
    new-instance v0, Landroid/util/Size;

    .line 96
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 99
    move-result v3

    .line 100
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 103
    move-result v1

    .line 104
    invoke-direct {v0, v3, v1}, Landroid/util/Size;-><init>(II)V

    .line 107
    new-instance v1, Landroid/util/Size;

    .line 109
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 112
    move-result v3

    .line 113
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 116
    move-result v2

    .line 117
    invoke-direct {v1, v3, v2}, Landroid/util/Size;-><init>(II)V

    .line 120
    move-object v2, v1

    .line 121
    move-object v1, v0

    .line 122
    move-object v0, p0

    .line 123
    :cond_0
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 126
    move-result p0

    .line 127
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 130
    move-result v0

    .line 131
    int-to-float v0, v0

    .line 132
    mul-float/2addr p0, v0

    .line 133
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 136
    move-result v0

    .line 137
    int-to-float v0, v0

    .line 138
    div-float/2addr p0, v0

    .line 139
    return p0
.end method


# virtual methods
.method public final b(Lp71;)I
    .locals 10

    .line 1
    iget-object p0, p0, Lan7;->a:Ld61;

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Ld61;->a(Ld61;)Ljava/util/ArrayList;

    .line 7
    move-result-object v1

    .line 8
    const-string v2, "Failed to get available camera IDs"

    .line 10
    invoke-static {v1, v2}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    move v3, v0

    .line 18
    :cond_0
    if-ge v3, v2, :cond_1

    .line 20
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    check-cast v4, Lb71;

    .line 28
    iget-object v4, v4, Lb71;->a:Ljava/lang/String;

    .line 30
    invoke-static {p0, v4}, Ld61;->b(Ld61;Ljava/lang/String;)Lp71;

    .line 33
    move-result-object v5

    .line 34
    invoke-static {v4}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    move-object v7, v5

    .line 43
    check-cast v7, Lg31;

    .line 45
    invoke-virtual {v7, v6}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 48
    move-result-object v7

    .line 49
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string v9, "Failed to get CameraCharacteristics.LENS_FACING for "

    .line 56
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-static {v4}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    invoke-static {v7, v4}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    check-cast v7, Ljava/lang/Number;

    .line 75
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 78
    move-result v4

    .line 79
    move-object v7, p1

    .line 80
    check-cast v7, Lg31;

    .line 82
    invoke-virtual {v7, v6}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 85
    move-result-object v6

    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v9, "Failed to get the required LENS_FACING for "

    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget-object v7, v7, Lg31;->d:Ljava/lang/String;

    .line 98
    invoke-static {v7}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v7

    .line 109
    invoke-static {v6, v7}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    check-cast v6, Ljava/lang/Number;

    .line 114
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 117
    move-result v6

    .line 118
    if-ne v4, v6, :cond_0

    .line 120
    invoke-static {v5}, Lan7;->c(Lp71;)F

    .line 123
    move-result p0

    .line 124
    invoke-static {v5}, Lan7;->d(Lp71;)F

    .line 127
    move-result p1

    .line 128
    invoke-static {p0, p1}, Lan7;->a(FF)I

    .line 131
    move-result p0

    .line 132
    return p0

    .line 133
    :catch_0
    move-exception p0

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    const-string v2, "Could not find the default camera for "

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    check-cast p1, Lg31;

    .line 149
    iget-object p1, p1, Lg31;->d:Ljava/lang/String;

    .line 151
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    :goto_0
    const-string p1, "Failed to get a valid view angle"

    .line 168
    invoke-static {p1, p0}, Lqh5;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    return v0
.end method
