.class final Lcom/awal/maplc/VvipFeatures;
.super Ljava/lang/Object;
.source "VvipFeatures.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static alpha(Landroid/content/Context;)F
    .locals 2

    .line 23
    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "vvip_joystick_opacity"

    const/16 v1, 0x55

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method static backup(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 12
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "size"

    invoke-static {p0}, Lcom/awal/maplc/VvipFeatures;->size(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Lcom/awal/maplc/VvipFeatures;->alpha(Landroid/content/Context;)F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-string v2, "opacity"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "vvip_decimals"

    const/4 v3, 0x6

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "decimals"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "vvip_variable_speed"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "variable_speed"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "vvip_routes"

    invoke-static {p0, v1}, Lcom/awal/maplc/MapLcState;->array(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const-string v1, "routes"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$number$2(Landroid/widget/EditText;IILandroid/content/Context;Ljava/lang/String;Lcom/awal/maplc/MapLcControls;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 35
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-static {p7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p7

    if-lt p7, p1, :cond_0

    if-gt p7, p2, :cond_0

    invoke-static {p3}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3, p4, p7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p5}, Lcom/awal/maplc/MapLcControls;->changed()V

    invoke-virtual {p6}, Landroid/app/AlertDialog;->dismiss()V

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-direct {p3}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Gunakan angka "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "\u2013"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$routes$3(Lorg/json/JSONArray;Lcom/awal/maplc/MapLcControls;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 39
    :try_start_0
    invoke-virtual {p0, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string p3, "points"

    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    const/16 p4, 0x1f4

    invoke-static {p3, p4}, Lcom/awal/maplc/MapLcState;->validatePoints(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object p3

    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p0, "Hentikan simulasi sebelum mengganti rute."

    invoke-virtual {p1, p0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2, p3}, Lcom/awal/maplc/MapLcState;->route(Landroid/content/Context;Lorg/json/JSONArray;)V

    invoke-static {p2}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p4

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    const-string v0, "route_enabled"

    const/4 v1, 0x1

    invoke-interface {p4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p2}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object p4

    const-string v0, "drive"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, p4, Lcom/awal/maplc/MapLcConfig;->drive:Z

    invoke-virtual {p4, p2}, Lcom/awal/maplc/MapLcConfig;->save(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->decode(Lorg/json/JSONObject;)Lcom/awal/maplc/GeoPoint;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/awal/maplc/MapLcControls;->selectPoint(Lcom/awal/maplc/GeoPoint;)V

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->changed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p0, "Rute tidak valid."

    invoke-virtual {p1, p0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$routes$4(Lcom/awal/maplc/MapLcControls;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 39
    invoke-static {p0}, Lcom/awal/maplc/VvipFeatures;->saveRoute(Lcom/awal/maplc/MapLcControls;)V

    return-void
.end method

.method static synthetic lambda$settings$0(Landroid/content/Context;Lcom/awal/maplc/MapLcControls;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 33
    invoke-static {p0}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/awal/maplc/MapLcConfig;->repeat:Z

    invoke-virtual {v0, p0}, Lcom/awal/maplc/MapLcConfig;->save(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcControls;->changed()V

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method static synthetic lambda$settings$1(Lcom/awal/maplc/MapLcControls;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 27
    if-nez p3, :cond_0

    const/16 v4, 0x48

    const/16 v5, 0xa0

    const-string v1, "Ukuran joystick (dp)"

    const-string v2, "vvip_joystick_size"

    const/16 v3, 0x5c

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/awal/maplc/VvipFeatures;->number(Lcom/awal/maplc/MapLcControls;Ljava/lang/String;Ljava/lang/String;III)V

    .line 28
    :cond_0
    const/4 p2, 0x1

    if-ne p3, p2, :cond_1

    const/16 v4, 0x19

    const/16 v5, 0x64

    const-string v1, "Opasitas joystick (%)"

    const-string v2, "vvip_joystick_opacity"

    const/16 v3, 0x55

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/awal/maplc/VvipFeatures;->number(Lcom/awal/maplc/MapLcControls;Ljava/lang/String;Ljava/lang/String;III)V

    .line 29
    :cond_1
    const/4 v0, 0x2

    if-ne p3, v0, :cond_3

    invoke-static {p1}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "vvip_variable_speed"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr p2, v0

    invoke-static {p1}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_2

    const-string p2, "Variasi kecepatan aktif"

    goto :goto_0

    :cond_2
    const-string p2, "Kecepatan tetap aktif"

    :goto_0
    invoke-virtual {p0, p2}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    .line 30
    :cond_3
    const/4 p2, 0x3

    if-ne p3, p2, :cond_4

    const/4 v4, 0x3

    const/4 v5, 0x7

    const-string v1, "Jumlah desimal (3\u20137)"

    const-string v2, "vvip_decimals"

    const/4 v3, 0x6

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/awal/maplc/VvipFeatures;->number(Lcom/awal/maplc/MapLcControls;Ljava/lang/String;Ljava/lang/String;III)V

    .line 31
    :cond_4
    const/4 p2, 0x4

    if-ne p3, p2, :cond_5

    invoke-static {p0}, Lcom/awal/maplc/VvipFeatures;->routes(Lcom/awal/maplc/MapLcControls;)V

    .line 32
    :cond_5
    const/4 p2, 0x5

    if-ne p3, p2, :cond_6

    invoke-static {p0}, Lcom/awal/maplc/VvipFeatures;->saveRoute(Lcom/awal/maplc/MapLcControls;)V

    .line 33
    :cond_6
    const/4 p2, 0x6

    if-ne p3, p2, :cond_7

    invoke-static {p1}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object p2

    const-string p3, "Mode rute"

    invoke-virtual {p0, p3}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p3

    const-string v0, "Satu arah"

    const-string v1, "Ulang / siklus"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-boolean p2, p2, Lcom/awal/maplc/MapLcConfig;->repeat:Z

    new-instance v1, Lcom/awal/maplc/VvipFeatures$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/awal/maplc/VvipFeatures$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/awal/maplc/MapLcControls;)V

    invoke-virtual {p3, v0, p2, v1}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Batal"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    .line 34
    :cond_7
    return-void
.end method

.method static number(Lcom/awal/maplc/MapLcControls;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 8

    .line 35
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p1}, Lcom/awal/maplc/MapLcControls;->input(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v1

    const/4 p3, 0x2

    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setInputType(I)V

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p3, "Simpan"

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p3, "Batal"

    invoke-virtual {p1, p3, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    const/4 p1, -0x1

    invoke-virtual {v7, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    new-instance p3, Lcom/awal/maplc/VvipFeatures$$ExternalSyntheticLambda1;

    move-object v0, p3

    move v2, p4

    move v3, p5

    move-object v5, p2

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lcom/awal/maplc/VvipFeatures$$ExternalSyntheticLambda1;-><init>(Landroid/widget/EditText;IILandroid/content/Context;Ljava/lang/String;Lcom/awal/maplc/MapLcControls;Landroid/app/AlertDialog;)V

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static precision(Landroid/content/Context;Lcom/awal/maplc/GeoPoint;)Lcom/awal/maplc/GeoPoint;
    .locals 6

    .line 25
    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "vvip_decimals"

    const/4 v1, 0x6

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x7

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x3

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-double v0, p0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    new-instance p0, Lcom/awal/maplc/GeoPoint;

    iget-wide v2, p1, Lcom/awal/maplc/GeoPoint;->lat:D

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v2, v0

    iget-wide v4, p1, Lcom/awal/maplc/GeoPoint;->lon:D

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v4, v0

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/awal/maplc/GeoPoint;-><init>(DD)V

    return-object p0
.end method

.method static rememberRoute(Landroid/content/Context;)V
    .locals 12

    .line 36
    const-string v0, "points"

    const-string v1, "vvip_routes"

    :try_start_0
    const-string v2, "route"

    invoke-static {p0, v2}, Lcom/awal/maplc/MapLcState;->array(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v1}, Lcom/awal/maplc/MapLcState;->array(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "name"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Rute "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string v9, "dd MMM HH:mm"

    new-instance v10, Ljava/util/Locale;

    const-string v11, "id"

    invoke-direct {v10, v11}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v8, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "drive"

    invoke-static {p0}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v7

    iget-boolean v7, v7, Lcom/awal/maplc/MapLcConfig;->drive:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/16 v7, 0x32

    if-ge v6, v7, :cond_2

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    return-void
.end method

.method static restore(Landroid/content/SharedPreferences$Editor;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21
    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "size"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "vvip_joystick_size"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "opacity"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "vvip_joystick_opacity"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "decimals"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "vvip_decimals"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "variable_speed"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "vvip_variable_speed"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "routes"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "vvip_routes"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method static routes(Lcom/awal/maplc/MapLcControls;)V
    .locals 9

    .line 38
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vvip_routes"

    invoke-static {v0, v1}, Lcom/awal/maplc/MapLcState;->array(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "Rute"

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "name"

    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u00b7 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "points"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " titik"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 39
    :cond_1
    const-string v2, "Riwayat rute"

    invoke-virtual {p0, v2}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v4, Lcom/awal/maplc/VvipFeatures$$ExternalSyntheticLambda3;

    invoke-direct {v4, v1, p0, v0}, Lcom/awal/maplc/VvipFeatures$$ExternalSyntheticLambda3;-><init>(Lorg/json/JSONArray;Lcom/awal/maplc/MapLcControls;Landroid/content/Context;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/VvipFeatures$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/awal/maplc/VvipFeatures$$ExternalSyntheticLambda4;-><init>(Lcom/awal/maplc/MapLcControls;)V

    const-string v2, "Simpan rute sekarang"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Tutup"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    .line 40
    return-void
.end method

.method static saveRoute(Lcom/awal/maplc/MapLcControls;)V
    .locals 2

    .line 37
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->route(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const-string v0, "Tambahkan minimal dua titik rute."

    :goto_0
    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/VvipFeatures;->rememberRoute(Landroid/content/Context;)V

    const-string v0, "Rute disimpan di riwayat rute."

    goto :goto_0
.end method

.method static settings(Lcom/awal/maplc/MapLcControls;)V
    .locals 8

    .line 26
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v6, "Simpan rute saat ini"

    const-string v7, "Mode satu arah / berulang"

    const-string v1, "Ukuran joystick"

    const-string v2, "Transparansi joystick"

    const-string v3, "Kecepatan bervariasi 80\u2013120%"

    const-string v4, "Ketelitian koordinat"

    const-string v5, "Riwayat rute"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "VVIP MAPS \u00b7 Pengaturan tambahan"

    invoke-virtual {p0, v2}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/awal/maplc/VvipFeatures$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0}, Lcom/awal/maplc/VvipFeatures$$ExternalSyntheticLambda2;-><init>(Lcom/awal/maplc/MapLcControls;Landroid/content/Context;)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 34
    const-string v1, "Tutup"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    return-void
.end method

.method static size(Landroid/content/Context;)I
    .locals 2

    .line 22
    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "vvip_joystick_size"

    const/16 v1, 0x5c

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0xa0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v0, 0x48

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static speed(Landroid/content/Context;FLjava/util/Random;)F
    .locals 2

    .line 24
    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "vvip_variable_speed"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/util/Random;->nextFloat()F

    move-result p0

    const p2, 0x3ecccccd    # 0.4f

    mul-float/2addr p0, p2

    const p2, 0x3f4ccccd    # 0.8f

    add-float/2addr p0, p2

    mul-float/2addr p1, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_0
    return p1
.end method

.method static validate(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 14
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 15
    :cond_0
    const-string v0, "size"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "opacity"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "decimals"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 16
    const/16 v6, 0x48

    if-lt v1, v6, :cond_4

    const/16 v6, 0xa0

    if-gt v1, v6, :cond_4

    const/16 v6, 0x19

    if-lt v3, v6, :cond_4

    const/16 v6, 0x64

    if-gt v3, v6, :cond_4

    const/4 v6, 0x3

    if-lt v5, v6, :cond_4

    const/4 v6, 0x7

    if-gt v5, v6, :cond_4

    .line 17
    const-string v6, "routes"

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/16 v10, 0x32

    if-gt v9, v10, :cond_3

    .line 18
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_2

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "name"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v14, 0x78

    if-gt v13, v14, :cond_1

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v13, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "points"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    const/16 v14, 0x1f4

    invoke-static {v13, v14}, Lcom/awal/maplc/MapLcState;->validatePoints(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "drive"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Nama rute terlalu panjang."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "variable_speed"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 17
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Maksimum 50 riwayat rute."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Pengaturan VVIP tidak valid."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
