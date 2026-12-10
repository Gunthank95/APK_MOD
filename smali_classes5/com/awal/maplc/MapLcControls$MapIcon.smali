.class final Lcom/awal/maplc/MapLcControls$MapIcon;
.super Landroid/graphics/drawable/Drawable;
.source "MapLcControls.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/maplc/MapLcControls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MapIcon"
.end annotation


# instance fields
.field final kind:Ljava/lang/String;

.field final p:Landroid/graphics/Paint;

.field final size:I


# direct methods
.method constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 508
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 507
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    .line 508
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->kind:Ljava/lang/String;

    iput p3, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->size:I

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const p2, 0x3fe66666    # 1.8f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 509
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls$MapIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->size:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->size:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->size:I

    int-to-float v0, v0

    const/high16 v1, 0x41c00000    # 24.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->size:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 510
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->kind:Ljava/lang/String;

    const-string v6, "plus"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->kind:Ljava/lang/String;

    const-string v1, "minus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 511
    :cond_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->kind:Ljava/lang/String;

    const-string v1, "save"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v4, 0x41a80000    # 21.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41a00000    # 20.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41100000    # 9.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41a80000    # 21.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40e00000    # 7.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 512
    :cond_1
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->kind:Ljava/lang/String;

    const-string v1, "speed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v9, 0x41400000    # 12.0f

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41b80000    # 23.0f

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x43340000    # 180.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    const/high16 v4, 0x41600000    # 14.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41000000    # 8.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41600000    # 14.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41100000    # 9.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v2, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41980000    # 19.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41980000    # 19.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 513
    :cond_2
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->kind:Ljava/lang/String;

    const-string v1, "trash"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v4, 0x40c00000    # 6.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41a00000    # 20.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40400000    # 3.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41a80000    # 21.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40c00000    # 6.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41880000    # 17.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 514
    :cond_3
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->kind:Ljava/lang/String;

    const-string v1, "search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41a80000    # 21.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x41a80000    # 21.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 515
    :cond_4
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->kind:Ljava/lang/String;

    const-string v2, "locate"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x40e00000    # 7.0f

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v9, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v9, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40a00000    # 5.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41400000    # 12.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41b00000    # 22.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41400000    # 12.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 516
    :cond_5
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v9, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v9, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 510
    :cond_6
    :goto_0
    const/high16 v4, 0x41400000    # 12.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41980000    # 19.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->kind:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v4, 0x41980000    # 19.0f

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41400000    # 12.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 517
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 518
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 518
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 518
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$MapIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
