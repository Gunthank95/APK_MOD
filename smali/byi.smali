.class public abstract Lbyi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Lkv7;)Lcom/google/gson/JsonElement;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lkv7;->z0()Llv7;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lfp8; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_1
    sget-object v2, Lou7;->a:Lou7;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p0}, Lou7;->d(Lkv7;)Lcom/google/gson/JsonElement;

    .line 14
    move-result-object p0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lfp8; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :catch_2
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :catch_3
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :goto_0
    new-instance v1, Lru7;

    .line 26
    invoke-direct {v1, p0, v0}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 29
    throw v1

    .line 30
    :goto_1
    new-instance v1, Lru7;

    .line 32
    invoke-direct {v1, p0, v0}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 35
    throw v1

    .line 36
    :goto_2
    new-instance v1, Lru7;

    .line 38
    invoke-direct {v1, p0, v0}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 41
    throw v1

    .line 42
    :catch_4
    move-exception p0

    .line 43
    const/4 v1, 0x1

    .line 44
    :goto_3
    if-eqz v1, :cond_0

    .line 46
    sget-object p0, Lav7;->d:Lav7;

    .line 48
    return-object p0

    .line 49
    :cond_0
    new-instance v1, Lru7;

    .line 51
    invoke-direct {v1, p0, v0}, Lg21;-><init>(Ljava/lang/Throwable;I)V

    .line 54
    throw v1
.end method

.method public static final b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    if-eqz v0, :cond_3

    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    if-eqz p3, :cond_0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 26
    move-result-object v1

    .line 27
    if-ne v1, p3, :cond_3

    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    move-result p0

    .line 37
    if-ne p1, p0, :cond_1

    .line 39
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    move-result p0

    .line 47
    if-ne p2, p0, :cond_1

    .line 49
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 60
    move-result-object p0

    .line 61
    const/4 p3, 0x1

    .line 62
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    return-object p0

    .line 70
    :cond_2
    const-string p0, "bitmap is null"

    .line 72
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 86
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 88
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 90
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 92
    if-nez p3, :cond_4

    .line 94
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 96
    :cond_4
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-virtual {p0, v4, v4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 107
    new-instance p1, Landroid/graphics/Canvas;

    .line 109
    invoke-direct {p1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 112
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 115
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 118
    return-object p3
.end method
