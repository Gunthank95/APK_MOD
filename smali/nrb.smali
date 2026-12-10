.class public final Lnrb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final r0:Lkrb;


# instance fields
.field public d:Lkrb;

.field public e:Luj9;

.field public final i:Lu4d;

.field public final l0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m0:Lorb;

.field public n0:Lg71;

.field public final o0:Lut3;

.field public final p0:Ljj1;

.field public final q0:Lix6;

.field public final t:Ljrb;

.field public v:Z

.field public final w:Lg79;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lkrb;->PERFORMANCE:Lkrb;

    .line 3
    sput-object v0, Lnrb;->r0:Lkrb;

    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v6, 0x0

    .line 4
    invoke-direct {p0, p1, v3, v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    sget-object v7, Lnrb;->r0:Lkrb;

    .line 9
    iput-object v7, p0, Lnrb;->d:Lkrb;

    .line 11
    new-instance v8, Ljrb;

    .line 13
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 16
    sget-object v0, Ljrb;->i:Llrb;

    .line 18
    iput-object v0, v8, Ljrb;->h:Llrb;

    .line 20
    iput-object v8, p0, Lnrb;->t:Ljrb;

    .line 22
    const/4 v9, 0x1

    .line 23
    iput-boolean v9, p0, Lnrb;->v:Z

    .line 25
    new-instance v0, Lg79;

    .line 27
    sget-object v1, Lmrb;->IDLE:Lmrb;

    .line 29
    invoke-direct {v0, v1}, Lud8;-><init>(Ljava/lang/Object;)V

    .line 32
    iput-object v0, p0, Lnrb;->w:Lg79;

    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 39
    iput-object v0, p0, Lnrb;->l0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    new-instance v0, Lorb;

    .line 43
    invoke-direct {v0, v8}, Lorb;-><init>(Ljrb;)V

    .line 46
    iput-object v0, p0, Lnrb;->m0:Lorb;

    .line 48
    new-instance v0, Lut3;

    .line 50
    invoke-direct {v0, v9, p0}, Lut3;-><init>(ILjava/lang/Object;)V

    .line 53
    iput-object v0, p0, Lnrb;->o0:Lut3;

    .line 55
    new-instance v0, Ljj1;

    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {v0, v1, p0}, Ljj1;-><init>(ILjava/lang/Object;)V

    .line 61
    iput-object v0, p0, Lnrb;->p0:Ljj1;

    .line 63
    new-instance v0, Lix6;

    .line 65
    const/16 v10, 0xa

    .line 67
    invoke-direct {v0, v10, p0}, Lix6;-><init>(ILjava/lang/Object;)V

    .line 70
    iput-object v0, p0, Lnrb;->q0:Lix6;

    .line 72
    invoke-static {}, Lp0j;->b()V

    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 78
    move-result-object v0

    .line 79
    sget-object v2, Lv6c;->a:[I

    .line 81
    invoke-virtual {v0, v3, v2, v5, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 84
    move-result-object v4

    .line 85
    move-object v0, p0

    .line 86
    move-object v1, p1

    .line 87
    invoke-static/range {v0 .. v5}, Lpug;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 90
    :try_start_0
    iget-object p0, v8, Ljrb;->h:Llrb;

    .line 92
    invoke-virtual {p0}, Llrb;->b()I

    .line 95
    move-result p0

    .line 96
    invoke-virtual {v4, v9, p0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 99
    move-result p0

    .line 100
    invoke-static {p0}, Llrb;->a(I)Llrb;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v0, p0}, Lnrb;->setScaleType(Llrb;)V

    .line 107
    invoke-virtual {v7}, Lkrb;->b()I

    .line 110
    move-result p0

    .line 111
    invoke-virtual {v4, v6, p0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Lkrb;->a(I)Lkrb;

    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v0, p0}, Lnrb;->setImplementationMode(Lkrb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 125
    new-instance p0, Lfoi;

    .line 127
    new-instance p1, Lzb9;

    .line 129
    invoke-direct {p1, v10}, Lzb9;-><init>(I)V

    .line 132
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    new-instance p1, Landroid/view/GestureDetector;

    .line 144
    new-instance v2, Lgue;

    .line 146
    invoke-direct {v2, v9, p0}, Lgue;-><init>(ILjava/lang/Object;)V

    .line 149
    invoke-direct {p1, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 155
    move-result-object p0

    .line 156
    if-nez p0, :cond_0

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    move-result-object p0

    .line 162
    const p1, 0x106000c

    .line 165
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 168
    move-result p0

    .line 169
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 172
    :cond_0
    new-instance p0, Lu4d;

    .line 174
    const/4 p1, 0x0

    .line 175
    invoke-direct {p0, v1, p1, v6, v6}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 178
    const/4 p1, -0x1

    .line 179
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 186
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 189
    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    .line 192
    iput-object p0, v0, Lnrb;->i:Lu4d;

    .line 194
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    invoke-direct {v0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 199
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    return-void

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 208
    throw p0
.end method

.method public static b(Lobf;Lkrb;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lobf;->d:Li71;

    .line 3
    invoke-interface {p0}, Li71;->t()Lg71;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ld71;->j()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const-string v0, "androidx.camera.camera2.legacy"

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    const-class v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 19
    sget-object v1, Lqo3;->a:Lj6c;

    .line 21
    invoke-virtual {v1, v0}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 29
    const-class v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 31
    sget-object v3, Lqo3;->a:Lj6c;

    .line 33
    invoke-virtual {v3, v0}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v0, v2

    .line 43
    :goto_1
    if-nez p0, :cond_5

    .line 45
    if-eqz v0, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_4

    .line 54
    if-ne p0, v2, :cond_3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const-string p0, "Invalid implementation mode: "

    .line 59
    invoke-static {p1, p0}, Lqh5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_4
    return v1

    .line 65
    :cond_5
    :goto_2
    return v2
.end method

.method private getDisplayManager()Landroid/hardware/display/DisplayManager;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "display"

    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 17
    return-object p0
.end method

.method private getScreenFlashInternal()Lrd7;
    .locals 0

    .line 1
    iget-object p0, p0, Lnrb;->i:Lu4d;

    .line 3
    invoke-virtual {p0}, Lu4d;->getScreenFlash()Lrd7;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private getViewPortScaleType()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnrb;->getScaleType()Llrb;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq v0, v2, :cond_1

    .line 23
    const/4 v2, 0x5

    .line 24
    if-ne v0, v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "Unexpected scale type: "

    .line 29
    invoke-virtual {p0}, Lnrb;->getScaleType()Llrb;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Lzb9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    return v1

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method private setScreenFlashUiInfo(Lrd7;)V
    .locals 0

    .line 1
    const-string p0, "PreviewView"

    .line 3
    const-string p1, "setScreenFlashUiInfo: mCameraController is null!"

    .line 5
    invoke-static {p0, p1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object v0, p0, Lnrb;->e:Luj9;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget-boolean v0, p0, Lnrb;->v:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lnrb;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v1, p0, Lnrb;->n0:Lg71;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget-object v2, p0, Lnrb;->t:Ljrb;

    .line 24
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 27
    move-result v3

    .line 28
    invoke-interface {v1, v3}, Ld71;->n(I)I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 35
    move-result v0

    .line 36
    iget-boolean v3, v2, Ljrb;->g:Z

    .line 38
    if-nez v3, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput v1, v2, Ljrb;->c:I

    .line 43
    iput v0, v2, Ljrb;->e:I

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lnrb;->e:Luj9;

    .line 47
    invoke-virtual {v0}, Luj9;->h()V

    .line 50
    :cond_2
    iget-object v0, p0, Lnrb;->m0:Lorb;

    .line 52
    new-instance v1, Landroid/util/Size;

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    move-result v2

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    move-result v3

    .line 62
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 68
    move-result p0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {}, Lp0j;->b()V

    .line 75
    monitor-enter v0

    .line 76
    :try_start_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 82
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 88
    iget-object v2, v0, Lorb;->b:Landroid/graphics/Rect;

    .line 90
    if-nez v2, :cond_3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v3, v0, Lorb;->a:Ljrb;

    .line 95
    invoke-virtual {v3, v1, p0, v2}, Ljrb;->a(Landroid/util/Size;ILandroid/graphics/Rect;)V

    .line 98
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object p0, p0, Lnrb;->e:Luj9;

    .line 6
    if-nez p0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Luj9;->c:Ljava/lang/Object;

    .line 11
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    invoke-virtual {p0}, Luj9;->d()Landroid/graphics/Bitmap;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object p0, p0, Luj9;->d:Ljava/lang/Object;

    .line 23
    check-cast p0, Ljrb;

    .line 25
    new-instance v2, Landroid/util/Size;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34
    move-result v4

    .line 35
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Ljrb;->f()Z

    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 48
    return-object v1

    .line 49
    :cond_2
    invoke-virtual {p0}, Ljrb;->d()Landroid/graphics/Matrix;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p0, v0, v2}, Ljrb;->e(ILandroid/util/Size;)Landroid/graphics/RectF;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 60
    move-result v4

    .line 61
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 68
    move-result-object v5

    .line 69
    invoke-static {v4, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Landroid/graphics/Canvas;

    .line 75
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 78
    new-instance v5, Landroid/graphics/Matrix;

    .line 80
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 83
    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 86
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 89
    move-result v3

    .line 90
    iget-object v6, p0, Ljrb;->a:Landroid/util/Size;

    .line 92
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 95
    move-result v6

    .line 96
    int-to-float v6, v6

    .line 97
    div-float/2addr v3, v6

    .line 98
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 101
    move-result v6

    .line 102
    iget-object p0, p0, Ljrb;->a:Landroid/util/Size;

    .line 104
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 107
    move-result p0

    .line 108
    int-to-float p0, p0

    .line 109
    div-float/2addr v6, p0

    .line 110
    invoke-virtual {v5, v3, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 113
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 115
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 117
    invoke-virtual {v5, p0, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 120
    new-instance p0, Landroid/graphics/Paint;

    .line 122
    const/4 v0, 0x7

    .line 123
    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 126
    invoke-virtual {v4, v1, v5, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 129
    return-object v2
.end method

.method public getController()Lw51;
    .locals 0

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public getDefaultDisplay()Landroid/view/Display;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-direct {p0}, Lnrb;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public getImplementationMode()Lkrb;
    .locals 0

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object p0, p0, Lnrb;->d:Lkrb;

    .line 6
    return-object p0
.end method

.method public getMeteringPointFactory()Lm19;
    .locals 0

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object p0, p0, Lnrb;->m0:Lorb;

    .line 6
    return-object p0
.end method

.method public getOutputTransform()Lbya;
    .locals 7

    .line 1
    iget-object v0, p0, Lnrb;->t:Ljrb;

    .line 3
    invoke-static {}, Lp0j;->b()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Landroid/util/Size;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v3

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    move-result v4

    .line 17
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0, v3, v2}, Ljrb;->c(ILandroid/util/Size;)Landroid/graphics/Matrix;

    .line 27
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-object v2, v1

    .line 30
    :goto_0
    iget-object v0, v0, Ljrb;->b:Landroid/graphics/Rect;

    .line 32
    const-string v3, "PreviewView"

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-nez v0, :cond_0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    sget-object v1, Lscg;->a:Landroid/graphics/RectF;

    .line 41
    new-instance v1, Landroid/graphics/RectF;

    .line 43
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 46
    new-instance v4, Landroid/graphics/Matrix;

    .line 48
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 51
    sget-object v5, Lscg;->a:Landroid/graphics/RectF;

    .line 53
    sget-object v6, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 55
    invoke-virtual {v4, v5, v1, v6}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 58
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 61
    iget-object v1, p0, Lnrb;->e:Luj9;

    .line 63
    instance-of v1, v1, Lbsf;

    .line 65
    if-eqz v1, :cond_1

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v2, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_2

    .line 85
    const-string p0, "PreviewView needs to be in COMPATIBLE mode for the transform to work correctly."

    .line 87
    invoke-static {v3, p0}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :cond_2
    :goto_1
    new-instance p0, Lbya;

    .line 92
    new-instance v1, Landroid/util/Size;

    .line 94
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 97
    move-result v2

    .line 98
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 101
    move-result v0

    .line 102
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    return-object p0

    .line 109
    :cond_3
    :goto_2
    const-string p0, "Transform info is not ready"

    .line 111
    invoke-static {v3, p0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    return-object v1
.end method

.method public getPreviewStreamState()Lud8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lud8;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lnrb;->w:Lg79;

    .line 3
    return-object p0
.end method

.method public getScaleType()Llrb;
    .locals 0

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object p0, p0, Lnrb;->t:Ljrb;

    .line 6
    iget-object p0, p0, Ljrb;->h:Llrb;

    .line 8
    return-object p0
.end method

.method public getScreenFlash()Lrd7;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnrb;->getScreenFlashInternal()Lrd7;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getSensorToViewTransform()Landroid/graphics/Matrix;
    .locals 4

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroid/util/Size;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    move-result v3

    .line 28
    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 34
    move-result v2

    .line 35
    iget-object p0, p0, Lnrb;->t:Ljrb;

    .line 37
    invoke-virtual {p0}, Ljrb;->f()Z

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 43
    return-object v1

    .line 44
    :cond_1
    new-instance v1, Landroid/graphics/Matrix;

    .line 46
    iget-object v3, p0, Ljrb;->d:Landroid/graphics/Matrix;

    .line 48
    invoke-direct {v1, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 51
    invoke-virtual {p0, v2, v0}, Ljrb;->c(ILandroid/util/Size;)Landroid/graphics/Matrix;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 58
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getSurfaceProvider()Lmqb;
    .locals 0

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object p0, p0, Lnrb;->q0:Lix6;

    .line 6
    return-object p0
.end method

.method public getViewPort()Lcwg;
    .locals 3

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    invoke-virtual {p0}, Lnrb;->getDefaultDisplay()Landroid/view/Display;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 15
    invoke-static {}, Lp0j;->b()V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Landroid/util/Rational;

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    move-result v2

    .line 41
    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    .line 44
    invoke-direct {p0}, Lnrb;->getViewPortScaleType()I

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 50
    new-instance p0, Lcwg;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    return-object p0

    .line 56
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-direct {p0}, Lnrb;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    iget-object v2, p0, Lnrb;->o0:Lut3;

    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lnrb;->p0:Ljj1;

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 36
    iget-object v0, p0, Lnrb;->e:Luj9;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {v0}, Luj9;->e()V

    .line 43
    :cond_2
    invoke-static {}, Lp0j;->b()V

    .line 46
    invoke-virtual {p0}, Lnrb;->getViewPort()Lcwg;

    .line 49
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lnrb;->p0:Ljj1;

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 9
    iget-object v0, p0, Lnrb;->e:Luj9;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Luj9;->f()V

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    invoke-direct {p0}, Lnrb;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p0, p0, Lnrb;->o0:Lut3;

    .line 31
    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public setController(Lw51;)V
    .locals 0

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    invoke-static {}, Lp0j;->b()V

    .line 7
    invoke-virtual {p0}, Lnrb;->getViewPort()Lcwg;

    .line 10
    invoke-direct {p0}, Lnrb;->getScreenFlashInternal()Lrd7;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lnrb;->setScreenFlashUiInfo(Lrd7;)V

    .line 17
    return-void
.end method

.method public setImplementationMode(Lkrb;)V
    .locals 0

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iput-object p1, p0, Lnrb;->d:Lkrb;

    .line 6
    return-void
.end method

.method public setScaleType(Llrb;)V
    .locals 1

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object v0, p0, Lnrb;->t:Ljrb;

    .line 6
    iput-object p1, v0, Ljrb;->h:Llrb;

    .line 8
    invoke-virtual {p0}, Lnrb;->a()V

    .line 11
    invoke-static {}, Lp0j;->b()V

    .line 14
    invoke-virtual {p0}, Lnrb;->getViewPort()Lcwg;

    .line 17
    return-void
.end method

.method public setScreenFlashOverlayColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnrb;->i:Lu4d;

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    return-void
.end method

.method public setScreenFlashWindow(Landroid/view/Window;)V
    .locals 1

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    iget-object v0, p0, Lnrb;->i:Lu4d;

    .line 6
    invoke-virtual {v0, p1}, Lu4d;->setScreenFlashWindow(Landroid/view/Window;)V

    .line 9
    invoke-direct {p0}, Lnrb;->getScreenFlashInternal()Lrd7;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lnrb;->setScreenFlashUiInfo(Lrd7;)V

    .line 16
    return-void
.end method
