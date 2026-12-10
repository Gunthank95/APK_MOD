.class public final Lsi0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Z

.field public final b:Landroid/os/Handler;

.field public c:J

.field public final d:Lui0;

.field public e:Lri0;

.field public f:Lhr0;

.field public g:Lhr0;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lsi0;->a:Z

    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    iput-object p1, p0, Lsi0;->b:Landroid/os/Handler;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lsi0;->c:J

    .line 23
    new-instance p1, Lui0;

    .line 25
    const/16 v0, 0x100

    .line 27
    invoke-direct {p1, v0}, Lui0;-><init>(I)V

    .line 30
    iput-object p1, p0, Lsi0;->d:Lui0;

    .line 32
    return-void
.end method

.method public static b(Landroid/graphics/Rect;F)Landroid/graphics/RectF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr v1, p1

    .line 10
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 12
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 14
    int-to-float v1, v1

    .line 15
    mul-float/2addr v1, p1

    .line 16
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 18
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 20
    int-to-float v1, v1

    .line 21
    mul-float/2addr v1, p1

    .line 22
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 24
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 26
    int-to-float p0, p0

    .line 27
    mul-float/2addr p0, p1

    .line 28
    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    .line 30
    return-object v0
.end method


# virtual methods
.method public final a(Lyi7;)Lxfg;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    iget-object p0, p0, Lsi0;->e:Lri0;

    .line 8
    if-eqz p0, :cond_1

    .line 10
    iget-object p0, p0, Lri0;->a:Landroid/graphics/Rect;

    .line 12
    if-nez p0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 22
    move-result p0

    .line 23
    iget v1, p1, Lyi7;->b:I

    .line 25
    iget p1, p1, Lyi7;->c:I

    .line 27
    int-to-float v0, v0

    .line 28
    int-to-float v1, v1

    .line 29
    div-float v2, v0, v1

    .line 31
    int-to-float p0, p0

    .line 32
    int-to-float p1, p1

    .line 33
    div-float v3, p0, p1

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 38
    move-result v2

    .line 39
    mul-float/2addr v1, v2

    .line 40
    mul-float/2addr p1, v2

    .line 41
    sub-float/2addr v0, v1

    .line 42
    const/high16 v1, 0x40000000    # 2.0f

    .line 44
    div-float/2addr v0, v1

    .line 45
    sub-float/2addr p0, p1

    .line 46
    div-float/2addr p0, v1

    .line 47
    new-instance p1, Lxfg;

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    move-result-object p0

    .line 61
    invoke-direct {p1, v1, v0, p0}, Lxfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    return-object p1

    .line 65
    :cond_1
    :goto_0
    new-instance p0, Lxfg;

    .line 67
    invoke-direct {p0, v0, v0, v0}, Lxfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    return-object p0
.end method
