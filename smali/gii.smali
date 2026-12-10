.class public abstract Lgii;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(IIIIIII)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    new-instance v5, Landroid/graphics/Paint;

    .line 3
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 6
    const-string v0, "#80000000"

    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    new-instance v6, Landroid/graphics/Paint;

    .line 22
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 34
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 36
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 42
    new-instance v7, Landroid/graphics/RectF;

    .line 44
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 47
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 49
    invoke-static {p1, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    new-instance v0, Landroid/graphics/Canvas;

    .line 58
    invoke-direct {v0, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    int-to-float v3, p1

    .line 62
    int-to-float v4, p0

    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 68
    add-int/2addr p4, p5

    .line 69
    sub-int/2addr p1, p4

    .line 70
    int-to-float p1, p1

    .line 71
    const p4, 0x3fcb851f    # 1.59f

    .line 74
    div-float p4, p1, p4

    .line 76
    sub-int/2addr p0, p2

    .line 77
    sub-int/2addr p0, p3

    .line 78
    int-to-float p0, p0

    .line 79
    cmpl-float p5, p4, p0

    .line 81
    if-lez p5, :cond_0

    .line 83
    div-float/2addr p0, p4

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 87
    :goto_0
    mul-float/2addr p1, p0

    .line 88
    mul-float/2addr p4, p0

    .line 89
    int-to-float p5, p6

    .line 90
    mul-float/2addr p5, p0

    .line 91
    sub-float/2addr v4, p4

    .line 92
    const/high16 p0, 0x40000000    # 2.0f

    .line 94
    div-float/2addr v4, p0

    .line 95
    int-to-float p2, p2

    .line 96
    add-float/2addr v4, p2

    .line 97
    int-to-float p2, p3

    .line 98
    sub-float/2addr v4, p2

    .line 99
    sub-float/2addr v3, p1

    .line 100
    div-float/2addr v3, p0

    .line 101
    add-float/2addr p1, v3

    .line 102
    add-float/2addr p4, v4

    .line 103
    invoke-virtual {v7, v3, v4, p1, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 106
    invoke-virtual {v0, v7, p5, p5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 109
    return-object v8
.end method
