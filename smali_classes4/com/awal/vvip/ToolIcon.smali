.class public final Lcom/awal/vvip/ToolIcon;
.super Landroid/graphics/drawable/Drawable;
.source "ToolIcon.java"


# instance fields
.field private final color:I

.field private final kind:Ljava/lang/String;

.field private final p:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 8
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    .line 8
    iput-object p1, p0, Lcom/awal/vvip/ToolIcon;->kind:Ljava/lang/String;

    iput p2, p0, Lcom/awal/vvip/ToolIcon;->color:I

    return-void
.end method

.method private varargs line(Landroid/graphics/Canvas;[F)V
    .locals 4

    .line 9
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    aget v1, p2, v1

    const/4 v2, 0x1

    aget v2, p2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x2

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    aget v2, p2, v1

    add-int/lit8 v3, v1, 0x1

    aget v3, p2, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 10
    move-object/from16 v0, p0

    move-object/from16 v10, p1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/awal/vvip/ToolIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/awal/vvip/ToolIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Lcom/awal/vvip/ToolIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Lcom/awal/vvip/ToolIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v2, v3

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 11
    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    iget v2, v0, Lcom/awal/vvip/ToolIcon;->color:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->kind:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v12, 0x6

    const/4 v9, 0x4

    sparse-switch v2, :sswitch_data_0

    :cond_0
    goto/16 :goto_0

    :sswitch_0
    const-string v2, "compass"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "chevron_down"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v8

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "video"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "route"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "retry"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    goto/16 :goto_1

    :sswitch_5
    const-string v2, "radar"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "crown"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "coins"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "check"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x12

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "gear"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "cube"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v12

    goto :goto_1

    :sswitch_b
    const-string v2, "book"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xc

    goto :goto_1

    :sswitch_c
    const-string v2, "bolt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xe

    goto :goto_1

    :sswitch_d
    const-string v2, "pin"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_e
    const-string v2, "gps"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v9

    goto :goto_1

    :sswitch_f
    const-string v2, "bag"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    goto :goto_1

    :sswitch_10
    const-string v2, "chevron_up"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v7

    goto :goto_1

    :sswitch_11
    const-string v2, "filter"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    goto :goto_1

    :sswitch_12
    const-string v2, "external"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x11

    goto :goto_1

    :goto_0
    const/4 v1, -0x1

    :goto_1
    const/high16 v13, 0x40c00000    # 6.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x41900000    # 18.0f

    const/high16 v6, 0x41a80000    # 21.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v4, 0x41400000    # 12.0f

    packed-switch v1, :pswitch_data_0

    .line 32
    move v14, v4

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v10, v14, v14, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-array v1, v9, [F

    fill-array-data v1, :array_0

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v14, v13, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    .line 31
    :pswitch_0
    new-array v1, v12, [F

    fill-array-data v1, :array_1

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_7

    .line 30
    :pswitch_1
    new-array v1, v12, [F

    fill-array-data v1, :array_2

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v9, [F

    fill-array-data v1, :array_3

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    const/16 v1, 0xa

    new-array v1, v1, [F

    fill-array-data v1, :array_4

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_7

    .line 29
    :pswitch_2
    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v7, 0x40a00000    # 5.0f

    iget-object v8, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41b80000    # 23.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x40a00000    # 5.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0x8

    new-array v1, v1, [F

    fill-array-data v1, :array_5

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_7

    .line 28
    :pswitch_3
    const/4 v8, 0x0

    iget-object v9, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x42200000    # 40.0f

    const/high16 v7, 0x43910000    # 290.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    new-array v1, v12, [F

    fill-array-data v1, :array_6

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_7

    .line 27
    :pswitch_4
    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0xe

    new-array v1, v1, [F

    fill-array-data v1, :array_7

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_7

    .line 26
    :pswitch_5
    move v1, v7

    :goto_2
    const/16 v3, 0x8

    if-ge v1, v3, :cond_1

    int-to-double v12, v1

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v12, v14

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    div-double/2addr v12, v14

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v14

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    add-double v14, v16, v14

    double-to-float v3, v14

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v16, v16, v14

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    add-double v14, v16, v14

    double-to-float v6, v14

    const-wide/high16 v14, 0x4026000000000000L    # 11.0

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v14

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    add-double v14, v16, v14

    double-to-float v14, v14

    const-wide/high16 v15, 0x4026000000000000L    # 11.0

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v15

    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    add-double/2addr v12, v15

    double-to-float v12, v12

    new-array v13, v9, [F

    aput v3, v13, v7

    aput v6, v13, v8

    const/4 v3, 0x2

    aput v14, v13, v3

    const/4 v3, 0x3

    aput v12, v13, v3

    invoke-direct {v0, v10, v13}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v4, v4, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v4, v4, v5, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    .line 25
    :pswitch_6
    const/16 v1, 0x16

    new-array v1, v1, [F

    fill-array-data v1, :array_8

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v9, [F

    fill-array-data v1, :array_9

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v9, [F

    fill-array-data v1, :array_a

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v9, [F

    fill-array-data v1, :array_b

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v9, [F

    fill-array-data v1, :array_c

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_7

    .line 24
    :pswitch_7
    const/4 v1, 0x2

    move v13, v1

    :goto_3
    if-ltz v13, :cond_2

    mul-int/lit8 v14, v13, 0x4

    add-int/lit8 v1, v14, 0x7

    int-to-float v3, v1

    add-int/lit8 v1, v14, 0xd

    int-to-float v15, v1

    iget-object v6, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v4, 0x41800000    # 16.0f

    move-object/from16 v1, p1

    move v12, v5

    move v5, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v14, v14, 0xa

    int-to-float v1, v14

    new-array v2, v9, [F

    aput v12, v2, v7

    aput v1, v2, v8

    const/4 v3, 0x2

    aput v12, v2, v3

    const/4 v3, 0x3

    aput v15, v2, v3

    invoke-direct {v0, v10, v2}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v2, v9, [F

    const/high16 v3, 0x41800000    # 16.0f

    aput v3, v2, v7

    aput v1, v2, v8

    const/4 v1, 0x2

    aput v3, v2, v1

    const/4 v1, 0x3

    aput v15, v2, v1

    invoke-direct {v0, v10, v2}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    add-int/lit8 v13, v13, -0x1

    move v5, v12

    const/4 v12, 0x6

    goto :goto_3

    :cond_2
    const/high16 v5, 0x40e00000    # 7.0f

    iget-object v6, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41b00000    # 22.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x6

    new-array v1, v1, [F

    fill-array-data v1, :array_d

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_7

    .line 23
    :pswitch_8
    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v7, 0x40000000    # 2.0f

    iget-object v8, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x40000000    # 2.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0x8

    new-array v1, v1, [F

    fill-array-data v1, :array_e

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-array v1, v9, [F

    fill-array-data v1, :array_f

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    const/4 v1, 0x6

    new-array v1, v1, [F

    fill-array-data v1, :array_10

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_7

    .line 22
    :pswitch_9
    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0xe

    new-array v1, v1, [F

    fill-array-data v1, :array_11

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_7

    .line 21
    :pswitch_a
    const/4 v8, 0x0

    iget-object v9, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v5, 0x41b80000    # 23.0f

    const/high16 v6, 0x41b80000    # 23.0f

    const/high16 v7, 0x43570000    # 215.0f

    const/high16 v12, 0x42dc0000    # 110.0f

    move-object/from16 v1, p1

    move v13, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v12

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    iget-object v9, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v6, 0x43570000    # 215.0f

    const/high16 v7, 0x42dc0000    # 110.0f

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    iget-object v9, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v13, v15, v14, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    .line 20
    :pswitch_b
    move v12, v5

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v10, v2, v13, v12, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v15, v15, v12, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v1, 0x6

    new-array v2, v1, [F

    fill-array-data v2, :array_12

    invoke-direct {v0, v10, v2}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v1, [F

    fill-array-data v1, :array_13

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_7

    .line 19
    :pswitch_c
    move v1, v12

    const/16 v2, 0xe

    new-array v2, v2, [F

    fill-array-data v2, :array_14

    invoke-direct {v0, v10, v2}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v1, [F

    fill-array-data v1, :array_15

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v9, [F

    fill-array-data v1, :array_16

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v9, [F

    fill-array-data v1, :array_17

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_7

    .line 18
    :pswitch_d
    const/16 v1, 0xa

    new-array v1, v1, [F

    fill-array-data v1, :array_18

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    const/4 v1, 0x6

    new-array v1, v1, [F

    fill-array-data v1, :array_19

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_7

    .line 17
    :pswitch_e
    move v13, v4

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v13, v13, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v13, v13, v14, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-array v1, v9, [F

    fill-array-data v1, :array_1a

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v9, [F

    fill-array-data v1, :array_1b

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v9, [F

    fill-array-data v1, :array_1c

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    new-array v1, v9, [F

    fill-array-data v1, :array_1d

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_7

    .line 16
    :pswitch_f
    move v13, v4

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v13, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v19, 0x40800000    # 4.0f

    const/high16 v20, 0x41100000    # 9.0f

    const/high16 v15, 0x41100000    # 9.0f

    const/high16 v16, 0x41880000    # 17.0f

    const/high16 v17, 0x40800000    # 4.0f

    const/high16 v18, 0x41500000    # 13.0f

    move-object v14, v1

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v19, 0x41a00000    # 20.0f

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, 0x41a00000    # 20.0f

    const/high16 v18, -0x40800000    # -1.0f

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v20, 0x41a80000    # 21.0f

    const/high16 v15, 0x41a00000    # 20.0f

    const/high16 v16, 0x41500000    # 13.0f

    const/high16 v17, 0x41700000    # 15.0f

    const/high16 v18, 0x41880000    # 17.0f

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v2, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x402ccccd    # 2.7f

    iget-object v2, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v10, v13, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    iget v2, v0, Lcom/awal/vvip/ToolIcon;->color:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0x8

    new-array v1, v1, [F

    fill-array-data v1, :array_1e

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    goto :goto_7

    .line 15
    :pswitch_10
    move v14, v4

    move v12, v5

    iget-object v1, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0x10

    new-array v1, v1, [F

    fill-array-data v1, :array_1f

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    const/high16 v5, 0x41b00000    # 22.0f

    iget-object v9, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41980000    # 19.0f

    move-object/from16 v1, p1

    move v15, v6

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_4
    const/4 v1, 0x3

    if-ge v7, v1, :cond_6

    if-nez v7, :cond_3

    move v6, v12

    goto :goto_5

    :cond_3
    if-ne v7, v8, :cond_4

    move v6, v14

    goto :goto_5

    :cond_4
    move v6, v15

    :goto_5
    if-ne v7, v8, :cond_5

    move v5, v12

    goto :goto_6

    :cond_5
    move v5, v13

    :goto_6
    const v1, 0x3fd9999a    # 1.7f

    iget-object v2, v0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v6, v5, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 14
    :pswitch_11
    const/4 v1, 0x6

    new-array v1, v1, [F

    fill-array-data v1, :array_20

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    goto :goto_7

    .line 13
    :pswitch_12
    move v1, v12

    new-array v1, v1, [F

    fill-array-data v1, :array_21

    invoke-direct {v0, v10, v1}, Lcom/awal/vvip/ToolIcon;->line(Landroid/graphics/Canvas;[F)V

    .line 33
    :cond_6
    :goto_7
    invoke-virtual {v10, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 34
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c869c35 -> :sswitch_12
        -0x4bf73488 -> :sswitch_11
        -0x24fe08e1 -> :sswitch_10
        0x17c08 -> :sswitch_f
        0x190aa -> :sswitch_e
        0x1b195 -> :sswitch_d
        0x2e3a95 -> :sswitch_c
        0x2e3ae9 -> :sswitch_b
        0x2ec435 -> :sswitch_a
        0x30598f -> :sswitch_9
        0x5a3e508 -> :sswitch_8
        0x5a72402 -> :sswitch_7
        0x5a898b7 -> :sswitch_6
        0x6741306 -> :sswitch_5
        0x67622a8 -> :sswitch_4
        0x67ab249 -> :sswitch_3
        0x6b0147b -> :sswitch_2
        0x2258fc26 -> :sswitch_1
        0x38a73d12 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x41400000    # 12.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41900000    # 18.0f
    .end array-data

    :array_1
    .array-data 4
        0x40800000    # 4.0f
        0x41400000    # 12.0f
        0x41100000    # 9.0f
        0x41900000    # 18.0f
        0x41a80000    # 21.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_2
    .array-data 4
        0x41500000    # 13.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
        0x41300000    # 11.0f
    .end array-data

    :array_3
    .array-data 4
        0x41a80000    # 21.0f
        0x40400000    # 3.0f
        0x41200000    # 10.0f
        0x41600000    # 14.0f
    .end array-data

    :array_4
    .array-data 4
        0x41100000    # 9.0f
        0x40800000    # 4.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
        0x41a00000    # 20.0f
        0x41a80000    # 21.0f
        0x41a00000    # 20.0f
        0x41700000    # 15.0f
    .end array-data

    :array_5
    .array-data 4
        0x41200000    # 10.0f
        0x41000000    # 8.0f
        0x41880000    # 17.0f
        0x41400000    # 12.0f
        0x41200000    # 10.0f
        0x41800000    # 16.0f
        0x41200000    # 10.0f
        0x41000000    # 8.0f
    .end array-data

    :array_6
    .array-data 4
        0x41880000    # 17.0f
        0x40000000    # 2.0f
        0x41a80000    # 21.0f
        0x40800000    # 4.0f
        0x41a00000    # 20.0f
        0x41000000    # 8.0f
    .end array-data

    :array_7
    .array-data 4
        0x41600000    # 14.0f
        0x3f800000    # 1.0f
        0x40800000    # 4.0f
        0x41600000    # 14.0f
        0x41300000    # 11.0f
        0x41600000    # 14.0f
        0x41100000    # 9.0f
        0x41b80000    # 23.0f
        0x41a80000    # 21.0f
        0x41100000    # 9.0f
        0x41600000    # 14.0f
        0x41100000    # 9.0f
        0x41600000    # 14.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
        0x41400000    # 12.0f
        0x40e00000    # 7.0f
        0x41600000    # 14.0f
        0x40a00000    # 5.0f
        0x41b00000    # 22.0f
        0x40400000    # 3.0f
        0x41b00000    # 22.0f
        0x41a80000    # 21.0f
        0x41600000    # 14.0f
        0x41a00000    # 20.0f
        0x41400000    # 12.0f
        0x41b00000    # 22.0f
        0x41200000    # 10.0f
        0x41a00000    # 20.0f
        0x40000000    # 2.0f
        0x41a80000    # 21.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data

    :array_9
    .array-data 4
        0x41400000    # 12.0f
        0x40e00000    # 7.0f
        0x41400000    # 12.0f
        0x41b00000    # 22.0f
    .end array-data

    :array_a
    .array-data 4
        0x40a00000    # 5.0f
        0x40e00000    # 7.0f
        0x41100000    # 9.0f
        0x41000000    # 8.0f
    .end array-data

    :array_b
    .array-data 4
        0x40a00000    # 5.0f
        0x41300000    # 11.0f
        0x41100000    # 9.0f
        0x41400000    # 12.0f
    .end array-data

    :array_c
    .array-data 4
        0x41700000    # 15.0f
        0x41000000    # 8.0f
        0x41980000    # 19.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_d
    .array-data 4
        0x41b00000    # 22.0f
        0x40800000    # 4.0f
        0x41b00000    # 22.0f
        0x41500000    # 13.0f
        0x41980000    # 19.0f
        0x41700000    # 15.0f
    .end array-data

    :array_e
    .array-data 4
        0x41000000    # 8.0f
        0x40e00000    # 7.0f
        0x41000000    # 8.0f
        0x40000000    # 2.0f
        0x41800000    # 16.0f
        0x40000000    # 2.0f
        0x41800000    # 16.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_f
    .array-data 4
        0x41400000    # 12.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41880000    # 17.0f
    .end array-data

    :array_10
    .array-data 4
        0x41100000    # 9.0f
        0x41600000    # 14.0f
        0x41400000    # 12.0f
        0x41880000    # 17.0f
        0x41700000    # 15.0f
        0x41600000    # 14.0f
    .end array-data

    :array_11
    .array-data 4
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x41b00000    # 22.0f
        0x40400000    # 3.0f
        0x41600000    # 14.0f
        0x41500000    # 13.0f
        0x41600000    # 14.0f
        0x41b00000    # 22.0f
        0x41200000    # 10.0f
        0x41980000    # 19.0f
        0x41200000    # 10.0f
        0x41500000    # 13.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data

    :array_12
    .array-data 4
        0x40a00000    # 5.0f
        0x41100000    # 9.0f
        0x40a00000    # 5.0f
        0x41900000    # 18.0f
        0x41300000    # 11.0f
        0x41900000    # 18.0f
    .end array-data

    :array_13
    .array-data 4
        0x41900000    # 18.0f
        0x41700000    # 15.0f
        0x41900000    # 18.0f
        0x40c00000    # 6.0f
        0x41400000    # 12.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_14
    .array-data 4
        0x41400000    # 12.0f
        0x40000000    # 2.0f
        0x41b00000    # 22.0f
        0x40e00000    # 7.0f
        0x41b00000    # 22.0f
        0x41900000    # 18.0f
        0x41400000    # 12.0f
        0x41b80000    # 23.0f
        0x40000000    # 2.0f
        0x41900000    # 18.0f
        0x40000000    # 2.0f
        0x40e00000    # 7.0f
        0x41400000    # 12.0f
        0x40000000    # 2.0f
    .end array-data

    :array_15
    .array-data 4
        0x40000000    # 2.0f
        0x40e00000    # 7.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41b00000    # 22.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_16
    .array-data 4
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41b80000    # 23.0f
    .end array-data

    :array_17
    .array-data 4
        0x40e00000    # 7.0f
        0x40900000    # 4.5f
        0x41880000    # 17.0f
        0x41180000    # 9.5f
    .end array-data

    :array_18
    .array-data 4
        0x41a80000    # 21.0f
        0x40400000    # 3.0f
        0x41700000    # 15.0f
        0x41900000    # 18.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
        0x41100000    # 9.0f
        0x40c00000    # 6.0f
        0x41a80000    # 21.0f
        0x40400000    # 3.0f
    .end array-data

    :array_19
    .array-data 4
        0x41a80000    # 21.0f
        0x40400000    # 3.0f
        0x41200000    # 10.0f
        0x41600000    # 14.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
    .end array-data

    :array_1a
    .array-data 4
        0x41400000    # 12.0f
        0x3f800000    # 1.0f
        0x41400000    # 12.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_1b
    .array-data 4
        0x41400000    # 12.0f
        0x41900000    # 18.0f
        0x41400000    # 12.0f
        0x41b80000    # 23.0f
    .end array-data

    :array_1c
    .array-data 4
        0x3f800000    # 1.0f
        0x41400000    # 12.0f
        0x40c00000    # 6.0f
        0x41400000    # 12.0f
    .end array-data

    :array_1d
    .array-data 4
        0x41900000    # 18.0f
        0x41400000    # 12.0f
        0x41b80000    # 23.0f
        0x41400000    # 12.0f
    .end array-data

    :array_1e
    .array-data 4
        0x40a00000    # 5.0f
        0x41880000    # 17.0f
        0x40400000    # 3.0f
        0x41b00000    # 22.0f
        0x41a80000    # 21.0f
        0x41b00000    # 22.0f
        0x41980000    # 19.0f
        0x41880000    # 17.0f
    .end array-data

    :array_1f
    .array-data 4
        0x40400000    # 3.0f
        0x40c00000    # 6.0f
        0x40e00000    # 7.0f
        0x41300000    # 11.0f
        0x41400000    # 12.0f
        0x40400000    # 3.0f
        0x41880000    # 17.0f
        0x41300000    # 11.0f
        0x41a80000    # 21.0f
        0x40c00000    # 6.0f
        0x41980000    # 19.0f
        0x41900000    # 18.0f
        0x40a00000    # 5.0f
        0x41900000    # 18.0f
        0x40400000    # 3.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_20
    .array-data 4
        0x40a00000    # 5.0f
        0x41100000    # 9.0f
        0x41400000    # 12.0f
        0x41800000    # 16.0f
        0x41980000    # 19.0f
        0x41100000    # 9.0f
    .end array-data

    :array_21
    .array-data 4
        0x40a00000    # 5.0f
        0x41700000    # 15.0f
        0x41400000    # 12.0f
        0x41000000    # 8.0f
        0x41980000    # 19.0f
        0x41700000    # 15.0f
    .end array-data
.end method

.method public getOpacity()I
    .locals 1

    .line 37
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/awal/vvip/ToolIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
