.class public final Ls4d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lrd7;


# instance fields
.field public a:F

.field public b:Landroid/animation/ValueAnimator;

.field public final synthetic c:Lu4d;


# direct methods
.method public constructor <init>(Lu4d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls4d;->c:Lu4d;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLsd7;)V
    .locals 3

    .line 1
    const-string p1, "ScreenFlash#apply"

    .line 3
    const-string p2, "ScreenFlashView"

    .line 5
    invoke-static {p2, p1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Ls4d;->c:Lu4d;

    .line 10
    invoke-static {p1}, Lu4d;->a(Lu4d;)F

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Ls4d;->a:F

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    invoke-static {p1, v0}, Lu4d;->b(Lu4d;F)V

    .line 21
    iget-object v0, p0, Ls4d;->b:Landroid/animation/ValueAnimator;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    :cond_0
    new-instance v0, Leb4;

    .line 30
    const/16 v1, 0x18

    .line 32
    invoke-direct {v0, v1, p3}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 35
    const-string p3, "animateToFullOpacity"

    .line 37
    invoke-static {p2, p3}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const/4 p2, 0x2

    .line 41
    new-array p2, p2, [F

    .line 43
    fill-array-data p2, :array_0

    .line 46
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1}, Lu4d;->getVisibilityRampUpAnimationDurationMillis()J

    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    new-instance p3, Lcl;

    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {p3, v1, p1}, Lcl;-><init>(ILjava/lang/Object;)V

    .line 63
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 66
    new-instance p1, Lt4d;

    .line 68
    const/4 p3, 0x0

    .line 69
    invoke-direct {p1, p3, v0}, Lt4d;-><init>(ILjava/lang/Object;)V

    .line 72
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 78
    iput-object p2, p0, Ls4d;->b:Landroid/animation/ValueAnimator;

    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final clear()V
    .locals 2

    .line 1
    const-string v0, "ScreenFlashView"

    .line 3
    const-string v1, "ScreenFlash#clear"

    .line 5
    invoke-static {v0, v1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Ls4d;->b:Landroid/animation/ValueAnimator;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ls4d;->b:Landroid/animation/ValueAnimator;

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iget-object v1, p0, Ls4d;->c:Lu4d;

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 24
    iget p0, p0, Ls4d;->a:F

    .line 26
    invoke-static {v1, p0}, Lu4d;->b(Lu4d;F)V

    .line 29
    return-void
.end method
