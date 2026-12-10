.class public final Lw8a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lbqf;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public c:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw8a;->a:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p2, p0, Lw8a;->b:Lkotlin/jvm/functions/Function0;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw8a;->a:Lkotlin/jvm/functions/Function0;

    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Landroid/graphics/PointF;

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 21
    move-result p1

    .line 22
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 25
    iput-object v0, p0, Lw8a;->c:Landroid/graphics/PointF;

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_5

    .line 43
    :goto_0
    iget-object v0, p0, Lw8a;->c:Landroid/graphics/PointF;

    .line 45
    if-nez v0, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance v1, Landroid/graphics/PointF;

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 53
    move-result v3

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 57
    move-result v4

    .line 58
    invoke-direct {v1, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 61
    new-instance v3, Landroid/graphics/PointF;

    .line 63
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 65
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 67
    invoke-direct {v3, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 70
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 72
    neg-float v1, v1

    .line 73
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 75
    neg-float v0, v0

    .line 76
    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->offset(FF)V

    .line 79
    iget v0, v3, Landroid/graphics/PointF;->x:F

    .line 81
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 84
    move-result v0

    .line 85
    const/high16 v1, 0x42480000    # 50.0f

    .line 87
    cmpl-float v0, v0, v1

    .line 89
    if-gtz v0, :cond_3

    .line 91
    iget v0, v3, Landroid/graphics/PointF;->y:F

    .line 93
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 96
    move-result v0

    .line 97
    cmpl-float v0, v0, v1

    .line 99
    if-lez v0, :cond_4

    .line 101
    :cond_3
    iget-object v0, p0, Lw8a;->b:Lkotlin/jvm/functions/Function0;

    .line 103
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 106
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 109
    move-result p1

    .line 110
    if-ne p1, v2, :cond_5

    .line 112
    const/4 p1, 0x0

    .line 113
    iput-object p1, p0, Lw8a;->c:Landroid/graphics/PointF;

    .line 115
    :cond_5
    :goto_1
    return-void
.end method
