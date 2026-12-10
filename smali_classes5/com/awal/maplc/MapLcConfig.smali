.class public final Lcom/awal/maplc/MapLcConfig;
.super Ljava/lang/Object;
.source "MapLcConfig.java"


# instance fields
.field public accuracy:F

.field public altitude:D

.field public drive:Z

.field public floating:Z

.field public imperial:Z

.field public interval:F

.field public invert:Z

.field public joystick:Z

.field public mapType:Ljava/lang/String;

.field public providerMode:Ljava/lang/String;

.field public randomRadius:F

.field public repeat:Z

.field public speedKmh:F

.field public step:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lcom/awal/maplc/MapLcConfig;->accuracy:F

    const/high16 v0, 0x42100000    # 36.0f

    iput v0, p0, Lcom/awal/maplc/MapLcConfig;->speedKmh:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/awal/maplc/MapLcConfig;->interval:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/awal/maplc/MapLcConfig;->randomRadius:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/awal/maplc/MapLcConfig;->step:F

    .line 10
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/awal/maplc/MapLcConfig;->altitude:D

    .line 11
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcConfig;->drive:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcConfig;->repeat:Z

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcConfig;->joystick:Z

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcConfig;->invert:Z

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcConfig;->floating:Z

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcConfig;->imperial:Z

    .line 12
    const-string v0, "standard"

    iput-object v0, p0, Lcom/awal/maplc/MapLcConfig;->providerMode:Ljava/lang/String;

    const-string v0, "default"

    iput-object v0, p0, Lcom/awal/maplc/MapLcConfig;->mapType:Ljava/lang/String;

    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/awal/maplc/MapLcConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 30
    new-instance v0, Lcom/awal/maplc/MapLcConfig;

    invoke-direct {v0}, Lcom/awal/maplc/MapLcConfig;-><init>()V

    const-string v1, "accuracy"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lcom/awal/maplc/MapLcConfig;->accuracy:F

    const-string v1, "speed_kmh"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lcom/awal/maplc/MapLcConfig;->speedKmh:F

    const-string v1, "interval_s"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lcom/awal/maplc/MapLcConfig;->interval:F

    const-string v1, "random_radius"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lcom/awal/maplc/MapLcConfig;->randomRadius:F

    const-string v1, "step_meters"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lcom/awal/maplc/MapLcConfig;->step:F

    const-string v1, "altitude"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/awal/maplc/MapLcConfig;->altitude:D

    const-string v1, "drive"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->drive:Z

    const-string v1, "repeat"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->repeat:Z

    const-string v1, "joystick"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->joystick:Z

    const-string v1, "invert"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->invert:Z

    const-string v1, "floating"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->floating:Z

    const-string v1, "imperial"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->imperial:Z

    const-string v1, "provider_mode"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/awal/maplc/MapLcConfig;->providerMode:Ljava/lang/String;

    const-string v1, "map_type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/awal/maplc/MapLcConfig;->mapType:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/awal/maplc/MapLcConfig;->validate()V

    return-object v0
.end method

.method public static load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;
    .locals 4

    .line 14
    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Lcom/awal/maplc/MapLcConfig;

    invoke-direct {v0}, Lcom/awal/maplc/MapLcConfig;-><init>()V

    .line 15
    const-string v1, "accuracy"

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/awal/maplc/MapLcConfig;->accuracy:F

    const-string v1, "speed_kmh"

    const/high16 v2, 0x42100000    # 36.0f

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/awal/maplc/MapLcConfig;->speedKmh:F

    const-string v1, "interval_s"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/awal/maplc/MapLcConfig;->interval:F

    .line 16
    const-string v1, "random_radius"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/awal/maplc/MapLcConfig;->randomRadius:F

    const-string v1, "step_meters"

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/awal/maplc/MapLcConfig;->step:F

    const-string v1, "altitude_bits"

    const-wide/16 v2, 0x0

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/awal/maplc/MapLcConfig;->altitude:D

    .line 17
    const-string v1, "drive"

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->drive:Z

    const-string v1, "repeat"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->repeat:Z

    const-string v1, "joystick"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->joystick:Z

    const-string v1, "invert"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->invert:Z

    const-string v1, "floating"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->floating:Z

    const-string v1, "imperial"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->imperial:Z

    .line 18
    const-string v1, "provider_mode"

    const-string v2, "standard"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/awal/maplc/MapLcConfig;->providerMode:Ljava/lang/String;

    const-string v1, "map_type"

    const-string v2, "default"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/awal/maplc/MapLcConfig;->mapType:Ljava/lang/String;

    .line 19
    :try_start_0
    invoke-virtual {v0}, Lcom/awal/maplc/MapLcConfig;->validate()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p0, Lcom/awal/maplc/MapLcConfig;

    invoke-direct {p0}, Lcom/awal/maplc/MapLcConfig;-><init>()V

    return-object p0
.end method

