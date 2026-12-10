.class public abstract Lrgi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(I)Lyv1;
    .locals 4

    .line 1
    sget-object v0, Lk98;->d:Lk98;

    .line 2
    .line 3
    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 9
    .line 10
    .line 11
    iget v2, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    sget-object v2, Lk98;->c:Lk98;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "Lens position "

    .line 25
    .line 26
    const-string v0, " is not supported."

    .line 27
    .line 28
    invoke-static {v2, p0, v0}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    move-object v2, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v2, Lk98;->b:Lk98;

    .line 40
    .line 41
    :goto_0
    new-instance v3, Lyv1;

    .line 42
    .line 43
    iget v1, v1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 44
    .line 45
    invoke-static {v1}, Lgfi;->b(I)Lbs7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {v3, p0, v2, v1, v0}, Lyv1;-><init>(ILk98;Lbs7;Z)V

    .line 54
    .line 55
    .line 56
    return-object v3
.end method

.method public static final b(Landroid/content/Context;)Lrqe;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 15
    .line 16
    new-instance v0, Lrqe;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-direct {v0, p0, v1}, Lrqe;-><init>(Lj03;I)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 28
    .line 29
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 30
    .line 31
    const-string v1, "not found "

    .line 32
    .line 33
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method
