.class final Lcom/awal/maplc/VehicleMarker;
.super Ljava/lang/Object;
.source "VehicleMarker.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static choose(Lcom/awal/maplc/MapLcControls;)V
    .locals 7

    .line 5
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "bike"

    const-string v2, "car"

    const-string v3, "cargo"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/awal/maplc/VehicleMarker;->type(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 6
    :goto_0
    const-string v3, "Jenis kendaraan driver"

    invoke-virtual {p0, v3}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v4, "Car \u00b7 Mobil"

    const-string v5, "Cargo \u00b7 Pick up"

    const-string v6, "Bike \u00b7 Motor"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/awal/maplc/VehicleMarker$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0, v2, p0}, Lcom/awal/maplc/VehicleMarker$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;[Ljava/lang/String;Lcom/awal/maplc/MapLcControls;)V

    invoke-virtual {v3, v4, v1, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Tutup"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    .line 7
    return-void
.end method

.method static draw(Landroid/graphics/Canvas;FFFFLjava/lang/String;)V
    .locals 9

    .line 9
    new-instance v8, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v8, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, p3, p3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, p4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 10
    const/high16 p1, 0x35000000

    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 p2, 0x41900000    # 18.0f

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p1, p2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 p1, -0x1

    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x41800000    # 16.0f

    invoke-virtual {p0, p3, p3, p1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 11
    const p1, -0xff9084

    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    const-string p1, "bike"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const p2, -0x461210

    if-eqz p1, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v1, -0x3fc00000    # -3.0f

    const/high16 v2, -0x3eb00000    # -13.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, -0x3f400000    # -6.0f

    move-object v0, p0

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v1, -0x3f600000    # -5.0f

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, -0x3f600000    # -5.0f

    const/high16 v1, -0x3f000000    # -8.0f

    const/high16 v2, -0x3f600000    # -5.0f

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v8, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, -0x3fc00000    # -3.0f

    const/high16 p2, 0x40400000    # 3.0f

    invoke-virtual {p0, p3, p1, p2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 13
    :cond_0
    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v1, -0x3f000000    # -8.0f

    const/high16 v2, -0x3ec00000    # -12.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41400000    # 12.0f

    move-object v0, p0

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v8, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v1, -0x3f600000    # -5.0f

    const/high16 v2, -0x3f200000    # -7.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const-string p1, "cargo"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, -0xefcbc6    # -1.9168E38f

    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v1, -0x3f600000    # -5.0f

    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_0

    :cond_1
    invoke-virtual {v8, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v1, -0x3f600000    # -5.0f

    const/high16 v2, 0x40c00000    # 6.0f

    :goto_0
    move-object v0, p0

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const p1, -0xe8d7d4

    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v1, -0x3ee00000    # -10.0f

    const/high16 v2, -0x3f200000    # -7.0f

    move-object v0, p0

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v1, -0x3ee00000    # -10.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 14
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 15
    return-void
.end method

.method static synthetic lambda$choose$0(Landroid/content/Context;[Ljava/lang/String;Lcom/awal/maplc/MapLcControls;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 6
    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "map_vehicle"

    aget-object p1, p1, p4

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "map_vehicle_set"

    const/4 p4, 0x1

    invoke-interface {p0, p1, p4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p2}, Lcom/awal/maplc/MapLcControls;->changed()V

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method static type(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 4
    invoke-static {p0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "map_vehicle"

    const-string v1, "car"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
