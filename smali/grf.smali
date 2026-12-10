.class public final Lgrf;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Landroid/text/TextPaint;

.field public final g:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(IILjava/lang/String;FFI)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 7
    iput p1, p0, Lgrf;->a:I

    .line 9
    iput p2, p0, Lgrf;->b:I

    .line 11
    iput-object p3, p0, Lgrf;->c:Ljava/lang/String;

    .line 13
    iput p6, p0, Lgrf;->d:I

    .line 15
    const/4 p3, 0x2

    .line 16
    iput p3, p0, Lgrf;->e:I

    .line 18
    new-instance p3, Landroid/text/TextPaint;

    .line 20
    const/4 p6, 0x1

    .line 21
    invoke-direct {p3, p6}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    const/4 v0, -0x1

    .line 25
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 30
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 33
    iput-object p3, p0, Lgrf;->f:Landroid/text/TextPaint;

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    move p1, p4

    .line 40
    :goto_0
    sub-float p2, p5, p4

    .line 42
    const/high16 v1, 0x3f000000    # 0.5f

    .line 44
    cmpl-float p2, p2, v1

    .line 46
    if-ltz p2, :cond_2

    .line 48
    add-float p2, p4, p5

    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 52
    div-float/2addr p2, v2

    .line 53
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 56
    invoke-virtual {p0, p2, p6}, Lgrf;->a(FZ)Landroid/text/StaticLayout;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 63
    move-result v3

    .line 64
    iget v4, p0, Lgrf;->a:I

    .line 66
    if-le v3, v4, :cond_0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 72
    move-result v2

    .line 73
    iget v3, p0, Lgrf;->b:I

    .line 75
    if-le v2, v3, :cond_1

    .line 77
    :goto_1
    sub-float p5, p2, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    add-float p4, p2, v1

    .line 82
    move p1, p2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 87
    invoke-virtual {p3}, Landroid/graphics/Paint;->getTextSize()F

    .line 90
    move-result p1

    .line 91
    invoke-virtual {p0, p1, v0}, Lgrf;->a(FZ)Landroid/text/StaticLayout;

    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lgrf;->g:Landroid/text/StaticLayout;

    .line 97
    return-void
.end method


# virtual methods
.method public final a(FZ)Landroid/text/StaticLayout;
    .locals 4

    .line 1
    iget-object v0, p0, Lgrf;->f:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    iget p1, p0, Lgrf;->d:I

    .line 8
    mul-int/lit8 p1, p1, 0x2

    .line 10
    iget v1, p0, Lgrf;->a:I

    .line 12
    sub-int p1, v1, p1

    .line 14
    iget-object v2, p0, Lgrf;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    move-result v3

    .line 20
    if-lez p1, :cond_0

    .line 22
    move v1, p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    invoke-static {v2, p1, v3, v0, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget p0, p0, Lgrf;->e:I

    .line 33
    invoke-virtual {p1, p0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 36
    if-nez p2, :cond_1

    .line 38
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 40
    invoke-virtual {p1, p0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 43
    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 45
    invoke-virtual {p1, p0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 48
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lgrf;->g:Landroid/text/StaticLayout;

    .line 27
    if-nez v0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 41
    move-result v2

    .line 42
    sub-int/2addr v1, v2

    .line 43
    int-to-float v1, v1

    .line 44
    const/high16 v2, 0x40000000    # 2.0f

    .line 46
    div-float/2addr v1, v2

    .line 47
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 58
    move-result v4

    .line 59
    sub-int/2addr v3, v4

    .line 60
    int-to-float v3, v3

    .line 61
    div-float/2addr v3, v2

    .line 62
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 65
    move-result-object v2

    .line 66
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 68
    int-to-float v2, v2

    .line 69
    add-float/2addr v2, v3

    .line 70
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 73
    move-result-object p0

    .line 74
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 76
    int-to-float p0, p0

    .line 77
    add-float/2addr p0, v1

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 96
    throw p0

    .line 97
    :cond_2
    :goto_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgrf;->g:Landroid/text/StaticLayout;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgrf;->g:Landroid/text/StaticLayout;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgrf;->f:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgrf;->f:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method
