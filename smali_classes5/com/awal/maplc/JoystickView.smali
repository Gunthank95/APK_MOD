.class public final Lcom/awal/maplc/JoystickView;
.super Landroid/view/View;
.source "JoystickView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/maplc/JoystickView$Motion;
    }
.end annotation


# instance fields
.field private final accent:I

.field private final background:I

.field private final listener:Lcom/awal/maplc/JoystickView$Motion;

.field private final paint:Landroid/graphics/Paint;

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/awal/maplc/JoystickView$Motion;)V
    .locals 4

    .line 8
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/awal/maplc/JoystickView;->paint:Landroid/graphics/Paint;

    .line 8
    iput p2, p0, Lcom/awal/maplc/JoystickView;->accent:I

    iput-object p3, p0, Lcom/awal/maplc/JoystickView;->listener:Lcom/awal/maplc/JoystickView$Motion;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string p3, "bool"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "awal_maplc_luxe"

    invoke-virtual {p2, v2, p3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const-string v0, "color"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "background_1"

    invoke-virtual {p3, v3, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-eqz p2, :cond_1

    const p1, -0x26dbe2e8

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    iput p1, p0, Lcom/awal/maplc/JoystickView;->background:I

    const-string p1, "Joystick lokasi. Geser untuk berpindah; lepas untuk berhenti."

    invoke-virtual {p0, p1}, Lcom/awal/maplc/JoystickView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lcom/awal/maplc/JoystickView;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/awal/maplc/JoystickView;->listener:Lcom/awal/maplc/JoystickView$Motion;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lcom/awal/maplc/JoystickView$Motion;->move(FF)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 9
    invoke-virtual {p0}, Lcom/awal/maplc/JoystickView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/awal/maplc/JoystickView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v9, v2, v1

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    sub-float v10, v2, v3

    iget-object v2, p0, Lcom/awal/maplc/JoystickView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/awal/maplc/JoystickView;->background:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/awal/maplc/JoystickView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/awal/maplc/JoystickView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v9, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/awal/maplc/JoystickView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/awal/maplc/JoystickView;->accent:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/awal/maplc/JoystickView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/awal/maplc/JoystickView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-float v1, v10, v1

    iget-object v2, p0, Lcom/awal/maplc/JoystickView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v9, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, v10

    sub-float v4, v0, v1

    add-float v6, v0, v1

    iget-object v8, p0, Lcom/awal/maplc/JoystickView;->paint:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v9

    move v7, v9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v4, v9, v1

    add-float v6, v9, v1

    iget-object v7, p0, Lcom/awal/maplc/JoystickView;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v0

    move v5, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/awal/maplc/JoystickView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/awal/maplc/JoystickView;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/awal/maplc/JoystickView;->accent:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/awal/maplc/JoystickView;->x:F

    mul-float/2addr v1, v10

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lcom/awal/maplc/JoystickView;->y:F

    mul-float/2addr v1, v10

    mul-float/2addr v1, v2

    sub-float/2addr v9, v1

    const v1, 0x3e8a3d71    # 0.27f

    mul-float/2addr v10, v1

    iget-object v1, p0, Lcom/awal/maplc/JoystickView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v9, v10, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    if-eq v0, v2, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    iput v1, p0, Lcom/awal/maplc/JoystickView;->y:F

    iput v1, p0, Lcom/awal/maplc/JoystickView;->x:F

    iget-object p1, p0, Lcom/awal/maplc/JoystickView;->listener:Lcom/awal/maplc/JoystickView$Motion;

    invoke-interface {p1, v1, v1}, Lcom/awal/maplc/JoystickView$Motion;->move(FF)V

    invoke-virtual {p0}, Lcom/awal/maplc/JoystickView;->invalidate()V

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/awal/maplc/JoystickView;->performClick()Z

    :cond_3
    return v2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/awal/maplc/JoystickView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Lcom/awal/maplc/JoystickView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/awal/maplc/JoystickView;->getHeight()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v3, 0x3eb851ec    # 0.36f

    mul-float/2addr v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p0}, Lcom/awal/maplc/JoystickView;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    div-float/2addr v4, v0

    iput v4, p0, Lcom/awal/maplc/JoystickView;->x:F

    invoke-virtual {p0}, Lcom/awal/maplc/JoystickView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v4, p1

    div-float/2addr v4, v0

    iput v4, p0, Lcom/awal/maplc/JoystickView;->y:F

    iget p1, p0, Lcom/awal/maplc/JoystickView;->x:F

    float-to-double v4, p1

    iget p1, p0, Lcom/awal/maplc/JoystickView;->y:F

    float-to-double v6, p1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float p1, v4

    cmpl-float v0, p1, v3

    if-lez v0, :cond_5

    iget v0, p0, Lcom/awal/maplc/JoystickView;->x:F

    div-float/2addr v0, p1

    iput v0, p0, Lcom/awal/maplc/JoystickView;->x:F

    iget v0, p0, Lcom/awal/maplc/JoystickView;->y:F

    div-float/2addr v0, p1

    iput v0, p0, Lcom/awal/maplc/JoystickView;->y:F

    :cond_5
    const v0, 0x3df5c28f    # 0.12f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_6

    iput v1, p0, Lcom/awal/maplc/JoystickView;->y:F

    iput v1, p0, Lcom/awal/maplc/JoystickView;->x:F

    :cond_6
    iget-object p1, p0, Lcom/awal/maplc/JoystickView;->listener:Lcom/awal/maplc/JoystickView$Motion;

    iget v0, p0, Lcom/awal/maplc/JoystickView;->x:F

    iget v1, p0, Lcom/awal/maplc/JoystickView;->y:F

    invoke-interface {p1, v0, v1}, Lcom/awal/maplc/JoystickView$Motion;->move(FF)V

    invoke-virtual {p0}, Lcom/awal/maplc/JoystickView;->invalidate()V

    return v2
.end method

.method public performClick()Z
    .locals 1

    .line 11
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method
