.class final Lcom/awal/maplc/RoadNavigation;
.super Ljava/lang/Object;
.source "RoadNavigation.java"


# static fields
.field static final WORK:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/awal/maplc/RoadNavigation;->WORK:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static fetch(Lcom/awal/maplc/MapLcControls;Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/awal/maplc/MapLcControls;",
            "Ljava/util/List<",
            "Lcom/awal/maplc/GeoPoint;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 27
    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Hentikan simulasi sebelum mengganti rute."

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const-string v0, "Mengambil rute jalan\u2026"

    invoke-virtual {v5, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    invoke-virtual {v5}, Landroid/app/ProgressDialog;->show()V

    .line 29
    sget-object v0, Lcom/awal/maplc/RoadNavigation;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda1;

    move-object v1, v7

    move-object v3, p1

    move-object v4, p2

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/app/ProgressDialog;Lcom/awal/maplc/MapLcControls;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 37
    return-void
.end method

.method static synthetic lambda$fetch$2(Landroid/app/ProgressDialog;Lcom/awal/maplc/MapLcControls;Landroid/content/Context;Lorg/json/JSONArray;D)V
    .locals 1

    .line 33
    invoke-virtual {p0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/ProgressDialog;->dismiss()V

    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Simulasi aktif; rute tidak diganti."

    invoke-virtual {p1, p0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void

    .line 34
    :cond_1
    invoke-static {p2, p3}, Lcom/awal/maplc/MapLcState;->route(Landroid/content/Context;Lorg/json/JSONArray;)V

    invoke-static {p2}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "route_enabled"

    const/4 v0, 0x1

    invoke-interface {p0, p3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "road_route"

    invoke-interface {p0, p3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p2}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object p0

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcConfig;->drive:Z

    invoke-virtual {p0, p2}, Lcom/awal/maplc/MapLcConfig;->save(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/awal/maplc/MapLcState;->route(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    const/4 p3, 0x0

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/awal/maplc/GeoPoint;

    invoke-virtual {p1, p0}, Lcom/awal/maplc/MapLcControls;->selectPoint(Lcom/awal/maplc/GeoPoint;)V

    invoke-static {p2}, Lcom/awal/maplc/VvipFeatures;->rememberRoute(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->changed()V

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Rute %.1f km siap. Tekan Mulai untuk simulasi."

    invoke-static {p0, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void

    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic lambda$fetch$3(Landroid/app/ProgressDialog;Lcom/awal/maplc/MapLcControls;Ljava/lang/Exception;)V
    .locals 1

    .line 35
    invoke-virtual {p0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/ProgressDialog;->dismiss()V

    instance-of p0, p2, Ljava/io/IOException;

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "Rute belum dapat dimuat."

    :goto_0
    invoke-virtual {p1, p0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic lambda$fetch$4(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/app/ProgressDialog;Lcom/awal/maplc/MapLcControls;)V
    .locals 9

    .line 29
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/awal/maplc/RoadNavigation;->request(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "geometry"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "coordinates"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 30
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/16 v1, 0x1f4

    if-gt v0, v1, :cond_1

    .line 31
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v3, Lcom/awal/maplc/GeoPoint;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v5

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v7

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/awal/maplc/GeoPoint;-><init>(DD)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Jalan "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/awal/maplc/MapLcState;->encode(Lcom/awal/maplc/GeoPoint;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 32
    :cond_0
    const-string p2, "distance"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double v5, p1, v0

    .line 33
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda3;

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda3;-><init>(Landroid/app/ProgressDialog;Lcom/awal/maplc/MapLcControls;Landroid/content/Context;Lorg/json/JSONArray;D)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    goto :goto_1

    .line 30
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Rute terlalu panjang. Pilih tujuan lebih dekat (maksimum 500 titik jalan)."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    move-exception p0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda4;

    invoke-direct {p2, p3, p4, p0}, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda4;-><init>(Landroid/app/ProgressDialog;Lcom/awal/maplc/MapLcControls;Ljava/lang/Exception;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    :goto_1
    return-void
.end method

.method static synthetic lambda$show$0(Lcom/awal/maplc/MapLcControls;Ljava/util/List;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 15
    aget-object p2, p2, p4

    invoke-static {p0, p1, p2}, Lcom/awal/maplc/RoadNavigation;->fetch(Lcom/awal/maplc/MapLcControls;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$show$1(Lcom/awal/maplc/MapLcControls;Landroid/content/DialogInterface;I)V
    .locals 4

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->navigationOrigin()Lcom/awal/maplc/GeoPoint;

    move-result-object p2

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->selectedPoint()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    if-eqz p2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "Tentukan titik asal dan tujuan dahulu."

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/awal/maplc/MapLcState;->route(Landroid/content/Context;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-lt p2, v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/16 v0, 0x19

    if-le p2, v0, :cond_3

    goto :goto_2

    .line 14
    :cond_3
    const-string p2, "cycling"

    const-string v0, "walking"

    const-string v1, "driving"

    filled-new-array {v1, p2, v0}, [Ljava/lang/String;

    move-result-object p2

    .line 15
    const-string v0, "Profil perjalanan"

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Sepeda"

    const-string v2, "Berjalan kaki"

    const-string v3, "Kendaraan bermotor"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1, p2}, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda2;-><init>(Lcom/awal/maplc/MapLcControls;Ljava/util/List;[Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Batal"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    .line 16
    return-void

    .line 13
    :cond_4
    :goto_2
    const-string p1, "Navigasi jalan memerlukan 2\u201325 titik."

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void
.end method

.method static read(Ljava/io/InputStream;I)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 25
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v1, 0x1000

    :try_start_1
    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    add-int/2addr v3, v2

    if-gt v3, p1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Rute terlalu besar."

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "UTF-8"

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_2
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz p0, :cond_3

    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p1
.end method

.method static request(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/awal/maplc/GeoPoint;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19
    const-string v0, "routes"

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v1, "awal-mapbox-public.txt"

    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const/16 v1, 0x800

    :try_start_0
    invoke-static {p0, v1}, Lcom/awal/maplc/RoadNavigation;->read(Ljava/io/InputStream;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/awal/maplc/GeoPoint;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/16 v3, 0x3b

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v4, v2, Lcom/awal/maplc/GeoPoint;->lon:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v5, v2, Lcom/awal/maplc/GeoPoint;->lat:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%.7f,%.7f"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 21
    :cond_2
    new-instance p1, Ljava/net/URL;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://api.mapbox.com/directions/v5/mapbox/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, "/"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "?geometries=geojson&overview=simplified&access_token="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "UTF-8"

    invoke-static {v1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 p1, 0x2ee0

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 p1, 0x4650

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 23
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v1, 0xc8

    if-eq p2, v1, :cond_5

    new-instance p1, Ljava/io/IOException;

    const/16 v0, 0x191

    if-eq p2, v0, :cond_4

    const/16 v0, 0x193

    if-eq p2, v0, :cond_4

    const/16 v0, 0x1ad

    if-ne p2, v0, :cond_3

    const-string p2, "Batas layanan rute tercapai. Coba nanti."

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Layanan rute belum tersedia ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ")."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    const-string p2, "Akses layanan rute ditolak."

    :goto_1
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw p1

    :cond_5
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    const v2, 0xf4240

    invoke-static {v1, v2}, Lcom/awal/maplc/RoadNavigation;->read(Ljava/io/InputStream;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "Ok"

    const-string v2, "code"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :cond_6
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Rute jalan tidak ditemukan."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p1

    .line 19
    :catchall_1
    move-exception p1

    if-eqz p0, :cond_7

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw p1
.end method

.method static show(Lcom/awal/maplc/MapLcControls;)V
    .locals 3

    .line 9
    const-string v0, "Navigation"

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Dari posisi ke titik dipilih"

    const-string v2, "Ikuti jalan melalui pin multi route"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda0;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 16
    const-string v1, "Tutup"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    .line 17
    return-void
.end method
