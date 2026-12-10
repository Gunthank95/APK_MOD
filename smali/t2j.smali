.class public abstract Lt2j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/widget/ImageView;Lrqb;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iget-object v2, p1, Lrqb;->a:Landroid/graphics/Bitmap;

    .line 19
    iget-boolean v3, p1, Lrqb;->b:Z

    .line 21
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    iget-object v4, p1, Lrqb;->a:Landroid/graphics/Bitmap;

    .line 28
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    move-result v4

    .line 32
    int-to-float v4, v4

    .line 33
    iget v5, p1, Lrqb;->c:I

    .line 35
    if-eqz v5, :cond_2

    .line 37
    const/16 v6, 0x5a

    .line 39
    if-eq v5, v6, :cond_0

    .line 41
    const/16 v6, 0xb4

    .line 43
    if-eq v5, v6, :cond_2

    .line 45
    const/16 v6, 0x10e

    .line 47
    if-eq v5, v6, :cond_0

    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eqz v3, :cond_1

    .line 54
    div-float v3, v1, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    div-float v3, v0, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-eqz v3, :cond_3

    .line 62
    div-float v3, v0, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    div-float v3, v1, v4

    .line 67
    :goto_0
    sub-float v2, v0, v2

    .line 69
    const/high16 v5, 0x3f000000    # 0.5f

    .line 71
    mul-float/2addr v2, v5

    .line 72
    sub-float v4, v1, v4

    .line 74
    mul-float/2addr v4, v5

    .line 75
    mul-float/2addr v0, v5

    .line 76
    mul-float/2addr v1, v5

    .line 77
    new-instance v5, Landroid/graphics/Matrix;

    .line 79
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 82
    if-nez p2, :cond_4

    .line 84
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 87
    invoke-virtual {v5, v3, v3, v0, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 90
    :cond_4
    iget p1, p1, Lrqb;->c:I

    .line 92
    if-eqz p1, :cond_5

    .line 94
    int-to-float p1, p1

    .line 95
    invoke-virtual {v5, p1, v0, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 98
    :cond_5
    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 101
    return-void
.end method

.method public static final b(Lc88;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/ArrayList;

    .line 26
    new-instance p2, Lh47;

    .line 28
    invoke-direct {p2, p1, p4}, Lh47;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    return-void
.end method
