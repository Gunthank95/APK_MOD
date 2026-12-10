.class final Lcom/awal/maplc/RouteOverlay;
.super Landroid/view/View;
.source "RouteOverlay.java"


# instance fields
.field private bearing:F

.field private current:Lcom/awal/maplc/GeoPoint;

.field private final density:F

.field private map:Lcom/awal/maplc/NativeMapAccess;

.field private final paint:Landroid/graphics/Paint;

.field private points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/awal/maplc/GeoPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/maplc/RouteOverlay;->points:Ljava/util/List;

    .line 8
    invoke-virtual {p0}, Lcom/awal/maplc/RouteOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/awal/maplc/RouteOverlay;->density:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/awal/maplc/RouteOverlay;->setClickable(Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/awal/maplc/RouteOverlay;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method data(Ljava/util/List;Lcom/awal/maplc/NativeMapAccess;Lcom/awal/maplc/GeoPoint;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/awal/maplc/GeoPoint;",
            ">;",
            "Lcom/awal/maplc/NativeMapAccess;",
            "Lcom/awal/maplc/GeoPoint;",
            ")V"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/awal/maplc/RouteOverlay;->points:Ljava/util/List;

    iput-object p2, p0, Lcom/awal/maplc/RouteOverlay;->map:Lcom/awal/maplc/NativeMapAccess;

    iput-object p3, p0, Lcom/awal/maplc/RouteOverlay;->current:Lcom/awal/maplc/GeoPoint;

    invoke-virtual {p0}, Lcom/awal/maplc/RouteOverlay;->invalidate()V

    return-void
.end method

.method hit(Lcom/awal/maplc/GeoPoint;)I
    .locals 7

    .line 11
    iget-object v0, p0, Lcom/awal/maplc/RouteOverlay;->map:Lcom/awal/maplc/NativeMapAccess;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/RouteOverlay;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0, p1}, Lcom/awal/maplc/NativeMapAccess;->project(Lcom/awal/maplc/GeoPoint;)Landroid/graphics/PointF;

    move-result-object p1

    iget-object v0, p0, Lcom/awal/maplc/RouteOverlay;->points:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/awal/maplc/RouteOverlay;->map:Lcom/awal/maplc/NativeMapAccess;

    iget-object v3, p0, Lcom/awal/maplc/RouteOverlay;->points:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/awal/maplc/GeoPoint;

    invoke-virtual {v2, v3}, Lcom/awal/maplc/NativeMapAccess;->project(Lcom/awal/maplc/GeoPoint;)Landroid/graphics/PointF;

    move-result-object v2

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    iget v5, p1, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v2

    float-to-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    iget v4, p0, Lcom/awal/maplc/RouteOverlay;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v5, 0x41d00000    # 26.0f

    mul-float/2addr v4, v5

    float-to-double v4, v4

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :catch_0
    move-exception p1

    :cond_2
    return v1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 12
    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Lcom/awal/maplc/RouteOverlay;->postInvalidateDelayed(J)V

    iget-object v0, p0, Lcom/awal/maplc/RouteOverlay;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/awal/maplc/RouteOverlay;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->ready()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/awal/maplc/RouteOverlay;->points:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/awal/maplc/GeoPoint;

    iget-object v5, p0, Lcom/awal/maplc/RouteOverlay;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v5, v3}, Lcom/awal/maplc/NativeMapAccess;->project(Lcom/awal/maplc/GeoPoint;)Landroid/graphics/PointF;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v4, :cond_1

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    :cond_1
    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v2, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    const/high16 v3, -0x67000000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/awal/maplc/RouteOverlay;->density:F

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    const v3, -0xff8375

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    iget v6, p0, Lcom/awal/maplc/RouteOverlay;->density:F

    const/high16 v7, 0x40200000    # 2.5f

    mul-float/2addr v6, v7

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 15
    const/4 v0, 0x0

    move v2, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_6

    invoke-virtual {p0}, Lcom/awal/maplc/RouteOverlay;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "road_route"

    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    if-lez v2, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v4

    if-ge v2, v6, :cond_4

    :cond_3
    :goto_2
    goto/16 :goto_3

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v8, p0, Lcom/awal/maplc/RouteOverlay;->density:F

    const/high16 v9, -0x3de00000    # -40.0f

    mul-float/2addr v8, v9

    cmpg-float v7, v7, v8

    if-ltz v7, :cond_3

    iget v7, v6, Landroid/graphics/PointF;->y:F

    iget v8, p0, Lcom/awal/maplc/RouteOverlay;->density:F

    mul-float/2addr v8, v9

    cmpg-float v7, v7, v8

    if-ltz v7, :cond_3

    iget v7, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/awal/maplc/RouteOverlay;->getWidth()I

    move-result v8

    int-to-float v8, v8

    iget v9, p0, Lcom/awal/maplc/RouteOverlay;->density:F

    const/high16 v10, 0x42200000    # 40.0f

    mul-float/2addr v9, v10

    add-float/2addr v8, v9

    cmpl-float v7, v7, v8

    if-gtz v7, :cond_3

    iget v7, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/awal/maplc/RouteOverlay;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget v9, p0, Lcom/awal/maplc/RouteOverlay;->density:F

    mul-float/2addr v9, v10

    add-float/2addr v8, v9

    cmpl-float v7, v7, v8

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    iget v7, p0, Lcom/awal/maplc/RouteOverlay;->density:F

    const/high16 v8, 0x41300000    # 11.0f

    mul-float/2addr v7, v8

    iget-object v9, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v9, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    iget v10, v6, Landroid/graphics/PointF;->x:F

    const/high16 v11, 0x3f400000    # 0.75f

    mul-float/2addr v11, v7

    sub-float/2addr v10, v11

    iget v12, v6, Landroid/graphics/PointF;->y:F

    const v13, 0x3fe66666    # 1.8f

    mul-float/2addr v13, v7

    sub-float/2addr v12, v13

    invoke-virtual {v9, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget v10, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v11

    iget v11, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v13

    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    iget-object v10, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v9, v6, Landroid/graphics/PointF;->x:F

    iget v10, v6, Landroid/graphics/PointF;->y:F

    const v11, 0x3fd33333    # 1.65f

    mul-float/2addr v11, v7

    sub-float/2addr v10, v11

    iget-object v12, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10, v7, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v7, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    const/4 v9, -0x1

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v7, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v7, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    iget v9, p0, Lcom/awal/maplc/RouteOverlay;->density:F

    mul-float/2addr v9, v8

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    add-int/lit8 v7, v2, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget v8, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v11

    iget v9, p0, Lcom/awal/maplc/RouteOverlay;->density:F

    mul-float/2addr v9, v5

    add-float/2addr v6, v9

    iget-object v9, p0, Lcom/awal/maplc/RouteOverlay;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v8, v6, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    .line 16
    :cond_6
    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->point()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    iput-object v0, p0, Lcom/awal/maplc/RouteOverlay;->current:Lcom/awal/maplc/GeoPoint;

    .line 17
    iget-object v0, p0, Lcom/awal/maplc/RouteOverlay;->current:Lcom/awal/maplc/GeoPoint;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/awal/maplc/RouteOverlay;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->ownsDriver()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/awal/maplc/RouteOverlay;->map:Lcom/awal/maplc/NativeMapAccess;

    iget-object v1, p0, Lcom/awal/maplc/RouteOverlay;->current:Lcom/awal/maplc/GeoPoint;

    invoke-virtual {v0, v1}, Lcom/awal/maplc/NativeMapAccess;->project(Lcom/awal/maplc/GeoPoint;)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/awal/maplc/RouteOverlay;->density:F

    iget v5, p0, Lcom/awal/maplc/RouteOverlay;->bearing:F

    invoke-virtual {p0}, Lcom/awal/maplc/RouteOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/VehicleMarker;->type(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/awal/maplc/VehicleMarker;->draw(Landroid/graphics/Canvas;FFFFLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 18
    :catch_0
    move-exception p1

    :cond_7
    :goto_4
    return-void

    .line 12
    :cond_8
    :goto_5
    return-void
.end method

.method position(Lcom/awal/maplc/GeoPoint;)V
    .locals 4

    .line 10
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/RouteOverlay;->current:Lcom/awal/maplc/GeoPoint;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/RouteOverlay;->current:Lcom/awal/maplc/GeoPoint;

    invoke-static {v0, p1}, Lcom/awal/maplc/RouteEngine;->distance(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/GeoPoint;)D

    move-result-wide v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/RouteOverlay;->current:Lcom/awal/maplc/GeoPoint;

    invoke-static {v0, p1}, Lcom/awal/maplc/RouteEngine;->heading(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/GeoPoint;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/awal/maplc/RouteOverlay;->bearing:F

    :cond_0
    iput-object p1, p0, Lcom/awal/maplc/RouteOverlay;->current:Lcom/awal/maplc/GeoPoint;

    invoke-virtual {p0}, Lcom/awal/maplc/RouteOverlay;->invalidate()V

    return-void
.end method
