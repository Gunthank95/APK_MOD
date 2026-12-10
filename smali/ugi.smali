.class public abstract Lugi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;)Lzd;
    .locals 4

    .line 1
    sget-object v0, Lpe4;->d:Lpe4;

    .line 3
    new-instance v1, Lcvd;

    .line 5
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 8
    new-instance v0, Lpp3;

    .line 10
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 13
    new-instance v2, Lt7b;

    .line 15
    const/16 v3, 0xa

    .line 17
    invoke-direct {v2, v3}, Lt7b;-><init>(I)V

    .line 20
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 22
    new-instance v2, Lej2;

    .line 24
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 27
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 29
    new-instance v0, Lb67;

    .line 31
    invoke-direct {v0}, Lb67;-><init>()V

    .line 34
    const-class v2, Lt32;

    .line 36
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 38
    const v2, 0x7f0d0129

    .line 41
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 44
    new-instance v2, Lpoa;

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {v2, v3, p0}, Lpoa;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 50
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 52
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static final b(Lp71;)Lyx;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 v1, 0x0

    .line 10
    filled-new-array {v1}, [I

    .line 13
    move-result-object v1

    .line 14
    check-cast p0, Lg31;

    .line 16
    invoke-virtual {p0, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, p0

    .line 24
    :goto_0
    check-cast v1, [I

    .line 26
    new-instance p0, Lyx;

    .line 28
    invoke-direct {p0, v1}, Lyx;-><init>([I)V

    .line 31
    return-object p0
.end method

.method public static final c(Lp71;I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 v1, 0x0

    .line 10
    filled-new-array {v1}, [I

    .line 13
    move-result-object v2

    .line 14
    check-cast p0, Lg31;

    .line 16
    invoke-virtual {p0, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    check-cast v2, [I

    .line 26
    new-instance v3, Lyx;

    .line 28
    invoke-direct {v3, v2}, Lyx;-><init>([I)V

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v3, v2}, Lyx;->contains(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    return p1

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    filled-new-array {v1}, [I

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object p1, p0

    .line 57
    :goto_1
    check-cast p1, [I

    .line 59
    new-instance p0, Lyx;

    .line 61
    invoke-direct {p0, p1}, Lyx;-><init>([I)V

    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lyx;->contains(Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 75
    return p1

    .line 76
    :cond_3
    return v1
.end method

.method public static final d(Lp71;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1c

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {p0, v0}, Lugi;->c(Lp71;I)I

    .line 14
    move-result p0

    .line 15
    if-ne p0, v0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
