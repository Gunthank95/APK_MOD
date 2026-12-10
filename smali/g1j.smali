.class public abstract Lg1j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 9

    .line 1
    invoke-static {p0, p1, p2}, Lg1j;->b(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1, p3}, Lg1j;->b(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_b

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto/16 :goto_4

    .line 16
    :cond_0
    const-string v0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 18
    const/16 v1, 0x82

    .line 20
    const/16 v3, 0x21

    .line 22
    const/16 v4, 0x42

    .line 24
    const/16 v5, 0x11

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq p0, v5, :cond_4

    .line 29
    if-eq p0, v3, :cond_3

    .line 31
    if-eq p0, v4, :cond_2

    .line 33
    if-ne p0, v1, :cond_1

    .line 35
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    .line 37
    iget v8, p3, Landroid/graphics/Rect;->top:I

    .line 39
    if-gt v7, v8, :cond_a

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 45
    return v2

    .line 46
    :cond_2
    iget v7, p1, Landroid/graphics/Rect;->right:I

    .line 48
    iget v8, p3, Landroid/graphics/Rect;->left:I

    .line 50
    if-gt v7, v8, :cond_a

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget v7, p1, Landroid/graphics/Rect;->top:I

    .line 55
    iget v8, p3, Landroid/graphics/Rect;->bottom:I

    .line 57
    if-lt v7, v8, :cond_a

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget v7, p1, Landroid/graphics/Rect;->left:I

    .line 62
    iget v8, p3, Landroid/graphics/Rect;->right:I

    .line 64
    if-lt v7, v8, :cond_a

    .line 66
    :goto_0
    if-eq p0, v5, :cond_a

    .line 68
    if-ne p0, v4, :cond_5

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    invoke-static {p0, p1, p2}, Lg1j;->g(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 74
    move-result p2

    .line 75
    if-eq p0, v5, :cond_9

    .line 77
    if-eq p0, v3, :cond_8

    .line 79
    if-eq p0, v4, :cond_7

    .line 81
    if-ne p0, v1, :cond_6

    .line 83
    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    .line 85
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 87
    :goto_1
    sub-int/2addr p0, p1

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 92
    return v2

    .line 93
    :cond_7
    iget p0, p3, Landroid/graphics/Rect;->right:I

    .line 95
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 97
    goto :goto_1

    .line 98
    :cond_8
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 100
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 102
    goto :goto_1

    .line 103
    :cond_9
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 105
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    .line 111
    move-result p0

    .line 112
    if-ge p2, p0, :cond_b

    .line 114
    :cond_a
    :goto_3
    return v6

    .line 115
    :cond_b
    :goto_4
    return v2
.end method

.method public static b(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p0, v0, :cond_2

    .line 6
    const/16 v0, 0x21

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    const/16 v0, 0x42

    .line 12
    if-eq p0, v0, :cond_2

    .line 14
    const/16 v0, 0x82

    .line 16
    if-ne p0, v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 21
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 24
    return v1

    .line 25
    :cond_1
    :goto_0
    iget p0, p2, Landroid/graphics/Rect;->right:I

    .line 27
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 29
    if-lt p0, v0, :cond_3

    .line 31
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 33
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 35
    if-gt p0, p1, :cond_3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    .line 40
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 42
    if-lt p0, v0, :cond_3

    .line 44
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 46
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 48
    if-gt p0, p1, :cond_3

    .line 50
    :goto_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_3
    return v1
.end method

.method public static c(Landroid/content/Context;II)I
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 14
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 16
    if-eqz p0, :cond_0

    .line 18
    return p1

    .line 19
    :cond_0
    return p2
.end method

.method public static d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Ljt;
    .locals 4

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 3
    invoke-interface {p1, v0, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const/4 p3, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 12
    new-instance p1, Landroid/util/TypedValue;

    .line 14
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 17
    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 20
    iget v2, p1, Landroid/util/TypedValue;->type:I

    .line 22
    const/16 v3, 0x1c

    .line 24
    if-lt v2, v3, :cond_0

    .line 26
    const/16 v3, 0x1f

    .line 28
    if-gt v2, v3, :cond_0

    .line 30
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 32
    new-instance p1, Ljt;

    .line 34
    invoke-direct {p1, p0, p3, v0, v0}, Ljt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    move-result p0

    .line 46
    :try_start_0
    invoke-static {p1, p0, p2}, Ljt;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljt;

    .line 49
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    const-string p1, "ComplexColorCompat"

    .line 54
    const-string p2, "Failed to inflate ComplexColor."

    .line 56
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    move-object p0, v0

    .line 60
    :goto_0
    if-eqz p0, :cond_1

    .line 62
    return-object p0

    .line 63
    :cond_1
    new-instance p0, Ljt;

    .line 65
    invoke-direct {p0, v1, p3, v0, v0}, Ljt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    return-object p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static f(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p0, v0, :cond_6

    .line 6
    const/16 v0, 0x21

    .line 8
    if-eq p0, v0, :cond_4

    .line 10
    const/16 v0, 0x42

    .line 12
    if-eq p0, v0, :cond_2

    .line 14
    const/16 v0, 0x82

    .line 16
    if-ne p0, v0, :cond_1

    .line 18
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 20
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 22
    if-lt p0, v0, :cond_0

    .line 24
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 26
    if-gt p0, v0, :cond_8

    .line 28
    :cond_0
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 30
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 32
    if-ge p0, p1, :cond_8

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 37
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 40
    return v1

    .line 41
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 43
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 45
    if-lt p0, v0, :cond_3

    .line 47
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 49
    if-gt p0, v0, :cond_8

    .line 51
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 53
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 55
    if-ge p0, p1, :cond_8

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 60
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 62
    if-gt p0, v0, :cond_5

    .line 64
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 66
    if-lt p0, v0, :cond_8

    .line 68
    :cond_5
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 70
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 72
    if-le p0, p1, :cond_8

    .line 74
    goto :goto_0

    .line 75
    :cond_6
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 77
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 79
    if-gt p0, v0, :cond_7

    .line 81
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 83
    if-lt p0, v0, :cond_8

    .line 85
    :cond_7
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 87
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 89
    if-le p0, p1, :cond_8

    .line 91
    :goto_0
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_8
    return v1
.end method

.method public static g(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p0, v0, :cond_3

    .line 6
    const/16 v0, 0x21

    .line 8
    if-eq p0, v0, :cond_2

    .line 10
    const/16 v0, 0x42

    .line 12
    if-eq p0, v0, :cond_1

    .line 14
    const/16 v0, 0x82

    .line 16
    if-ne p0, v0, :cond_0

    .line 18
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 20
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 22
    :goto_0
    sub-int/2addr p0, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 26
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 29
    return v1

    .line 30
    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 32
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 37
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 42
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public static h(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 3
    if-eq p0, v0, :cond_2

    .line 5
    const/16 v0, 0x21

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/16 v0, 0x42

    .line 11
    if-eq p0, v0, :cond_2

    .line 13
    const/16 v0, 0x82

    .line 15
    if-ne p0, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 20
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 30
    move-result p1

    .line 31
    div-int/lit8 p1, p1, 0x2

    .line 33
    add-int/2addr p1, p0

    .line 34
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 36
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 39
    move-result p2

    .line 40
    div-int/lit8 p2, p2, 0x2

    .line 42
    add-int/2addr p2, p0

    .line 43
    sub-int/2addr p1, p2

    .line 44
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 54
    move-result p1

    .line 55
    div-int/lit8 p1, p1, 0x2

    .line 57
    add-int/2addr p1, p0

    .line 58
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 60
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 63
    move-result p2

    .line 64
    div-int/lit8 p2, p2, 0x2

    .line 66
    add-int/2addr p2, p0

    .line 67
    sub-int/2addr p1, p2

    .line 68
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public static i(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
