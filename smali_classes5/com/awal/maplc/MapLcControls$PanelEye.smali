.class final Lcom/awal/maplc/MapLcControls$PanelEye;
.super Landroid/graphics/drawable/Drawable;
.source "MapLcControls.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/maplc/MapLcControls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PanelEye"
.end annotation


# instance fields
.field private final hidden:Z

.field private final outline:Landroid/graphics/Path;

.field private final paint:Landroid/graphics/Paint;

.field private final size:I


# direct methods
.method constructor <init>(IIZ)V
    .locals 18

    .line 526
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 523
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/awal/maplc/MapLcControls$PanelEye;->paint:Landroid/graphics/Paint;

    .line 524
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/awal/maplc/MapLcControls$PanelEye;->outline:Landroid/graphics/Path;

    .line 527
    move/from16 v1, p1

    iput v1, v0, Lcom/awal/maplc/MapLcControls$PanelEye;->size:I

    move/from16 v1, p3

    iput-boolean v1, v0, Lcom/awal/maplc/MapLcControls$PanelEye;->hidden:Z

    .line 528
    iget-object v1, v0, Lcom/awal/maplc/MapLcControls$PanelEye;->paint:Landroid/graphics/Paint;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/awal/maplc/MapLcControls$PanelEye;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 529
    iget-object v1, v0, Lcom/awal/maplc/MapLcControls$PanelEye;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, v0, Lcom/awal/maplc/MapLcControls$PanelEye;->paint:Landroid/graphics/Paint;

    const v2, 0x3fd9999a    # 1.7f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 530
    iget-object v1, v0, Lcom/awal/maplc/MapLcControls$PanelEye;->outline:Landroid/graphics/Path;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, v0, Lcom/awal/maplc/MapLcControls$PanelEye;->outline:Landroid/graphics/Path;

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v11, v0, Lcom/awal/maplc/MapLcControls$PanelEye;->outline:Landroid/graphics/Path;

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x41a00000    # 20.0f

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 531
    iget-object v1, v0, Lcom/awal/maplc/MapLcControls$PanelEye;->outline:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 532
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 535
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls$PanelEye;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 536
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 537
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$PanelEye;->outline:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls$PanelEye;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x40333333    # 2.8f

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls$PanelEye;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 538
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls$PanelEye;->hidden:Z

    if-eqz v0, :cond_0

    const/high16 v5, 0x41a80000    # 21.0f

    iget-object v6, p0, Lcom/awal/maplc/MapLcControls$PanelEye;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41a80000    # 21.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 539
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 540
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 543
    iget v0, p0, Lcom/awal/maplc/MapLcControls$PanelEye;->size:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 542
    iget v0, p0, Lcom/awal/maplc/MapLcControls$PanelEye;->size:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 546
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 544
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$PanelEye;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls$PanelEye;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 545
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$PanelEye;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls$PanelEye;->invalidateSelf()V

    return-void
.end method
