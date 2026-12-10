.class public abstract Lwxi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Landroid/view/Display;I)Lo0d;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_3

    .line 8
    invoke-static {p0, p1}, Lqy2;->n(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_3

    .line 14
    new-instance p1, Lo0d;

    .line 16
    invoke-static {p0}, Lqy2;->e(Landroid/view/RoundedCorner;)I

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Invalid position: "

    .line 34
    invoke-static {v0, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 41
    return-object v2

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :cond_2
    :goto_0
    invoke-static {p0}, Lqy2;->x(Landroid/view/RoundedCorner;)I

    .line 46
    move-result v0

    .line 47
    invoke-static {p0}, Lqy2;->g(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, v1, v0, p0}, Lo0d;-><init>(IILandroid/graphics/Point;)V

    .line 54
    return-object p1

    .line 55
    :cond_3
    return-object v2
.end method

.method public static final b(Ljava/util/ArrayList;)Z
    .locals 9

    .line 1
    const-class v0, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 3
    invoke-static {}, Lro3;->a()Lj6c;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v0

    .line 21
    move v2, v1

    .line 22
    move v3, v2

    .line 23
    move v4, v3

    .line 24
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 25
    if-ge v4, v0, :cond_6

    .line 27
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 33
    check-cast v6, Lqpc;

    .line 35
    iget-object v7, v6, Lqpc;->e:Latc;

    .line 37
    const/4 v8, 0x2

    .line 38
    if-eqz v7, :cond_2

    .line 40
    iget v7, v7, Latc;->a:I

    .line 42
    if-ne v7, v8, :cond_2

    .line 44
    move v2, v5

    .line 45
    :cond_2
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v6, v6, Lqpc;->b:Ljava/util/Map;

    .line 52
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Integer;

    .line 58
    if-nez v6, :cond_3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result v7

    .line 65
    if-eq v7, v8, :cond_5

    .line 67
    :goto_1
    if-nez v6, :cond_4

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v6

    .line 74
    const/4 v7, 0x3

    .line 75
    if-ne v6, v7, :cond_1

    .line 77
    :cond_5
    move v3, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_6
    if-eqz v2, :cond_7

    .line 81
    if-eqz v3, :cond_7

    .line 83
    return v5

    .line 84
    :cond_7
    :goto_2
    return v1
.end method