.method private static range(DDDLjava/lang/String;)V
    .locals 1

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    cmpg-double v0, p0, p2

    if-ltz v0, :cond_0

    cmpl-double p0, p0, p4

    if-gtz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p6, " harus "

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " hingga "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public json()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 29
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget v1, p0, Lcom/awal/maplc/MapLcConfig;->accuracy:F

    float-to-double v1, v1

    const-string v3, "accuracy"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/awal/maplc/MapLcConfig;->speedKmh:F

    float-to-double v1, v1

    const-string v3, "speed_kmh"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/awal/maplc/MapLcConfig;->interval:F

    float-to-double v1, v1

    const-string v3, "interval_s"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/awal/maplc/MapLcConfig;->randomRadius:F

    float-to-double v1, v1

    const-string v3, "random_radius"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/awal/maplc/MapLcConfig;->step:F

    float-to-double v1, v1

    const-string v3, "step_meters"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "altitude"

    iget-wide v2, p0, Lcom/awal/maplc/MapLcConfig;->altitude:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "drive"

    iget-boolean v2, p0, Lcom/awal/maplc/MapLcConfig;->drive:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "repeat"

    iget-boolean v2, p0, Lcom/awal/maplc/MapLcConfig;->repeat:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "joystick"

    iget-boolean v2, p0, Lcom/awal/maplc/MapLcConfig;->joystick:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "invert"

    iget-boolean v2, p0, Lcom/awal/maplc/MapLcConfig;->invert:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "floating"

    iget-boolean v2, p0, Lcom/awal/maplc/MapLcConfig;->floating:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "imperial"

    iget-boolean v2, p0, Lcom/awal/maplc/MapLcConfig;->imperial:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "provider_mode"

    iget-object v2, p0, Lcom/awal/maplc/MapLcConfig;->providerMode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "map_type"

    iget-object v2, p0, Lcom/awal/maplc/MapLcConfig;->mapType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public providers()[Ljava/lang/String;
    .locals 4

    .line 31
    iget-object v0, p0, Lcom/awal/maplc/MapLcConfig;->providerMode:Ljava/lang/String;

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    aput-object v1, v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object v1, v0, v3

    const-string v1, "network"

    aput-object v1, v0, v2

    :goto_0
    return-object v0
.end method

.method public save(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-static {p1}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcConfig;->writeTo(Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public validate()V
    .locals 15

    .line 22
    iget v0, p0, Lcom/awal/maplc/MapLcConfig;->accuracy:F

    float-to-double v1, v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    const-string v7, "Akurasi"

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v1 .. v7}, Lcom/awal/maplc/MapLcConfig;->range(DDDLjava/lang/String;)V

    iget v0, p0, Lcom/awal/maplc/MapLcConfig;->speedKmh:F

    float-to-double v1, v0

    const-string v7, "Kecepatan"

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/awal/maplc/MapLcConfig;->range(DDDLjava/lang/String;)V

    iget v0, p0, Lcom/awal/maplc/MapLcConfig;->interval:F

    float-to-double v1, v0

    const-wide v5, 0x40ac200000000000L    # 3600.0

    const-string v7, "Interval"

    const-wide v3, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v1 .. v7}, Lcom/awal/maplc/MapLcConfig;->range(DDDLjava/lang/String;)V

    iget v0, p0, Lcom/awal/maplc/MapLcConfig;->randomRadius:F

    float-to-double v1, v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    const-string v7, "Radius acak"

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/awal/maplc/MapLcConfig;->range(DDDLjava/lang/String;)V

    iget v0, p0, Lcom/awal/maplc/MapLcConfig;->step:F

    float-to-double v1, v0

    const-string v7, "Jarak panah"

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v1 .. v7}, Lcom/awal/maplc/MapLcConfig;->range(DDDLjava/lang/String;)V

    iget-wide v8, p0, Lcom/awal/maplc/MapLcConfig;->altitude:D

    const-wide v12, 0x40f86a0000000000L    # 100000.0

    const-string v14, "Ketinggian"

    const-wide v10, -0x3f3c780000000000L    # -10000.0

    invoke-static/range {v8 .. v14}, Lcom/awal/maplc/MapLcConfig;->range(DDDLjava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/awal/maplc/MapLcConfig;->providerMode:Ljava/lang/String;

    const-string v1, "standard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/awal/maplc/MapLcConfig;->providerMode:Ljava/lang/String;

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Mode kerja tidak valid."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcConfig;->mapType:Ljava/lang/String;

    const-string v1, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/awal/maplc/MapLcConfig;->mapType:Ljava/lang/String;

    const-string v1, "satellite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Jenis peta tidak valid."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_3
    :goto_1
    return-void
.end method

.method public writeTo(Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;
    .locals 3

    .line 28
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcConfig;->validate()V

    const-string v0, "accuracy"

    iget v1, p0, Lcom/awal/maplc/MapLcConfig;->accuracy:F

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "speed_kmh"

    iget v1, p0, Lcom/awal/maplc/MapLcConfig;->speedKmh:F

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "interval_s"

    iget v1, p0, Lcom/awal/maplc/MapLcConfig;->interval:F

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "random_radius"

    iget v1, p0, Lcom/awal/maplc/MapLcConfig;->randomRadius:F

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "step_meters"

    iget v1, p0, Lcom/awal/maplc/MapLcConfig;->step:F

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-wide v0, p0, Lcom/awal/maplc/MapLcConfig;->altitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const-string v2, "altitude_bits"

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "drive"

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcConfig;->drive:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "repeat"

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcConfig;->repeat:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "joystick"

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcConfig;->joystick:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "invert"

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcConfig;->invert:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "floating"

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcConfig;->floating:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "imperial"

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcConfig;->imperial:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "provider_mode"

    iget-object v1, p0, Lcom/awal/maplc/MapLcConfig;->providerMode:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "map_type"

    iget-object v1, p0, Lcom/awal/maplc/MapLcConfig;->mapType:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method
