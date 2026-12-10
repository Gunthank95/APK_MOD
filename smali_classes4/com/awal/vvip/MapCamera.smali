.class final Lcom/awal/vvip/MapCamera;
.super Ljava/lang/Object;
.source "MapCamera.java"


# instance fields
.field private altered:Z

.field error:Ljava/lang/String;

.field status:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, "UNVERIFIED"

    iput-object v0, p0, Lcom/awal/vvip/MapCamera;->status:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/awal/vvip/MapCamera;->error:Ljava/lang/String;

    return-void
.end method

.method private find(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 10
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getMapLibreMap"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    .line 11
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :goto_0
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/awal/vvip/MapCamera;->find(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method apply(Landroid/app/Activity;Landroid/location/Location;ZZ)V
    .locals 20

    .line 13
    move-object/from16 v1, p0

    const-string v2, "ya1"

    const-string v3, "d"

    if-nez p1, :cond_0

    return-void

    .line 14
    :cond_0
    if-nez p3, :cond_1

    if-nez p4, :cond_1

    iget-boolean v0, v1, Lcom/awal/vvip/MapCamera;->altered:Z

    if-nez v0, :cond_1

    const-string v0, "OFF"

    iput-object v0, v1, Lcom/awal/vvip/MapCamera;->status:Ljava/lang/String;

    return-void

    .line 15
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/awal/vvip/MapCamera;->find(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    const-string v5, "UNAVAILABLE"

    if-nez v4, :cond_2

    iput-object v5, v1, Lcom/awal/vvip/MapCamera;->status:Ljava/lang/String;

    return-void

    .line 16
    :cond_2
    const-string v6, "PARTIAL"

    if-nez p3, :cond_3

    if-eqz p4, :cond_4

    :cond_3
    if-nez p2, :cond_4

    iput-object v6, v1, Lcom/awal/vvip/MapCamera;->status:Ljava/lang/String;

    return-void

    .line 17
    :cond_4
    if-nez p3, :cond_5

    if-nez p4, :cond_5

    iget-boolean v0, v1, Lcom/awal/vvip/MapCamera;->altered:Z

    if-nez v0, :cond_5

    return-void

    .line 20
    :cond_5
    const/4 v7, 0x0

    :try_start_0
    const-string v0, "com.awal.maplc.MapLcService"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v8, "current"

    new-array v9, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v6, v1, Lcom/awal/vvip/MapCamera;->status:Ljava/lang/String;

    const-string v0, "Simulated location ignored"

    iput-object v0, v1, Lcom/awal/vvip/MapCamera;->error:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 36
    :catch_0
    move-exception v0

    move-object/from16 v19, v5

    goto/16 :goto_7

    .line 20
    :catch_1
    move-exception v0

    .line 21
    :cond_6
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v8, "getMapLibreMap"

    new-array v9, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iput-object v6, v1, Lcom/awal/vvip/MapCamera;->status:Ljava/lang/String;

    return-void

    .line 22
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    new-array v9, v7, [Ljava/lang/Class;

    invoke-virtual {v8, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 23
    const-string v9, "org.maplibre.android.geometry.LatLng"

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-string v11, "target"

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 25
    if-nez p3, :cond_8

    if-eqz p4, :cond_9

    :cond_8
    if-eqz p2, :cond_9

    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v11}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 26
    :cond_9
    if-eqz p3, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->hasBearing()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getBearing()F

    move-result v13

    float-to-double v13, v13

    goto :goto_0

    :cond_a
    const-wide/16 v13, 0x0

    .line 27
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/awal/vvip/Monitor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v15

    const-string v11, "camera_zoom"

    const/high16 v12, 0x41800000    # 16.0f

    invoke-interface {v15, v11, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v11

    float-to-double v11, v11

    .line 28
    if-nez p3, :cond_b

    if-nez p4, :cond_b

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const-string v12, "zoom"

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/reflect/Field;->getDouble(Ljava/lang/Object;)D

    move-result-wide v11

    .line 29
    :cond_b
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    sget-object v15, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    move-object/from16 v18, v6

    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v19, v5

    :try_start_2
    const-class v5, [D

    filled-new-array {v9, v15, v7, v6, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    if-eqz p4, :cond_c

    const-wide v7, 0x4046800000000000L    # 45.0

    move-wide/from16 v16, v7

    goto :goto_1

    :cond_c
    const-wide/16 v16, 0x0

    :goto_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x4

    new-array v9, v9, [D

    fill-array-data v9, :array_0

    filled-new-array {v10, v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "j"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "tilt"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getDouble(Ljava/lang/Object;)D

    move-result-wide v3

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "bearing"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->getDouble(Ljava/lang/Object;)D

    move-result-wide v5

    .line 34
    if-eqz p4, :cond_d

    const/16 v0, 0x2d

    goto :goto_2

    :cond_d
    move v0, v2

    :goto_2
    int-to-double v7, v0

    sub-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v7

    const/4 v3, 0x1

    if-gez v0, :cond_f

    if-eqz p3, :cond_e

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->hasBearing()Z

    move-result v0

    if-eqz v0, :cond_f

    sub-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    cmpg-double v0, v4, v6

    if-gez v0, :cond_f

    :cond_e
    move v0, v3

    goto :goto_3

    :cond_f
    move v0, v2

    .line 35
    :goto_3
    if-eqz v0, :cond_10

    const-string v6, "WORKING"

    goto :goto_4

    :cond_10
    move-object/from16 v6, v18

    :goto_4
    iput-object v6, v1, Lcom/awal/vvip/MapCamera;->status:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, Lcom/awal/vvip/MapCamera;->error:Ljava/lang/String;

    if-nez p3, :cond_12

    if-eqz p4, :cond_11

    goto :goto_5

    :cond_11
    move v7, v2

    goto :goto_6

    :cond_12
    :goto_5
    move v7, v3

    :goto_6
    iput-boolean v7, v1, Lcom/awal/vvip/MapCamera;->altered:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 36
    goto :goto_8

    :catch_2
    move-exception v0

    :goto_7
    move-object/from16 v2, v19

    iput-object v2, v1, Lcom/awal/vvip/MapCamera;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/awal/vvip/MapCamera;->error:Ljava/lang/String;

    .line 37
    :goto_8
    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
