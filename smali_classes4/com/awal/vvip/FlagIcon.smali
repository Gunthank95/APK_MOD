.class public final Lcom/awal/vvip/FlagIcon;
.super Landroid/graphics/drawable/Drawable;
.source "FlagIcon.java"


# instance fields
.field final code:Ljava/lang/String;

.field final p:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    .line 8
    iput-object p1, p0, Lcom/awal/vvip/FlagIcon;->code:Ljava/lang/String;

    return-void
.end method

.method private rect(Landroid/graphics/Canvas;IFFFF)V
    .locals 7

    .line 9
    iget-object v0, p0, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private star(Landroid/graphics/Canvas;FFFI)V
    .locals 6

    .line 29
    iget-object v0, p0, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p5, Landroid/graphics/Path;

    invoke-direct {p5}, Landroid/graphics/Path;-><init>()V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_2

    int-to-double v1, v0

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    div-double/2addr v1, v3

    const-wide v3, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v1, v3

    rem-int/lit8 v3, v0, 0x2

    if-nez v3, :cond_0

    move v3, p4

    goto :goto_1

    :cond_0
    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v3, p4

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v3

    add-float/2addr v4, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v3

    add-float/2addr v1, p3

    if-nez v0, :cond_1

    invoke-virtual {p5, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_1
    invoke-virtual {p5, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p5}, Landroid/graphics/Path;->close()V

    iget-object p2, p0, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 10
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/awal/vvip/FlagIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/awal/vvip/FlagIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Lcom/awal/vvip/FlagIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41f00000    # 30.0f

    div-float/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Lcom/awal/vvip/FlagIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/high16 v10, 0x41a00000    # 20.0f

    div-float/2addr v1, v10

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 11
    nop

    .line 12
    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v11, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    .line 13
    iget-object v0, v7, Lcom/awal/vvip/FlagIcon;->code:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v12, 0xc

    const/16 v16, 0x1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    goto/16 :goto_0

    :sswitch_0
    const-string v1, "VND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "UZS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "USD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "THB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "RUB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, v16

    goto :goto_1

    :sswitch_5
    const-string v1, "PHP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_1

    :sswitch_6
    const-string v1, "MYR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_7
    const-string v1, "KZT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    goto :goto_1

    :sswitch_8
    const-string v1, "IDR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_9
    const-string v1, "EUR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_1

    :sswitch_a
    const-string v1, "BYN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_1

    :sswitch_b
    const-string v1, "BDT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_c
    const-string v1, "AZN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    const/16 v6, 0xe

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v14, 0x41600000    # 14.0f

    const v15, -0x16d6ce

    const v13, -0xeab85e

    const v20, -0xea69a6

    const/16 v10, -0x2dc5

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_a

    .line 26
    :pswitch_0
    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x41500000    # 13.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v4, 0x41500000    # 13.0f

    move/from16 v2, v20

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v4, 0x0

    move v2, v11

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    move/from16 v10, v16

    :goto_2
    const/16 v0, 0x14

    if-ge v10, v0, :cond_6

    int-to-float v4, v10

    add-int/lit8 v0, v10, 0x2

    int-to-float v6, v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v5, 0x40400000    # 3.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    add-int/lit8 v10, v10, 0x4

    goto :goto_2

    .line 25
    :pswitch_1
    const/high16 v5, 0x41f00000    # 30.0f

    const v6, 0x40d66666    # 6.7f

    const v3, -0xea5a24

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v12, v2

    move v2, v3

    move v3, v4

    move v4, v10

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    const v6, 0x4154cccd    # 13.3f

    const/4 v3, 0x0

    const v4, 0x40d66666    # 6.7f

    move v2, v15

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    const/high16 v6, 0x41a00000    # 20.0f

    const v4, 0x4154cccd    # 13.3f

    move/from16 v2, v20

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    iget-object v0, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x40266666    # 2.6f

    iget-object v1, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v8, v14, v12, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x40133333    # 2.3f

    iget-object v1, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x41180000    # 9.5f

    invoke-virtual {v8, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x3fc00000    # 1.5f

    const/high16 v2, 0x41900000    # 18.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/awal/vvip/FlagIcon;->star(Landroid/graphics/Canvas;FFFI)V

    goto/16 :goto_a

    .line 24
    :pswitch_2
    const/high16 v6, 0x41f00000    # 30.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const v2, -0xdb572f

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v13, v3

    move v3, v4

    move v4, v12

    move v12, v5

    move v5, v6

    move v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x40e00000    # 7.0f

    const/4 v3, 0x0

    const/high16 v4, 0x40c00000    # 6.0f

    move v2, v15

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v4, 0x41600000    # 14.0f

    move/from16 v2, v20

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    iget-object v0, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    iget-object v1, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v8, v12, v2, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    const v1, -0xdb572f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3fd9999a    # 1.7f

    iget-object v1, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    const v2, 0x402ccccd    # 2.7f

    invoke-virtual {v8, v13, v2, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_a

    .line 23
    :pswitch_3
    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const v2, -0xff5036

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v12, v4

    move v4, v11

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    iget-object v0, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41100000    # 9.0f

    iget-object v1, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v8, v2, v0, v12, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    goto/16 :goto_a

    .line 22
    :pswitch_4
    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_6

    int-to-double v0, v14

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide/high16 v15, 0x402e000000000000L    # 15.0

    add-double/2addr v4, v15

    double-to-float v4, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    add-double/2addr v0, v2

    double-to-float v3, v0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v4

    move v4, v5

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/awal/vvip/FlagIcon;->star(Landroid/graphics/Canvas;FFFI)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    .line 21
    :pswitch_5
    const/4 v14, 0x0

    :goto_4
    const/16 v0, 0xd

    if-ge v14, v0, :cond_2

    rem-int/lit8 v0, v14, 0x2

    if-nez v0, :cond_1

    int-to-float v0, v14

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v0, v2

    div-float v4, v0, v1

    add-int/lit8 v0, v14, 0x1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    div-float v10, v0, v1

    const/4 v3, 0x0

    const/high16 v5, 0x41f00000    # 30.0f

    move-object/from16 v0, p0

    move v12, v1

    move-object/from16 v1, p1

    move v2, v15

    move v12, v6

    move v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    goto :goto_5

    :cond_1
    move v12, v6

    :goto_5
    add-int/lit8 v14, v14, 0x1

    move v6, v12

    const/high16 v1, 0x41500000    # 13.0f

    goto :goto_4

    :cond_2
    move v12, v6

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x41300000    # 11.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    const/4 v0, 0x2

    :goto_6
    if-ge v0, v12, :cond_6

    const/4 v1, 0x2

    :goto_7
    const/16 v2, 0xb

    if-ge v1, v2, :cond_3

    iget-object v3, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v0

    int-to-float v4, v1

    const v5, 0x3f333333    # 0.7f

    iget-object v6, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x3

    goto :goto_7

    :cond_3
    add-int/lit8 v0, v0, 0x3

    goto :goto_6

    .line 20
    :pswitch_6
    move v12, v2

    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v4, 0x41200000    # 10.0f

    move v2, v15

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    iget-object v0, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v14, v12}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v2, 0x40a00000    # 5.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/awal/vvip/FlagIcon;->star(Landroid/graphics/Canvas;FFFI)V

    goto/16 :goto_a

    .line 19
    :pswitch_7
    move v11, v5

    move v12, v6

    move v6, v4

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v12, :cond_5

    rem-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_4

    int-to-float v0, v5

    const/high16 v16, 0x41a00000    # 20.0f

    mul-float v0, v0, v16

    div-float v4, v0, v14

    add-int/lit8 v0, v5, 0x1

    int-to-float v0, v0

    mul-float v0, v0, v16

    div-float v17, v0, v14

    const/4 v3, 0x0

    const/high16 v18, 0x41f00000    # 30.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move/from16 v19, v5

    move/from16 v5, v18

    move v12, v6

    move/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    goto :goto_9

    :cond_4
    move/from16 v19, v5

    move v12, v6

    const/high16 v16, 0x41a00000    # 20.0f

    :goto_9
    add-int/lit8 v5, v19, 0x1

    move v6, v12

    const/16 v12, 0xe

    goto :goto_8

    :cond_5
    move v12, v6

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41300000    # 11.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    iget-object v0, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40b00000    # 5.5f

    iget-object v1, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v8, v2, v0, v12, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40600000    # 3.5f

    iget-object v1, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x41080000    # 8.5f

    invoke-virtual {v8, v2, v11, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x40b00000    # 5.5f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v2, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/awal/vvip/FlagIcon;->star(Landroid/graphics/Canvas;FFFI)V

    goto/16 :goto_a

    .line 18
    :pswitch_8
    move v10, v1

    move v12, v2

    move v13, v3

    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const v2, -0xff95b2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    iget-object v0, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v8, v10, v12, v13, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_a

    .line 17
    :pswitch_9
    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v2, 0x41700000    # 15.0f

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/awal/vvip/FlagIcon;->star(Landroid/graphics/Canvas;FFFI)V

    goto :goto_a

    .line 16
    :pswitch_a
    const/high16 v5, 0x41f00000    # 30.0f

    const v6, 0x40533333    # 3.3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    const v6, 0x4154cccd    # 13.3f

    const v4, 0x40d66666    # 6.7f

    move v2, v13

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    const/high16 v6, 0x41a00000    # 20.0f

    const v4, 0x4185999a    # 16.7f

    move v2, v15

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    goto :goto_a

    .line 15
    :pswitch_b
    const/high16 v5, 0x41f00000    # 30.0f

    const v6, 0x41566666    # 13.4f

    const/4 v3, 0x0

    const v4, 0x40d66666    # 6.7f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    const/high16 v6, 0x41a00000    # 20.0f

    const v4, 0x41566666    # 13.4f

    move v2, v15

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    goto :goto_a

    .line 14
    :pswitch_c
    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    invoke-direct/range {v0 .. v6}, Lcom/awal/vvip/FlagIcon;->rect(Landroid/graphics/Canvas;IFFFF)V

    .line 27
    :cond_6
    :goto_a
    iget-object v0, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    const v1, 0x22606060

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    iget-object v5, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x41f00000    # 30.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 28
    return-void

    :sswitch_data_0
    .sparse-switch
        0xff35 -> :sswitch_c
        0x10052 -> :sswitch_b
        0x102d7 -> :sswitch_a
        0x10da2 -> :sswitch_9
        0x11a97 -> :sswitch_8
        0x124c5 -> :sswitch_7
        0x12c26 -> :sswitch_6
        0x13558 -> :sswitch_5
        0x13e5f -> :sswitch_4
        0x1444e -> :sswitch_3
        0x14966 -> :sswitch_2
        0x14a4e -> :sswitch_1
        0x14c8c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public getOpacity()I
    .locals 1

    .line 30
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/awal/vvip/FlagIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
