.class public final Lf71;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lg71;
.implements Lrmg;


# instance fields
.field public final X:Lqdf;

.field public final Y:Lqdf;

.field public final d:Lp81;

.field public final e:Li51;

.field public final i:Lz91;

.field public final t:Lp41;

.field public final v:Lm91;

.field public final w:Lp5f;


# direct methods
.method public constructor <init>(Lp81;Li51;Lz91;Lu51;Lp41;Ldm5;Lm91;Loh4;Lp5f;Lan7;Lc6f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lf71;->d:Lp81;

    .line 39
    iput-object p2, p0, Lf71;->e:Li51;

    .line 41
    iput-object p3, p0, Lf71;->i:Lz91;

    .line 43
    iput-object p5, p0, Lf71;->t:Lp41;

    .line 45
    iput-object p7, p0, Lf71;->v:Lm91;

    .line 47
    iput-object p9, p0, Lf71;->w:Lp5f;

    .line 49
    iget-object p1, p1, Lp81;->b:Lp71;

    .line 51
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const/4 p3, -0x1

    .line 57
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p3

    .line 61
    check-cast p1, Lg31;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {p1, p2}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object p3, p1

    .line 74
    :goto_0
    check-cast p3, Ljava/lang/Integer;

    .line 76
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result p1

    .line 80
    const/4 p2, 0x1

    .line 81
    const/4 p4, 0x2

    .line 82
    const/4 p5, 0x4

    .line 83
    if-ne p1, p4, :cond_1

    .line 85
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY"

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p1

    .line 92
    if-ne p1, p5, :cond_2

    .line 94
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL"

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 103
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED"

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result p1

    .line 110
    if-ne p1, p2, :cond_4

    .line 112
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_FULL"

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const/4 p1, 0x3

    .line 116
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 119
    move-result p6

    .line 120
    if-ne p6, p1, :cond_5

    .line 122
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_3"

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    const-string p6, "Unknown value: "

    .line 129
    invoke-direct {p1, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    :goto_1
    const-string p3, "CXCP"

    .line 141
    invoke-static {p5, p3}, Lirh;->e(ILjava/lang/String;)Z

    .line 144
    move-result p5

    .line 145
    if-eqz p5, :cond_6

    .line 147
    const-string p5, "Device Level: "

    .line 149
    invoke-virtual {p5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    :cond_6
    new-instance p1, Le71;

    .line 158
    const/4 p3, 0x0

    .line 159
    invoke-direct {p1, p0, p3}, Le71;-><init>(Lf71;I)V

    .line 162
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 165
    new-instance p1, Le71;

    .line 167
    invoke-direct {p1, p0, p2}, Le71;-><init>(Lf71;I)V

    .line 170
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lf71;->X:Lqdf;

    .line 176
    new-instance p1, Le71;

    .line 178
    invoke-direct {p1, p0, p4}, Le71;-><init>(Lf71;I)V

    .line 181
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lf71;->Y:Lqdf;

    .line 187
    return-void
.end method


# virtual methods
.method public final D(Lq41;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lf71;->t:Lp41;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v0, p0, Lp41;->d:Ljava/util/LinkedHashMap;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lp41;->d:Ljava/util/LinkedHashMap;

    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p1, p0, Lp41;->d:Ljava/util/LinkedHashMap;

    .line 19
    invoke-static {p1}, Lps8;->k(Ljava/util/Map;)Ljava/util/Map;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lp41;->i:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final a()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lf71;->d:Lp81;

    .line 3
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 5
    invoke-static {p0}, Lvyi;->a(Lp71;)Lcfh;

    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 11
    check-cast p0, Ll24;

    .line 13
    invoke-interface {p0}, Ll24;->a()Ljava/util/Set;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b()Lud8;
    .locals 0

    .line 1
    iget-object p0, p0, Lf71;->i:Lz91;

    .line 3
    iget-object p0, p0, Lz91;->c:Lg79;

    .line 5
    return-object p0
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lf71;->n(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lf71;->d:Lp81;

    .line 3
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lg31;

    .line 12
    invoke-virtual {p0, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, [I

    .line 18
    if-eqz p0, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p0, v0}, Ldy;->o([II)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf71;->e:Li51;

    .line 3
    iget-object p0, p0, Li51;->d:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final g()Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p0, p0, Lf71;->d:Lp81;

    .line 3
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lg31;

    .line 12
    invoke-virtual {p0, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/graphics/Rect;

    .line 18
    const-string v0, "robolectric"

    .line 20
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    if-nez p0, :cond_0

    .line 30
    new-instance p0, Landroid/graphics/Rect;

    .line 32
    const/16 v0, 0xfa0

    .line 34
    const/16 v1, 0xbb8

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p0, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    return-object p0
.end method

.method public final i()I
    .locals 3

    .line 1
    iget-object p0, p0, Lf71;->d:Lp81;

    .line 3
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lg31;

    .line 12
    invoke-virtual {p0, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p0, v0, :cond_1

    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p0, v0, :cond_1

    .line 33
    const/4 v0, 0x5

    .line 34
    const-string v1, "CXCP"

    .line 36
    invoke-static {v0, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    const-string v2, "Unrecognized lens facing: "

    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const/16 p0, 0x21

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    :cond_0
    const/4 p0, -0x1

    .line 65
    return p0

    .line 66
    :cond_1
    return v0

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf71;->X:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const-string p0, "androidx.camera.camera2.legacy"

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "androidx.camera.camera2"

    .line 20
    return-object p0
.end method

.method public final k(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lf71;->w:Lp5f;

    .line 3
    invoke-virtual {p0, p1}, Lp5f;->a(I)[Landroid/util/Size;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 9
    invoke-static {p0}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    :goto_0
    sget-object p0, Lpe4;->d:Lpe4;

    .line 19
    return-object p0
.end method

.method public final l(Le42;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Le31;

    .line 3
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Lf71;->Y:Lqdf;

    .line 15
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Le31;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-class v0, Lp81;

    .line 27
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    iget-object p0, p0, Lf71;->d:Lp81;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    return-object p0

    .line 43
    :cond_1
    const-class v0, Lp71;

    .line 45
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 55
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 63
    check-cast p0, Lg31;

    .line 65
    invoke-virtual {p0, p1}, Lg31;->l(Le42;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final n(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lf71;->d:Lp81;

    .line 3
    iget-object v0, v0, Lp81;->b:Lp71;

    .line 5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast v0, Lg31;

    .line 12
    invoke-virtual {v0, v1}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    invoke-static {p1}, Lwgi;->b(I)I

    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0}, Lf71;->i()I

    .line 32
    move-result p0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v1, p0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-static {p1, v0, v1}, Lwgi;->a(IIZ)I

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lf71;->d:Lp81;

    .line 3
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 5
    const-class v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 7
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 10
    move-result-object v0

    .line 11
    check-cast p0, Lg31;

    .line 13
    invoke-virtual {p0, v0}, Lg31;->l(Le42;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast p0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 22
    return-object p0
.end method

.method public final q(Ljava/util/concurrent/Executor;Lgrb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lf71;->t:Lp41;

    .line 6
    invoke-virtual {p0, p2, p1}, Lp41;->a(Lq41;Ljava/util/concurrent/Executor;)V

    .line 9
    return-void
.end method

.method public final r()Lj6c;
    .locals 0

    .line 1
    iget-object p0, p0, Lf71;->v:Lm91;

    .line 3
    invoke-virtual {p0}, Lm91;->a()Lj6c;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lf71;->w:Lp5f;

    .line 3
    invoke-virtual {p0, p1}, Lp5f;->b(I)[Landroid/util/Size;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 9
    invoke-static {p0}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    :goto_0
    sget-object p0, Lpe4;->d:Lpe4;

    .line 19
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CameraInfoAdapter<"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lf71;->e:Li51;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ".cameraId>"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final v()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object p0, p0, Lf71;->d:Lp81;

    .line 3
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lg31;

    .line 12
    invoke-virtual {p0, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, [I

    .line 18
    if-eqz p0, :cond_3

    .line 20
    array-length v0, p0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v2, :cond_0

    .line 27
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 29
    array-length v2, p0

    .line 30
    invoke-static {v2}, Los8;->a(I)I

    .line 33
    move-result v2

    .line 34
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 37
    array-length v2, p0

    .line 38
    :goto_0
    if-ge v1, v2, :cond_2

    .line 40
    aget v3, p0, v1

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    aget p0, p0, v1

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lx2e;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object v0, Lte4;->d:Lte4;

    .line 65
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 67
    return-object v0

    .line 68
    :cond_3
    sget-object p0, Lte4;->d:Lte4;

    .line 70
    return-object p0
.end method

.method public final w()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lf71;->w:Lp5f;

    .line 3
    iget-object p0, p0, Lp5f;->d:Lfx6;

    .line 5
    invoke-virtual {p0}, Lfx6;->s()[Ljava/lang/Integer;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 11
    invoke-static {p0}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0

    .line 19
    :cond_1
    :goto_0
    sget-object p0, Lte4;->d:Lte4;

    .line 21
    return-object p0
.end method

.method public final y()Z
    .locals 1

    .line 1
    sget-object v0, Lp71;->k:Lo71;

    .line 3
    iget-object p0, p0, Lf71;->d:Lp81;

    .line 5
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p0}, Lo71;->b(Lp71;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method
