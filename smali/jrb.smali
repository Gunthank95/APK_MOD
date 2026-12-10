.class public final Ljrb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final i:Llrb;


# instance fields
.field public a:Landroid/util/Size;

.field public b:Landroid/graphics/Rect;

.field public c:I

.field public d:Landroid/graphics/Matrix;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Llrb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Llrb;->FILL_CENTER:Llrb;

    .line 3
    sput-object v0, Ljrb;->i:Llrb;

    .line 5
    return-void
.end method


# virtual methods
.method public final a(Landroid/util/Size;ILandroid/graphics/Rect;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljrb;->f()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 10
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 13
    invoke-virtual {p0}, Ljrb;->f()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v1, Landroid/graphics/Matrix;

    .line 23
    iget-object v2, p0, Ljrb;->d:Landroid/graphics/Matrix;

    .line 25
    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 28
    invoke-virtual {p0, p2, p1}, Ljrb;->c(ILandroid/util/Size;)Landroid/graphics/Matrix;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 35
    move-object p0, v1

    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 39
    new-instance p0, Landroid/graphics/Matrix;

    .line 41
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    new-instance p1, Landroid/graphics/RectF;

    .line 46
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 49
    move-result p2

    .line 50
    int-to-float p2, p2

    .line 51
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 54
    move-result p3

    .line 55
    int-to-float p3, p3

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {p1, v1, v1, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 60
    new-instance p2, Landroid/graphics/RectF;

    .line 62
    const/high16 p3, 0x3f800000    # 1.0f

    .line 64
    invoke-direct {p2, v1, v1, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 67
    sget-object p3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 69
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 72
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 75
    return-void
.end method

.method public final b()Landroid/util/Size;
    .locals 2

    .line 1
    iget v0, p0, Ljrb;->c:I

    .line 3
    invoke-static {v0}, Lscg;->d(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Landroid/util/Size;

    .line 11
    iget-object v1, p0, Ljrb;->b:Landroid/graphics/Rect;

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Ljrb;->b:Landroid/graphics/Rect;

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 22
    move-result p0

    .line 23
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Landroid/util/Size;

    .line 29
    iget-object v1, p0, Ljrb;->b:Landroid/graphics/Rect;

    .line 31
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 34
    move-result v1

    .line 35
    iget-object p0, p0, Ljrb;->b:Landroid/graphics/Rect;

    .line 37
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 40
    move-result p0

    .line 41
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 44
    return-object v0
.end method

.method public final c(ILandroid/util/Size;)Landroid/graphics/Matrix;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljrb;->f()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 9
    invoke-virtual {p0}, Ljrb;->b()Landroid/util/Size;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p2, v1, v0}, Lscg;->e(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    new-instance p1, Landroid/graphics/RectF;

    .line 23
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 31
    move-result p2

    .line 32
    int-to-float p2, p2

    .line 33
    invoke-direct {p1, v2, v2, v0, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 36
    goto/16 :goto_3

    .line 38
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 40
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    invoke-direct {v0, v2, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 53
    invoke-virtual {p0}, Ljrb;->b()Landroid/util/Size;

    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Landroid/graphics/RectF;

    .line 59
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 62
    move-result v5

    .line 63
    int-to-float v5, v5

    .line 64
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    invoke-direct {v4, v2, v2, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 72
    new-instance v2, Landroid/graphics/Matrix;

    .line 74
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 77
    iget-object v3, p0, Ljrb;->h:Llrb;

    .line 79
    sget-object v5, Lirb;->a:[I

    .line 81
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 84
    move-result v6

    .line 85
    aget v5, v5, v6

    .line 87
    packed-switch v5, :pswitch_data_0

    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    const-string v6, "Unexpected crop rect: "

    .line 94
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v5

    .line 104
    const-string v6, "PreviewTransform"

    .line 106
    invoke-static {v6, v5}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 111
    goto :goto_0

    .line 112
    :pswitch_0
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 114
    goto :goto_0

    .line 115
    :pswitch_1
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 117
    goto :goto_0

    .line 118
    :pswitch_2
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 120
    :goto_0
    sget-object v6, Llrb;->FIT_CENTER:Llrb;

    .line 122
    if-eq v3, v6, :cond_2

    .line 124
    sget-object v6, Llrb;->FIT_START:Llrb;

    .line 126
    if-eq v3, v6, :cond_2

    .line 128
    sget-object v6, Llrb;->FIT_END:Llrb;

    .line 130
    if-ne v3, v6, :cond_1

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v2, v0, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 136
    invoke-virtual {v2, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    :goto_1
    invoke-virtual {v2, v4, v0, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 143
    :goto_2
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 146
    if-ne p1, v1, :cond_3

    .line 148
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 151
    move-result p1

    .line 152
    int-to-float p1, p1

    .line 153
    const/high16 p2, 0x40000000    # 2.0f

    .line 155
    div-float/2addr p1, p2

    .line 156
    new-instance p2, Landroid/graphics/RectF;

    .line 158
    add-float/2addr p1, p1

    .line 159
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 161
    sub-float v0, p1, v0

    .line 163
    iget v1, v4, Landroid/graphics/RectF;->top:F

    .line 165
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 167
    sub-float/2addr p1, v2

    .line 168
    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    .line 170
    invoke-direct {p2, v0, v1, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 173
    move-object p1, p2

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move-object p1, v4

    .line 176
    :goto_3
    new-instance p2, Landroid/graphics/RectF;

    .line 178
    iget-object v0, p0, Ljrb;->b:Landroid/graphics/Rect;

    .line 180
    invoke-direct {p2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 183
    iget v0, p0, Ljrb;->c:I

    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-static {p2, p1, v0, v1}, Lscg;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 189
    move-result-object p1

    .line 190
    iget-boolean p2, p0, Ljrb;->f:Z

    .line 192
    if-eqz p2, :cond_5

    .line 194
    iget-boolean p2, p0, Ljrb;->g:Z

    .line 196
    if-eqz p2, :cond_5

    .line 198
    iget p2, p0, Ljrb;->c:I

    .line 200
    invoke-static {p2}, Lscg;->d(I)Z

    .line 203
    move-result p2

    .line 204
    iget-object v0, p0, Ljrb;->b:Landroid/graphics/Rect;

    .line 206
    const/high16 v1, -0x40800000    # -1.0f

    .line 208
    const/high16 v2, 0x3f800000    # 1.0f

    .line 210
    if-eqz p2, :cond_4

    .line 212
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 215
    move-result p2

    .line 216
    int-to-float p2, p2

    .line 217
    iget-object p0, p0, Ljrb;->b:Landroid/graphics/Rect;

    .line 219
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 222
    move-result p0

    .line 223
    int-to-float p0, p0

    .line 224
    invoke-virtual {p1, v2, v1, p2, p0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 227
    return-object p1

    .line 228
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 231
    move-result p2

    .line 232
    int-to-float p2, p2

    .line 233
    iget-object p0, p0, Ljrb;->b:Landroid/graphics/Rect;

    .line 235
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 238
    move-result p0

    .line 239
    int-to-float p0, p0

    .line 240
    invoke-virtual {p1, v1, v2, p2, p0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 243
    :cond_5
    return-object p1

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Landroid/graphics/Matrix;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljrb;->f()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 9
    new-instance v0, Landroid/graphics/RectF;

    .line 11
    iget-object v1, p0, Ljrb;->a:Landroid/util/Size;

    .line 13
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iget-object v2, p0, Ljrb;->a:Landroid/util/Size;

    .line 20
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 29
    iget-boolean v1, p0, Ljrb;->g:Z

    .line 31
    if-nez v1, :cond_0

    .line 33
    iget p0, p0, Ljrb;->c:I

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget p0, p0, Ljrb;->e:I

    .line 38
    invoke-static {p0}, Lwgi;->b(I)I

    .line 41
    move-result p0

    .line 42
    neg-int p0, p0

    .line 43
    :goto_0
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v0, p0, v1}, Lscg;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final e(ILandroid/util/Size;)Landroid/graphics/RectF;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljrb;->f()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 9
    invoke-virtual {p0, p1, p2}, Ljrb;->c(ILandroid/util/Size;)Landroid/graphics/Matrix;

    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Landroid/graphics/RectF;

    .line 15
    iget-object v0, p0, Ljrb;->a:Landroid/util/Size;

    .line 17
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    iget-object p0, p0, Ljrb;->a:Landroid/util/Size;

    .line 24
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 27
    move-result p0

    .line 28
    int-to-float p0, p0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p2, v1, v1, v0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 36
    return-object p2
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljrb;->g:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget v0, p0, Ljrb;->e:I

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v0, v3, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v0, v1

    .line 16
    :goto_1
    iget-object v3, p0, Ljrb;->b:Landroid/graphics/Rect;

    .line 18
    if-eqz v3, :cond_2

    .line 20
    iget-object p0, p0, Ljrb;->a:Landroid/util/Size;

    .line 22
    if-eqz p0, :cond_2

    .line 24
    if-eqz v0, :cond_2

    .line 26
    return v1

    .line 27
    :cond_2
    return v2
.end method
