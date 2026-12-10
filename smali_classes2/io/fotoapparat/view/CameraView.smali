.class public final Lio/fotoapparat/view/CameraView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Ljava/util/concurrent/CountDownLatch;

.field public e:Lrtc;

.field public i:Lf4d;

.field public t:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 50
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/fotoapparat/view/CameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 48
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lio/fotoapparat/view/CameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-direct {p2, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lio/fotoapparat/view/CameraView;->d:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    new-instance p2, Landroid/view/TextureView;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lasf;

    .line 28
    .line 29
    new-instance v0, Lx71;

    .line 30
    .line 31
    invoke-direct {v0, p3, p0}, Lx71;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p1, p3, v0}, Lasf;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, Lio/fotoapparat/view/CameraView;->t:Landroid/graphics/SurfaceTexture;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 49
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lio/fotoapparat/view/CameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getPreviewAfterLatch()Lnqb;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/fotoapparat/view/CameraView;->d:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/fotoapparat/view/CameraView;->t:Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lnqb;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lnqb;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance p0, Lhn7;

    .line 17
    .line 18
    const-string v0, "No preview surface became available before CameraView got detached from window. Camera didn\'t start. You may ignore this exception."

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method


# virtual methods
.method public getPreview()Loqb;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/fotoapparat/view/CameraView;->t:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lnqb;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lnqb;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-direct {p0}, Lio/fotoapparat/view/CameraView;->getPreviewAfterLatch()Lnqb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/fotoapparat/view/CameraView;->d:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/fotoapparat/view/CameraView;->e:Lrtc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lrtc;->b:I

    .line 12
    .line 13
    iget v0, v0, Lrtc;->a:I

    .line 14
    .line 15
    iget-object v2, p0, Lio/fotoapparat/view/CameraView;->i:Lf4d;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v1, p0

    .line 20
    move v2, p1

    .line 21
    move v3, p2

    .line 22
    move v4, p3

    .line 23
    move v5, p4

    .line 24
    move v6, p5

    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    sget-object p1, Lmb1;->a:[I

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    aget p1, p1, p2

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    const/4 p3, 0x0

    .line 37
    const/4 p4, 0x2

    .line 38
    if-eq p1, p2, :cond_3

    .line 39
    .line 40
    if-eq p1, p4, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    int-to-float p2, v0

    .line 49
    div-float/2addr p1, p2

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result p5

    .line 54
    int-to-float p5, p5

    .line 55
    int-to-float v0, v1

    .line 56
    div-float/2addr p5, v0

    .line 57
    invoke-static {p1, p5}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    mul-float/2addr p2, p1

    .line 62
    float-to-int p2, p2

    .line 63
    mul-float/2addr v0, p1

    .line 64
    float-to-int p1, v0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    sub-int p5, p2, p5

    .line 70
    .line 71
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sub-int v0, p1, v0

    .line 80
    .line 81
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    new-instance v0, Landroid/graphics/Rect;

    .line 86
    .line 87
    neg-int v1, p5

    .line 88
    div-int/2addr v1, p4

    .line 89
    neg-int v2, p3

    .line 90
    div-int/2addr v2, p4

    .line 91
    div-int/2addr p5, p4

    .line 92
    sub-int/2addr p2, p5

    .line 93
    div-int/2addr p3, p4

    .line 94
    sub-int/2addr p1, p3

    .line 95
    invoke-direct {v0, v1, v2, p2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v0}, Lkhi;->c(Lio/fotoapparat/view/CameraView;Landroid/graphics/Rect;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    int-to-float p1, p1

    .line 107
    int-to-float p2, v0

    .line 108
    div-float/2addr p1, p2

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result p5

    .line 113
    int-to-float p5, p5

    .line 114
    int-to-float v0, v1

    .line 115
    div-float/2addr p5, v0

    .line 116
    invoke-static {p1, p5}, Ljava/lang/Math;->min(FF)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    mul-float/2addr p2, p1

    .line 121
    float-to-int p2, p2

    .line 122
    mul-float/2addr v0, p1

    .line 123
    float-to-int p1, v0

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    .line 126
    .line 127
    move-result p5

    .line 128
    sub-int/2addr p5, p2

    .line 129
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result p5

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    sub-int/2addr v0, p1

    .line 138
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    new-instance v0, Landroid/graphics/Rect;

    .line 143
    .line 144
    div-int/2addr p5, p4

    .line 145
    div-int/2addr p3, p4

    .line 146
    add-int/2addr p2, p5

    .line 147
    add-int/2addr p1, p3

    .line 148
    invoke-direct {v0, p5, p3, p2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v0}, Lkhi;->c(Lio/fotoapparat/view/CameraView;Landroid/graphics/Rect;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :goto_0
    invoke-super/range {v1 .. v6}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public setPreviewResolution(Lrtc;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Llz5;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1, p0, p1}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setScaleType(Lf4d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/fotoapparat/view/CameraView;->i:Lf4d;

    .line 5
    .line 6
    return-void
.end method
