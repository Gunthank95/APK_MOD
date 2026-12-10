.class public final synthetic Llj5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:Landroid/graphics/Matrix;

.field public final synthetic d:Loj5;

.field public final synthetic e:F

.field public final synthetic i:F

.field public final synthetic t:F

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(Loj5;FFFFFFFLandroid/graphics/Matrix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llj5;->d:Loj5;

    .line 6
    iput p2, p0, Llj5;->e:F

    .line 8
    iput p3, p0, Llj5;->i:F

    .line 10
    iput p4, p0, Llj5;->t:F

    .line 12
    iput p5, p0, Llj5;->v:F

    .line 14
    iput p6, p0, Llj5;->w:F

    .line 16
    iput p7, p0, Llj5;->X:F

    .line 18
    iput p8, p0, Llj5;->Y:F

    .line 20
    iput-object p9, p0, Llj5;->Z:Landroid/graphics/Matrix;

    .line 22
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Llj5;->d:Loj5;

    .line 13
    iget-object v1, v0, Loj5;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 15
    const/4 v2, 0x0

    .line 16
    const v3, 0x3e4ccccd    # 0.2f

    .line 19
    iget v4, p0, Llj5;->e:F

    .line 21
    iget v5, p0, Llj5;->i:F

    .line 23
    invoke-static {v4, v5, v2, v3, p1}, Lvo;->b(FFFFF)F

    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 30
    iget v2, p0, Llj5;->t:F

    .line 32
    iget v3, p0, Llj5;->v:F

    .line 34
    invoke-static {v2, v3, p1}, Lvo;->a(FFF)F

    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleX(F)V

    .line 41
    iget v2, p0, Llj5;->w:F

    .line 43
    invoke-static {v2, v3, p1}, Lvo;->a(FFF)F

    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleY(F)V

    .line 50
    iget v2, p0, Llj5;->X:F

    .line 52
    iget v3, p0, Llj5;->Y:F

    .line 54
    invoke-static {v2, v3, p1}, Lvo;->a(FFF)F

    .line 57
    move-result v4

    .line 58
    iput v4, v0, Loj5;->p:F

    .line 60
    invoke-static {v2, v3, p1}, Lvo;->a(FFF)F

    .line 63
    move-result p1

    .line 64
    iget-object p0, p0, Llj5;->Z:Landroid/graphics/Matrix;

    .line 66
    invoke-virtual {v0, p1, p0}, Loj5;->a(FLandroid/graphics/Matrix;)V

    .line 69
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 72
    return-void
.end method
