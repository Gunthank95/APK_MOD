.class public final Lph7;
.super Lhw3;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final p0:Lkw3;

.field public q0:Lws;

.field public r0:Lxsg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzk0;Lkw3;Lws;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhw3;-><init>(Landroid/content/Context;Lzk0;)V

    .line 4
    iput-object p3, p0, Lph7;->p0:Lkw3;

    .line 6
    iput-object p4, p0, Lph7;->q0:Lws;

    .line 8
    iput-object p0, p4, Lws;->a:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_e

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_e

    .line 17
    iget-object v0, p0, Lhw3;->n0:Landroid/graphics/Rect;

    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto/16 :goto_8

    .line 27
    :cond_0
    iget-object v0, p0, Lhw3;->i:Lwo;

    .line 29
    const/high16 v6, 0x3f800000    # 1.0f

    .line 31
    const/4 v8, 0x0

    .line 32
    iget-object v9, p0, Lhw3;->e:Lzk0;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v0, p0, Lhw3;->d:Landroid/content/Context;

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 41
    move-result-object v0

    .line 42
    const-string v2, "animator_duration_scale"

    .line 44
    invoke-static {v0, v2, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    cmpl-float v0, v0, v2

    .line 51
    if-nez v0, :cond_1

    .line 53
    iget-object v0, p0, Lph7;->r0:Lxsg;

    .line 55
    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 64
    iget-object v0, p0, Lph7;->r0:Lxsg;

    .line 66
    iget-object v2, v9, Lzk0;->e:[I

    .line 68
    aget v2, v2, v8

    .line 70
    invoke-virtual {v0, v2}, Lxsg;->setTint(I)V

    .line 73
    iget-object p0, p0, Lph7;->r0:Lxsg;

    .line 75
    invoke-virtual {p0, p1}, Lxsg;->draw(Landroid/graphics/Canvas;)V

    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 82
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0}, Lhw3;->b()F

    .line 89
    move-result v3

    .line 90
    iget-object v0, p0, Lhw3;->t:Landroid/animation/ObjectAnimator;

    .line 92
    const/4 v7, 0x1

    .line 93
    if-eqz v0, :cond_3

    .line 95
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v4, v7

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_0
    move v4, v8

    .line 105
    :goto_1
    iget-object v0, p0, Lhw3;->v:Landroid/animation/ObjectAnimator;

    .line 107
    if-eqz v0, :cond_5

    .line 109
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move v5, v7

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_2
    move v5, v8

    .line 119
    :goto_3
    iget-object v0, p0, Lph7;->p0:Lkw3;

    .line 121
    iget-object v10, v0, Lkw3;->a:Lzk0;

    .line 123
    invoke-virtual {v10}, Lzk0;->d()V

    .line 126
    move-object v1, p1

    .line 127
    invoke-virtual/range {v0 .. v5}, Lkw3;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    .line 130
    iget v10, v9, Lzk0;->i:I

    .line 132
    move v0, v6

    .line 133
    iget v6, p0, Lhw3;->m0:I

    .line 135
    instance-of v1, v9, Lfb8;

    .line 137
    if-nez v1, :cond_7

    .line 139
    instance-of v1, v9, Lp22;

    .line 141
    if-eqz v1, :cond_6

    .line 143
    move-object v1, v9

    .line 144
    check-cast v1, Lp22;

    .line 146
    iget-boolean v1, v1, Lp22;->u:Z

    .line 148
    if-eqz v1, :cond_6

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move v11, v8

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    :goto_4
    move v11, v7

    .line 154
    :goto_5
    if-eqz v11, :cond_8

    .line 156
    if-nez v10, :cond_8

    .line 158
    invoke-virtual {v9, v8}, Lzk0;->b(Z)Z

    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_8

    .line 164
    move v12, v7

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move v12, v8

    .line 167
    :goto_6
    iget-object v2, p0, Lhw3;->l0:Landroid/graphics/Paint;

    .line 169
    if-eqz v12, :cond_a

    .line 171
    iget v5, v9, Lzk0;->f:I

    .line 173
    const/4 v7, 0x0

    .line 174
    iget-object v0, p0, Lph7;->p0:Lkw3;

    .line 176
    const/4 v3, 0x0

    .line 177
    const/high16 v4, 0x3f800000    # 1.0f

    .line 179
    move-object v1, p1

    .line 180
    invoke-virtual/range {v0 .. v7}, Lkw3;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 183
    :cond_9
    move v7, v10

    .line 184
    goto :goto_7

    .line 185
    :cond_a
    if-eqz v11, :cond_9

    .line 187
    iget-object v1, p0, Lph7;->q0:Lws;

    .line 189
    iget-object v1, v1, Lws;->b:Ljava/lang/Object;

    .line 191
    check-cast v1, Ljava/util/ArrayList;

    .line 193
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Liw3;

    .line 199
    iget-object v3, p0, Lph7;->q0:Lws;

    .line 201
    iget-object v3, v3, Lws;->b:Ljava/lang/Object;

    .line 203
    check-cast v3, Ljava/util/ArrayList;

    .line 205
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 208
    move-result v4

    .line 209
    sub-int/2addr v4, v7

    .line 210
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v3

    .line 214
    move-object v13, v3

    .line 215
    check-cast v13, Liw3;

    .line 217
    move v3, v0

    .line 218
    iget-object v0, p0, Lph7;->p0:Lkw3;

    .line 220
    instance-of v4, v0, Lwa8;

    .line 222
    if-eqz v4, :cond_b

    .line 224
    iget v4, v1, Liw3;->a:F

    .line 226
    iget v5, v9, Lzk0;->f:I

    .line 228
    const/4 v3, 0x0

    .line 229
    move-object v1, p1

    .line 230
    move v7, v10

    .line 231
    invoke-virtual/range {v0 .. v7}, Lkw3;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 234
    iget v3, v13, Liw3;->b:F

    .line 236
    const/high16 v4, 0x3f800000    # 1.0f

    .line 238
    iget v5, v9, Lzk0;->f:I

    .line 240
    iget-object v0, p0, Lph7;->p0:Lkw3;

    .line 242
    invoke-virtual/range {v0 .. v7}, Lkw3;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 245
    goto :goto_7

    .line 246
    :cond_b
    move v7, v10

    .line 247
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 250
    iget v4, v13, Liw3;->g:F

    .line 252
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 255
    iget v4, v13, Liw3;->b:F

    .line 257
    iget v1, v1, Liw3;->a:F

    .line 259
    add-float/2addr v1, v3

    .line 260
    iget v5, v9, Lzk0;->f:I

    .line 262
    iget-object v0, p0, Lph7;->p0:Lkw3;

    .line 264
    move v3, v4

    .line 265
    move v4, v1

    .line 266
    move-object v1, p1

    .line 267
    invoke-virtual/range {v0 .. v7}, Lkw3;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 270
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 273
    :goto_7
    iget-object v0, p0, Lph7;->q0:Lws;

    .line 275
    iget-object v0, v0, Lws;->b:Ljava/lang/Object;

    .line 277
    check-cast v0, Ljava/util/ArrayList;

    .line 279
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 282
    move-result v0

    .line 283
    if-ge v8, v0, :cond_d

    .line 285
    iget-object v0, p0, Lph7;->q0:Lws;

    .line 287
    iget-object v0, v0, Lws;->b:Ljava/lang/Object;

    .line 289
    check-cast v0, Ljava/util/ArrayList;

    .line 291
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Liw3;

    .line 297
    invoke-virtual {p0}, Lhw3;->c()F

    .line 300
    move-result v3

    .line 301
    iput v3, v0, Liw3;->f:F

    .line 303
    iget-object v3, p0, Lph7;->p0:Lkw3;

    .line 305
    iget v4, p0, Lhw3;->m0:I

    .line 307
    invoke-virtual {v3, p1, v2, v0, v4}, Lkw3;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Liw3;I)V

    .line 310
    if-lez v8, :cond_c

    .line 312
    if-nez v12, :cond_c

    .line 314
    if-eqz v11, :cond_c

    .line 316
    iget-object v3, p0, Lph7;->q0:Lws;

    .line 318
    iget-object v3, v3, Lws;->b:Ljava/lang/Object;

    .line 320
    check-cast v3, Ljava/util/ArrayList;

    .line 322
    add-int/lit8 v4, v8, -0x1

    .line 324
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Liw3;

    .line 330
    iget v3, v3, Liw3;->b:F

    .line 332
    iget v4, v0, Liw3;->a:F

    .line 334
    iget v5, v9, Lzk0;->f:I

    .line 336
    iget-object v0, p0, Lph7;->p0:Lkw3;

    .line 338
    move-object v1, p1

    .line 339
    invoke-virtual/range {v0 .. v7}, Lkw3;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 342
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 344
    goto :goto_7

    .line 345
    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 348
    :cond_e
    :goto_8
    return-void
.end method

.method public final e(ZZZ)Z
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lhw3;->e(ZZZ)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lhw3;->i:Lwo;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v1, p0, Lhw3;->d:Landroid/content/Context;

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "animator_duration_scale"

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v1, v1, v2

    .line 26
    if-nez v1, :cond_0

    .line 28
    iget-object v1, p0, Lph7;->r0:Lxsg;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v1, p1, p2}, Lxsg;->setVisible(ZZ)Z

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lhw3;->isRunning()Z

    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 43
    iget-object p2, p0, Lph7;->q0:Lws;

    .line 45
    invoke-virtual {p2}, Lws;->d()V

    .line 48
    :cond_1
    if-eqz p1, :cond_3

    .line 50
    if-nez p3, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p0, p0, Lph7;->q0:Lws;

    .line 55
    invoke-virtual {p0}, Lws;->o()V

    .line 58
    :cond_3
    :goto_0
    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lph7;->p0:Lkw3;

    .line 3
    invoke-virtual {p0}, Lkw3;->e()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lph7;->p0:Lkw3;

    .line 3
    invoke-virtual {p0}, Lkw3;->f()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
