.class final Lcom/awal/order/MemberPanel$SocialIcon;
.super Landroid/graphics/drawable/Drawable;
.source "MemberPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/order/MemberPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SocialIcon"
.end annotation


# instance fields
.field private final facebook:Z

.field private final foreground:I

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(ZI)V
    .locals 2

    .line 239
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 235
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/awal/order/MemberPanel$SocialIcon;->paint:Landroid/graphics/Paint;

    .line 239
    iput-boolean p1, p0, Lcom/awal/order/MemberPanel$SocialIcon;->facebook:Z

    iput p2, p0, Lcom/awal/order/MemberPanel$SocialIcon;->foreground:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 242
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 243
    invoke-virtual {p0}, Lcom/awal/order/MemberPanel$SocialIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/awal/order/MemberPanel$SocialIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 244
    invoke-virtual {p0}, Lcom/awal/order/MemberPanel$SocialIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/awal/order/MemberPanel$SocialIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 245
    iget-boolean v1, p0, Lcom/awal/order/MemberPanel$SocialIcon;->facebook:Z

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz v1, :cond_0

    .line 246
    iget-object v1, p0, Lcom/awal/order/MemberPanel$SocialIcon;->paint:Landroid/graphics/Paint;

    const v5, -0xe7880e

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    iget-object v1, p0, Lcom/awal/order/MemberPanel$SocialIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v4, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 248
    iget-object v1, p0, Lcom/awal/order/MemberPanel$SocialIcon;->paint:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 249
    iget-object v1, p0, Lcom/awal/order/MemberPanel$SocialIcon;->paint:Landroid/graphics/Paint;

    const-string v3, "sans-serif"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 250
    iget-object v1, p0, Lcom/awal/order/MemberPanel$SocialIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 251
    const/high16 v1, 0x41b00000    # 22.0f

    iget-object v2, p0, Lcom/awal/order/MemberPanel$SocialIcon;->paint:Landroid/graphics/Paint;

    const-string v3, "f"

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {p1, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 253
    :cond_0
    iget-object v1, p0, Lcom/awal/order/MemberPanel$SocialIcon;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/awal/order/MemberPanel$SocialIcon;->foreground:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 255
    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x40e00000    # 7.0f

    move-object v5, v1

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 256
    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 257
    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41880000    # 17.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 258
    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 259
    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x41700000    # 15.0f

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v9, 0x41980000    # 19.0f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41880000    # 17.0f

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x41900000    # 18.0f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 260
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 261
    iget-object v2, p0, Lcom/awal/order/MemberPanel$SocialIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 263
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 264
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 267
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/awal/order/MemberPanel$SocialIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/awal/order/MemberPanel$SocialIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
