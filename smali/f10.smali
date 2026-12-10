.class public final Lf10;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls8i;

.field public final c:Lre7;

.field public final d:Lg29;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Le10;

.field public h:I

.field public i:F

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls8i;Lg29;Lre7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lf10;->k:Z

    .line 7
    iput-object p1, p0, Lf10;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lf10;->b:Ls8i;

    .line 11
    iput-object p3, p0, Lf10;->d:Lg29;

    .line 13
    iput-object p4, p0, Lf10;->c:Lre7;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lf10;->e:Landroid/graphics/drawable/Drawable;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b()V
    .locals 9

    .line 1
    iget v0, p0, Lf10;->h:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lf10;->j:Z

    .line 9
    iget-object v2, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 11
    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    .line 26
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 29
    move-result v4

    .line 30
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33
    move-result v2

    .line 34
    invoke-direct {v3, v1, v1, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    .line 46
    invoke-direct {v3, v1, v1, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 49
    :goto_0
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 52
    return-void

    .line 53
    :cond_2
    iput-boolean v1, p0, Lf10;->j:Z

    .line 55
    iget-object v0, p0, Lf10;->d:Lg29;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v0, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 62
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 65
    move-result-object v0

    .line 66
    iget v2, p0, Lf10;->h:I

    .line 68
    iget v3, p0, Lf10;->i:F

    .line 70
    iget-object v4, p0, Lf10;->c:Lre7;

    .line 72
    const/high16 v5, 0x3f000000    # 0.5f

    .line 74
    if-nez v4, :cond_3

    .line 76
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 79
    move-result v3

    .line 80
    if-le v3, v2, :cond_8

    .line 82
    int-to-float v3, v3

    .line 83
    int-to-float v4, v2

    .line 84
    div-float/2addr v3, v4

    .line 85
    new-instance v4, Landroid/graphics/Rect;

    .line 87
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    div-float/2addr v0, v3

    .line 93
    add-float/2addr v0, v5

    .line 94
    float-to-int v0, v0

    .line 95
    invoke-direct {v4, v1, v1, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 98
    move-object v0, v4

    .line 99
    goto :goto_5

    .line 100
    :cond_3
    iget-object v6, v4, Lre7;->a:Lqe7;

    .line 102
    iget-object v4, v4, Lre7;->b:Lqe7;

    .line 104
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 107
    move-result v7

    .line 108
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 111
    move-result v8

    .line 112
    int-to-float v7, v7

    .line 113
    int-to-float v8, v8

    .line 114
    div-float/2addr v7, v8

    .line 115
    const-string v8, "%"

    .line 117
    if-eqz v6, :cond_7

    .line 119
    iget-object v0, v6, Lqe7;->c:Ljava/lang/Object;

    .line 121
    check-cast v0, Ljava/lang/String;

    .line 123
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 129
    int-to-float v0, v2

    .line 130
    iget v2, v6, Lqe7;->b:F

    .line 132
    const/high16 v6, 0x42c80000    # 100.0f

    .line 134
    div-float/2addr v2, v6

    .line 135
    mul-float/2addr v2, v0

    .line 136
    add-float/2addr v2, v5

    .line 137
    float-to-int v0, v2

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-static {v6, v3}, Lg29;->f(Lqe7;F)I

    .line 142
    move-result v0

    .line 143
    :goto_1
    if-eqz v4, :cond_6

    .line 145
    iget-object v2, v4, Lqe7;->c:Ljava/lang/Object;

    .line 147
    check-cast v2, Ljava/lang/String;

    .line 149
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_5

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-static {v4, v3}, Lg29;->f(Lqe7;F)I

    .line 159
    move-result v2

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    :goto_2
    int-to-float v2, v0

    .line 162
    div-float/2addr v2, v7

    .line 163
    add-float/2addr v2, v5

    .line 164
    float-to-int v2, v2

    .line 165
    :goto_3
    new-instance v3, Landroid/graphics/Rect;

    .line 167
    invoke-direct {v3, v1, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 170
    :goto_4
    move-object v0, v3

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    if-eqz v4, :cond_8

    .line 174
    iget-object v2, v4, Lqe7;->c:Ljava/lang/Object;

    .line 176
    check-cast v2, Ljava/lang/String;

    .line 178
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_8

    .line 184
    invoke-static {v4, v3}, Lg29;->f(Lqe7;F)I

    .line 187
    move-result v0

    .line 188
    int-to-float v2, v0

    .line 189
    mul-float/2addr v2, v7

    .line 190
    add-float/2addr v2, v5

    .line 191
    float-to-int v2, v2

    .line 192
    new-instance v3, Landroid/graphics/Rect;

    .line 194
    invoke-direct {v3, v1, v1, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 197
    goto :goto_4

    .line 198
    :cond_8
    :goto_5
    iget-object v1, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 200
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 203
    iget-object v1, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 205
    iget-object v2, p0, Lf10;->g:Le10;

    .line 207
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 210
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 213
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 216
    return-void
.end method

.method public final c(Li10;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Le10;

    .line 8
    invoke-direct {v1, p0, p1}, Le10;-><init>(Lf10;Landroid/graphics/drawable/Drawable$Callback;)V

    .line 11
    :goto_0
    iput-object v1, p0, Lf10;->g:Le10;

    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    iget-object p1, p0, Lf10;->g:Le10;

    .line 18
    iget-object v1, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 20
    iget-object v2, p0, Lf10;->b:Ls8i;

    .line 22
    if-eqz p1, :cond_6

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 32
    iget-object p1, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 34
    iget-object v0, p0, Lf10;->g:Le10;

    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 39
    :cond_1
    iget-object p1, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 41
    if-eqz p1, :cond_3

    .line 43
    iget-object v0, p0, Lf10;->e:Landroid/graphics/drawable/Drawable;

    .line 45
    if-ne p1, v0, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 51
    :goto_2
    if-eqz p1, :cond_4

    .line 53
    iget-object v1, p0, Lf10;->g:Le10;

    .line 55
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 58
    iget-object p1, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 60
    instance-of v1, p1, Landroid/graphics/drawable/Animatable;

    .line 62
    if-eqz v1, :cond_4

    .line 64
    iget-boolean v1, p0, Lf10;->k:Z

    .line 66
    if-eqz v1, :cond_4

    .line 68
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 70
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 73
    :cond_4
    if-eqz v0, :cond_5

    .line 75
    invoke-virtual {v2, p0}, Ls8i;->c(Lf10;)V

    .line 78
    :cond_5
    return-void

    .line 79
    :cond_6
    if-eqz v1, :cond_7

    .line 81
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 84
    iget-object p1, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 86
    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    .line 88
    if-eqz v0, :cond_7

    .line 90
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 92
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 95
    move-result v0

    .line 96
    iput-boolean v0, p0, Lf10;->k:Z

    .line 98
    if-eqz v0, :cond_7

    .line 100
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 103
    :cond_7
    invoke-virtual {v2, p0}, Ls8i;->a(Lf10;)V

    .line 106
    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf10;->k:Z

    .line 4
    iget-object v0, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 12
    :cond_0
    iput-object p1, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 14
    invoke-virtual {p0}, Lf10;->b()V

    .line 17
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf10;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf10;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf10;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf10;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x2

    .line 15
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AsyncDrawable{destination=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lf10;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\', imageSize="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lf10;->c:Lre7;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", result="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lf10;->f:Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", canvasWidth="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lf10;->h:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", textSize="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lf10;->i:F

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", waitingForDimensions="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean p0, p0, Lf10;->j:Z

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const/16 p0, 0x7d

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
