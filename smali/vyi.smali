.class public abstract Lvyi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Lp71;)Lcfh;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x21

    .line 9
    if-lt v0, v2, :cond_2

    .line 11
    invoke-static {}, Lx4;->y()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast p0, Lg31;

    .line 20
    invoke-virtual {p0, v3}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lx4;->d(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lt v0, v2, :cond_1

    .line 33
    new-instance v1, Lcfh;

    .line 35
    new-instance v0, Lm24;

    .line 37
    invoke-direct {v0, p0}, Lm24;-><init>(Landroid/hardware/camera2/params/DynamicRangeProfiles;)V

    .line 40
    invoke-direct {v1, v0}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p0, "DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher. is not supported on API "

    .line 46
    const-string v2, " (requires API 33)"

    .line 48
    invoke-static {v0, p0, v2}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lkq4;->e(Ljava/lang/Object;)V

    .line 55
    return-object v1

    .line 56
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 58
    sget-object p0, Ln24;->a:Lcfh;

    .line 60
    return-object p0

    .line 61
    :cond_3
    return-object v1
.end method

.method public static final b(Landroid/content/Context;)Lue;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 16
    new-instance v0, Lue;

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 21
    move-result-object p0

    .line 22
    const/16 v1, 0x15

    .line 24
    invoke-direct {v0, p0, v1}, Lue;-><init>(Lj03;I)V

    .line 27
    return-object v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 30
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 32
    const-string v1, "not found "

    .line 34
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method
