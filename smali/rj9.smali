.class public final Lrj9;
.super Luj9;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public e:Landroidx/core/graphics/drawable/IconCompat;

.field public f:Landroidx/core/graphics/drawable/IconCompat;

.field public g:Z


# virtual methods
.method public final a(Lwt8;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lwt8;->e:Ljava/lang/Object;

    .line 7
    check-cast v2, Landroid/app/Notification$Builder;

    .line 9
    iget-object v1, v1, Lwt8;->d:Ljava/lang/Object;

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 13
    new-instance v3, Landroid/app/Notification$BigPictureStyle;

    .line 15
    invoke-direct {v3, v2}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 18
    iget-object v2, v0, Luj9;->c:Ljava/lang/Object;

    .line 20
    check-cast v2, Ljava/lang/CharSequence;

    .line 22
    invoke-virtual {v3, v2}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Lrj9;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v5, 0x1f

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v3, :cond_5

    .line 34
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    if-lt v7, v5, :cond_0

    .line 38
    invoke-virtual {v3, v1}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lqj9;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 45
    goto/16 :goto_1

    .line 47
    :cond_0
    invoke-virtual {v3}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 50
    move-result v3

    .line 51
    const/4 v7, 0x1

    .line 52
    if-ne v3, v7, :cond_5

    .line 54
    iget-object v3, v0, Lrj9;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 56
    iget v8, v3, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 58
    const/4 v9, -0x1

    .line 59
    if-ne v8, v9, :cond_2

    .line 61
    iget-object v3, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 63
    instance-of v7, v3, Landroid/graphics/Bitmap;

    .line 65
    if-eqz v7, :cond_1

    .line 67
    check-cast v3, Landroid/graphics/Bitmap;

    .line 69
    goto/16 :goto_0

    .line 71
    :cond_1
    move-object v3, v6

    .line 72
    goto/16 :goto_0

    .line 74
    :cond_2
    if-ne v8, v7, :cond_3

    .line 76
    iget-object v3, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 78
    check-cast v3, Landroid/graphics/Bitmap;

    .line 80
    goto/16 :goto_0

    .line 82
    :cond_3
    const/4 v7, 0x5

    .line 83
    if-ne v8, v7, :cond_4

    .line 85
    iget-object v3, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 87
    check-cast v3, Landroid/graphics/Bitmap;

    .line 89
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    move-result v7

    .line 93
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 96
    move-result v8

    .line 97
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 100
    move-result v7

    .line 101
    int-to-float v7, v7

    .line 102
    const v8, 0x3f2aaaab

    .line 105
    mul-float/2addr v7, v8

    .line 106
    float-to-int v7, v7

    .line 107
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 109
    invoke-static {v7, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 112
    move-result-object v8

    .line 113
    new-instance v9, Landroid/graphics/Canvas;

    .line 115
    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 118
    new-instance v10, Landroid/graphics/Paint;

    .line 120
    const/4 v11, 0x3

    .line 121
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 124
    int-to-float v11, v7

    .line 125
    const/high16 v12, 0x3f000000    # 0.5f

    .line 127
    mul-float/2addr v12, v11

    .line 128
    const v13, 0x3f6aaaab

    .line 131
    mul-float/2addr v13, v12

    .line 132
    const v14, 0x3c2aaaab

    .line 135
    mul-float/2addr v14, v11

    .line 136
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    const v15, 0x3caaaaab

    .line 142
    mul-float/2addr v11, v15

    .line 143
    const/high16 v15, 0x3d000000    # 0.03125f

    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-virtual {v10, v14, v4, v11, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 149
    invoke-virtual {v9, v12, v12, v13, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 152
    const/high16 v11, 0x1e000000

    .line 154
    invoke-virtual {v10, v14, v4, v4, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 157
    invoke-virtual {v9, v12, v12, v13, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 160
    invoke-virtual {v10}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 163
    const/high16 v4, -0x1000000

    .line 165
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 170
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 172
    invoke-direct {v4, v3, v11, v11}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 175
    new-instance v11, Landroid/graphics/Matrix;

    .line 177
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 180
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 183
    move-result v14

    .line 184
    sub-int/2addr v14, v7

    .line 185
    neg-int v14, v14

    .line 186
    int-to-float v14, v14

    .line 187
    const/high16 v15, 0x40000000    # 2.0f

    .line 189
    div-float/2addr v14, v15

    .line 190
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 193
    move-result v3

    .line 194
    sub-int/2addr v3, v7

    .line 195
    neg-int v3, v3

    .line 196
    int-to-float v3, v3

    .line 197
    div-float/2addr v3, v15

    .line 198
    invoke-virtual {v11, v14, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 201
    invoke-virtual {v4, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 204
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 207
    invoke-virtual {v9, v12, v12, v13, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 210
    invoke-virtual {v9, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 213
    move-object v3, v8

    .line 214
    :goto_0
    invoke-virtual {v2, v3}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 217
    move-result-object v2

    .line 218
    goto :goto_1

    .line 219
    :cond_4
    const-string v0, "called getBitmap() on "

    .line 221
    invoke-static {v3, v0}, Lqh5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    return-void

    .line 225
    :cond_5
    :goto_1
    iget-boolean v3, v0, Lrj9;->g:Z

    .line 227
    if-eqz v3, :cond_7

    .line 229
    iget-object v3, v0, Lrj9;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 231
    if-nez v3, :cond_6

    .line 233
    invoke-virtual {v2, v6}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 236
    goto :goto_2

    .line 237
    :cond_6
    invoke-virtual {v3, v1}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v2, v1}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$BigPictureStyle;

    .line 244
    :cond_7
    :goto_2
    iget-boolean v1, v0, Luj9;->a:Z

    .line 246
    if-eqz v1, :cond_8

    .line 248
    iget-object v0, v0, Luj9;->d:Ljava/lang/Object;

    .line 250
    check-cast v0, Ljava/lang/CharSequence;

    .line 252
    invoke-virtual {v2, v0}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 255
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    if-lt v0, v5, :cond_9

    .line 259
    const/4 v0, 0x0

    .line 260
    invoke-static {v2, v0}, Lqj9;->c(Landroid/app/Notification$BigPictureStyle;Z)V

    .line 263
    invoke-static {v2, v6}, Lqj9;->b(Landroid/app/Notification$BigPictureStyle;Ljava/lang/CharSequence;)V

    .line 266
    :cond_9
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    .line 3
    return-object p0
.end method
