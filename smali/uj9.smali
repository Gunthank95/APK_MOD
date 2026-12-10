.class public abstract Luj9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Luj9;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Ljrb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Luj9;->a:Z

    .line 7
    iput-object p1, p0, Luj9;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Luj9;->d:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public abstract a(Lwt8;)V
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Landroid/view/View;
.end method

.method public abstract d()Landroid/graphics/Bitmap;
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g(Lobf;Lb72;)V
.end method

.method public h()V
    .locals 8

    .line 1
    iget-object v0, p0, Luj9;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/widget/FrameLayout;

    .line 5
    invoke-virtual {p0}, Luj9;->c()Landroid/view/View;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_a

    .line 11
    iget-boolean v2, p0, Luj9;->a:Z

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto/16 :goto_4

    .line 17
    :cond_0
    iget-object p0, p0, Luj9;->d:Ljava/lang/Object;

    .line 19
    check-cast p0, Ljrb;

    .line 21
    new-instance v2, Landroid/util/Size;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    move-result v4

    .line 31
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 44
    move-result v3

    .line 45
    const-string v4, "PreviewTransform"

    .line 47
    if-eqz v3, :cond_9

    .line 49
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 55
    goto/16 :goto_3

    .line 57
    :cond_1
    invoke-virtual {p0}, Ljrb;->f()Z

    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 63
    goto/16 :goto_4

    .line 65
    :cond_2
    instance-of v3, v1, Landroid/view/TextureView;

    .line 67
    if-eqz v3, :cond_3

    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Landroid/view/TextureView;

    .line 72
    invoke-virtual {p0}, Ljrb;->d()Landroid/graphics/Matrix;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 83
    move-result-object v3

    .line 84
    iget-boolean v5, p0, Ljrb;->g:Z

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x1

    .line 88
    if-eqz v5, :cond_4

    .line 90
    if-eqz v3, :cond_4

    .line 92
    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    .line 95
    move-result v3

    .line 96
    iget v5, p0, Ljrb;->e:I

    .line 98
    if-eq v3, v5, :cond_4

    .line 100
    move v3, v7

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move v3, v6

    .line 103
    :goto_0
    iget-boolean v5, p0, Ljrb;->g:Z

    .line 105
    if-nez v5, :cond_6

    .line 107
    if-nez v5, :cond_5

    .line 109
    iget v5, p0, Ljrb;->c:I

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget v5, p0, Ljrb;->e:I

    .line 114
    invoke-static {v5}, Lwgi;->b(I)I

    .line 117
    move-result v5

    .line 118
    neg-int v5, v5

    .line 119
    :goto_1
    if-eqz v5, :cond_6

    .line 121
    move v6, v7

    .line 122
    :cond_6
    if-nez v3, :cond_7

    .line 124
    if-eqz v6, :cond_8

    .line 126
    :cond_7
    const-string v3, "Custom rotation not supported with SurfaceView/PERFORMANCE mode."

    .line 128
    invoke-static {v4, v3}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    :cond_8
    :goto_2
    invoke-virtual {p0, v0, v2}, Ljrb;->e(ILandroid/util/Size;)Landroid/graphics/RectF;

    .line 134
    move-result-object v0

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 139
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 142
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 145
    move-result v2

    .line 146
    iget-object v3, p0, Ljrb;->a:Landroid/util/Size;

    .line 148
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 151
    move-result v3

    .line 152
    int-to-float v3, v3

    .line 153
    div-float/2addr v2, v3

    .line 154
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 157
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 160
    move-result v2

    .line 161
    iget-object p0, p0, Ljrb;->a:Landroid/util/Size;

    .line 163
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 166
    move-result p0

    .line 167
    int-to-float p0, p0

    .line 168
    div-float/2addr v2, p0

    .line 169
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 172
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 174
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 177
    move-result v2

    .line 178
    int-to-float v2, v2

    .line 179
    sub-float/2addr p0, v2

    .line 180
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 183
    iget p0, v0, Landroid/graphics/RectF;->top:F

    .line 185
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 188
    move-result v0

    .line 189
    int-to-float v0, v0

    .line 190
    sub-float/2addr p0, v0

    .line 191
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 194
    return-void

    .line 195
    :cond_9
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 197
    const-string v0, "Transform not applied due to PreviewView size: "

    .line 199
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    invoke-static {v4, p0}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    :cond_a
    :goto_4
    return-void
.end method

.method public abstract i()Lcom/google/common/util/concurrent/ListenableFuture;
.end method
