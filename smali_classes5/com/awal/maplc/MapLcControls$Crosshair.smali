.class final Lcom/awal/maplc/MapLcControls$Crosshair;
.super Landroid/view/View;
.source "MapLcControls.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/maplc/MapLcControls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Crosshair"
.end annotation


# instance fields
.field private final color:I

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 551
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 550
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$Crosshair;->paint:Landroid/graphics/Paint;

    .line 551
    iput p2, p0, Lcom/awal/maplc/MapLcControls$Crosshair;->color:I

    return-void
.end method

.method private draw(Landroid/graphics/Canvas;FFF)V
    .locals 12

    .line 553
    move-object v0, p0

    move v7, p2

    move v8, p3

    move/from16 v1, p4

    iget-object v2, v0, Lcom/awal/maplc/MapLcControls$Crosshair;->paint:Landroid/graphics/Paint;

    move-object v9, p1

    invoke-virtual {p1, p2, p3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v10, v1, v2

    sub-float v2, v7, v10

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v11, v1, v3

    sub-float v4, v7, v11

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls$Crosshair;->paint:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, p3

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v2, v7, v11

    add-float v4, v7, v10

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls$Crosshair;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v3, v8, v10

    sub-float v5, v8, v11

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls$Crosshair;->paint:Landroid/graphics/Paint;

    move v2, p2

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v3, v8, v11

    add-float v5, v8, v10

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls$Crosshair;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 552
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls$Crosshair;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls$Crosshair;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls$Crosshair;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3e8a3d71    # 0.27f

    mul-float/2addr v1, v3

    iget-object v3, p0, Lcom/awal/maplc/MapLcControls$Crosshair;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, p0, Lcom/awal/maplc/MapLcControls$Crosshair;->paint:Landroid/graphics/Paint;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, p0, Lcom/awal/maplc/MapLcControls$Crosshair;->paint:Landroid/graphics/Paint;

    const/high16 v4, -0x1a000000

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/awal/maplc/MapLcControls$Crosshair;->draw(Landroid/graphics/Canvas;FFF)V

    iget-object v3, p0, Lcom/awal/maplc/MapLcControls$Crosshair;->paint:Landroid/graphics/Paint;

    const v4, 0x40133333    # 2.3f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, p0, Lcom/awal/maplc/MapLcControls$Crosshair;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/awal/maplc/MapLcControls$Crosshair;->color:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/awal/maplc/MapLcControls$Crosshair;->draw(Landroid/graphics/Canvas;FFF)V

    return-void
.end method
