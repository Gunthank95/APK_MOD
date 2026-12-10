.class final Lcom/awal/maplc/MapLcControls$NavigationPreview;
.super Landroid/view/View;
.source "MapLcControls.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/maplc/MapLcControls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "NavigationPreview"
.end annotation


# instance fields
.field final paint:Landroid/graphics/Paint;

.field final synthetic this$0:Lcom/awal/maplc/MapLcControls;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcControls;Landroid/content/Context;)V
    .locals 0

    .line 483
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 482
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    .line 483
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls$NavigationPreview;->setClickable(Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls$NavigationPreview;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 485
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v2}, Lcom/awal/maplc/MapLcControls;->access$1200(Lcom/awal/maplc/MapLcControls;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v2}, Lcom/awal/maplc/MapLcControls;->access$1300(Lcom/awal/maplc/MapLcControls;)Lcom/awal/maplc/NativeMapAccess;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v2}, Lcom/awal/maplc/MapLcControls;->access$1300(Lcom/awal/maplc/MapLcControls;)Lcom/awal/maplc/NativeMapAccess;

    move-result-object v2

    invoke-virtual {v2}, Lcom/awal/maplc/NativeMapAccess;->ready()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 487
    :cond_0
    :try_start_0
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 488
    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v3}, Lcom/awal/maplc/MapLcControls;->access$1400(Lcom/awal/maplc/MapLcControls;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/awal/maplc/GeoPoint;

    iget-object v7, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v7}, Lcom/awal/maplc/MapLcControls;->access$1300(Lcom/awal/maplc/MapLcControls;)Lcom/awal/maplc/NativeMapAccess;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/awal/maplc/NativeMapAccess;->project(Lcom/awal/maplc/GeoPoint;)Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v4, :cond_1

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    move v4, v6

    goto :goto_0

    :cond_1
    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 489
    :cond_2
    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    iget-object v4, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v4, v10}, Lcom/awal/maplc/MapLcControls;->access$1500(Lcom/awal/maplc/MapLcControls;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    const v4, -0x33000001    # -1.3421772E8f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 490
    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    iget-object v4, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v4, v11}, Lcom/awal/maplc/MapLcControls;->access$1500(Lcom/awal/maplc/MapLcControls;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    iget-object v4, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v4}, Lcom/awal/maplc/MapLcControls;->access$1600(Lcom/awal/maplc/MapLcControls;)Lcom/awal/maplc/MapLcControls$Skin;

    move-result-object v4

    iget v4, v4, Lcom/awal/maplc/MapLcControls$Skin;->accent:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 491
    move v12, v6

    :goto_1
    iget-object v2, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v2}, Lcom/awal/maplc/MapLcControls;->access$1700(Lcom/awal/maplc/MapLcControls;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v12, v2, :cond_5

    .line 492
    iget-object v2, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v2}, Lcom/awal/maplc/MapLcControls;->access$1300(Lcom/awal/maplc/MapLcControls;)Lcom/awal/maplc/NativeMapAccess;

    move-result-object v2

    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v3}, Lcom/awal/maplc/MapLcControls;->access$1700(Lcom/awal/maplc/MapLcControls;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/awal/maplc/GeoPoint;

    invoke-virtual {v2, v3}, Lcom/awal/maplc/NativeMapAccess;->project(Lcom/awal/maplc/GeoPoint;)Landroid/graphics/PointF;

    move-result-object v2

    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    iget-object v4, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v4}, Lcom/awal/maplc/MapLcControls;->access$1600(Lcom/awal/maplc/MapLcControls;)Lcom/awal/maplc/MapLcControls$Skin;

    move-result-object v4

    iget v4, v4, Lcom/awal/maplc/MapLcControls$Skin;->accent:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->y:F

    iget-object v5, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6}, Lcom/awal/maplc/MapLcControls;->access$1500(Lcom/awal/maplc/MapLcControls;F)I

    move-result v5

    int-to-float v5, v5

    iget-object v7, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v4, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 493
    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    iget-object v4, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v4}, Lcom/awal/maplc/MapLcControls;->access$1600(Lcom/awal/maplc/MapLcControls;)Lcom/awal/maplc/MapLcControls$Skin;

    move-result-object v4

    iget v4, v4, Lcom/awal/maplc/MapLcControls$Skin;->onAccent:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    iget-object v4, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v4, v6}, Lcom/awal/maplc/MapLcControls;->access$1500(Lcom/awal/maplc/MapLcControls;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v3}, Lcom/awal/maplc/MapLcControls;->access$1800(Lcom/awal/maplc/MapLcControls;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "P"

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v12, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->y:F

    iget-object v7, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v7, v10}, Lcom/awal/maplc/MapLcControls;->access$1500(Lcom/awal/maplc/MapLcControls;F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v5, v7

    iget-object v7, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v4, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 494
    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v3}, Lcom/awal/maplc/MapLcControls;->access$1800(Lcom/awal/maplc/MapLcControls;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 495
    const-string v13, "Jemput \u00b7 Pratinjau"

    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    iget-object v4, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v4, v6}, Lcom/awal/maplc/MapLcControls;->access$1500(Lcom/awal/maplc/MapLcControls;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 496
    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget-object v4, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, Lcom/awal/maplc/MapLcControls;->access$1500(Lcom/awal/maplc/MapLcControls;F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget-object v4, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v4, v10}, Lcom/awal/maplc/MapLcControls;->access$1500(Lcom/awal/maplc/MapLcControls;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Lcom/awal/maplc/MapLcControls$NavigationPreview;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v3

    iget-object v6, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v6, v10}, Lcom/awal/maplc/MapLcControls;->access$1500(Lcom/awal/maplc/MapLcControls;F)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, v2, Landroid/graphics/PointF;->x:F

    div-float v14, v3, v11

    sub-float/2addr v6, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v15

    .line 497
    iget-object v4, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v4, v10}, Lcom/awal/maplc/MapLcControls;->access$1500(Lcom/awal/maplc/MapLcControls;F)I

    move-result v4

    int-to-float v4, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v5, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v5, v6}, Lcom/awal/maplc/MapLcControls;->access$1500(Lcom/awal/maplc/MapLcControls;F)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v2, v5

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v16

    iget-object v2, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    iget-object v4, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v4}, Lcom/awal/maplc/MapLcControls;->access$1600(Lcom/awal/maplc/MapLcControls;)Lcom/awal/maplc/MapLcControls$Skin;

    move-result-object v4

    invoke-static {v4}, Lcom/awal/maplc/MapLcControls$Skin;->access$1900(Lcom/awal/maplc/MapLcControls$Skin;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 498
    add-float v5, v15, v3

    iget-object v2, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    const/high16 v3, 0x41d80000    # 27.0f

    invoke-static {v2, v3}, Lcom/awal/maplc/MapLcControls;->access$1500(Lcom/awal/maplc/MapLcControls;F)I

    move-result v2

    int-to-float v2, v2

    add-float v6, v16, v2

    iget-object v2, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v2, v3}, Lcom/awal/maplc/MapLcControls;->access$1500(Lcom/awal/maplc/MapLcControls;F)I

    move-result v2

    int-to-float v7, v2

    iget-object v2, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v2, v3}, Lcom/awal/maplc/MapLcControls;->access$1500(Lcom/awal/maplc/MapLcControls;F)I

    move-result v2

    int-to-float v8, v2

    iget-object v9, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 499
    iget-object v2, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v3}, Lcom/awal/maplc/MapLcControls;->access$1600(Lcom/awal/maplc/MapLcControls;)Lcom/awal/maplc/MapLcControls$Skin;

    move-result-object v3

    iget v3, v3, Lcom/awal/maplc/MapLcControls$Skin;->text:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v15, v14

    iget-object v2, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v2, v3}, Lcom/awal/maplc/MapLcControls;->access$1500(Lcom/awal/maplc/MapLcControls;F)I

    move-result v2

    int-to-float v2, v2

    add-float v2, v16, v2

    iget-object v3, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13, v15, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 491
    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    .line 502
    :catch_0
    move-exception v0

    :cond_5
    nop

    .line 503
    iget-object v0, v1, Lcom/awal/maplc/MapLcControls$NavigationPreview;->this$0:Lcom/awal/maplc/MapLcControls;

    invoke-static {v0}, Lcom/awal/maplc/MapLcControls;->access$1700(Lcom/awal/maplc/MapLcControls;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Lcom/awal/maplc/MapLcControls$NavigationPreview;->postInvalidateDelayed(J)V

    .line 504
    :cond_6
    return-void

    .line 485
    :cond_7
    :goto_3
    return-void
.end method
