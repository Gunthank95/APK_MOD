.class public final Lrl9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmya;


# instance fields
.field public final a:Luug;

.field public final b:Ljava/util/List;

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Luug;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lrl9;->a:Luug;

    .line 12
    iput-object p2, p0, Lrl9;->b:Ljava/util/List;

    .line 14
    new-instance p2, Landroid/text/TextPaint;

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 20
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    iget-object p1, p1, Luug;->c:Lqug;

    .line 27
    iget-object p1, p1, Lqug;->d:Ltug;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    iget p1, p1, Ltug;->b:F

    .line 33
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 38
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 41
    iput-object p2, p0, Lrl9;->c:Landroid/text/TextPaint;

    .line 43
    new-instance p1, Landroid/graphics/Rect;

    .line 45
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 48
    iput-object p1, p0, Lrl9;->d:Landroid/graphics/Rect;

    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lzb9;->w()V

    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrl9;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    if-lt p2, v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lrl9;->a:Luug;

    .line 12
    iget-object v2, v1, Luug;->c:Lqug;

    .line 14
    iget-object v2, v2, Lqug;->d:Ltug;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    iget v2, v2, Ltug;->a:I

    .line 20
    iget-object v3, p0, Lrl9;->c:Landroid/text/TextPaint;

    .line 22
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    move-result v4

    .line 44
    iget-object p0, p0, Lrl9;->d:Landroid/graphics/Rect;

    .line 46
    invoke-virtual {v3, v0, v2, v4, p0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 49
    iget-object v2, v1, Luug;->e:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/graphics/RectF;

    .line 57
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 64
    move-result v4

    .line 65
    div-int/lit8 v4, v4, 0x2

    .line 67
    int-to-float v4, v4

    .line 68
    sub-float/2addr v2, v4

    .line 69
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 71
    int-to-float v4, v4

    .line 72
    sub-float/2addr v2, v4

    .line 73
    iget-object v1, v1, Luug;->e:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Landroid/graphics/RectF;

    .line 81
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 88
    move-result v1

    .line 89
    div-int/lit8 v1, v1, 0x2

    .line 91
    int-to-float v1, v1

    .line 92
    add-float/2addr p2, v1

    .line 93
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 95
    int-to-float p0, p0

    .line 96
    sub-float/2addr p2, p0

    .line 97
    invoke-virtual {p1, v0, v2, p2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 100
    return-void

    .line 101
    :cond_1
    invoke-static {}, Lzb9;->w()V

    .line 104
    return-void
.end method
