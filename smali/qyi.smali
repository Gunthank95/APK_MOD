.class public abstract Lqyi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(IIIIIIII)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    move/from16 v2, p7

    .line 3
    new-instance v8, Landroid/graphics/Paint;

    .line 5
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 8
    const-string v3, "#80000000"

    .line 10
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    move-result v3

    .line 14
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    new-instance v9, Landroid/graphics/Paint;

    .line 24
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 36
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 38
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 41
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 44
    new-instance v10, Landroid/graphics/RectF;

    .line 46
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 49
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51
    invoke-static {p1, p0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v3, Landroid/graphics/Canvas;

    .line 60
    invoke-direct {v3, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    int-to-float v6, p1

    .line 64
    int-to-float v7, p0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 70
    add-int v4, p4, p5

    .line 72
    sub-int/2addr p1, v4

    .line 73
    int-to-float v4, p1

    .line 74
    const v5, 0x3fd9999a    # 1.7f

    .line 77
    div-float v5, v4, v5

    .line 79
    add-int/2addr p1, v2

    .line 80
    int-to-float p1, p1

    .line 81
    add-float/2addr p1, v5

    .line 82
    sub-int/2addr p0, p2

    .line 83
    sub-int/2addr p0, p3

    .line 84
    int-to-float p0, p0

    .line 85
    cmpl-float v8, p1, p0

    .line 87
    if-lez v8, :cond_0

    .line 89
    div-float/2addr p0, p1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 93
    :goto_0
    mul-float/2addr v4, p0

    .line 94
    mul-float/2addr v5, p0

    .line 95
    move/from16 p1, p6

    .line 97
    int-to-float p1, p1

    .line 98
    mul-float/2addr p1, p0

    .line 99
    int-to-float v2, v2

    .line 100
    mul-float/2addr v2, p0

    .line 101
    add-float p0, v4, v2

    .line 103
    add-float/2addr p0, v5

    .line 104
    sub-float/2addr v7, p0

    .line 105
    const/high16 p0, 0x40000000    # 2.0f

    .line 107
    div-float/2addr v7, p0

    .line 108
    int-to-float v0, p2

    .line 109
    add-float/2addr v7, v0

    .line 110
    int-to-float v0, p3

    .line 111
    sub-float/2addr v7, v0

    .line 112
    div-float v0, v4, p0

    .line 114
    add-float v1, v7, v0

    .line 116
    add-float/2addr v7, v4

    .line 117
    add-float/2addr v7, v2

    .line 118
    sub-float v2, v6, v4

    .line 120
    div-float/2addr v2, p0

    .line 121
    div-float/2addr v6, p0

    .line 122
    invoke-virtual {v3, v6, v1, v0, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 125
    add-float/2addr v4, v2

    .line 126
    add-float/2addr v5, v7

    .line 127
    invoke-virtual {v10, v2, v7, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 130
    invoke-virtual {v3, v10, p1, p1, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 133
    return-object v11
.end method

.method public static final b(Lh8f;)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ll8f;->a:[I

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_2

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_1

    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_0

    .line 21
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 26
    return-wide v0

    .line 27
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 30
    const-wide/16 v0, 0x0

    .line 32
    return-wide v0

    .line 33
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 35
    return-wide v0

    .line 36
    :cond_2
    const-wide/16 v0, 0x0

    .line 38
    return-wide v0
.end method
