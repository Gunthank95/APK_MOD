.class public final Ll22;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll22;->d:I

    .line 3
    iput-object p2, p0, Ll22;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ll22;->e:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget v0, p0, Ll22;->d:I

    .line 3
    iget-object v1, p0, Ll22;->e:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Ll22;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lsq8;

    .line 12
    iget-object p0, p0, Lsq8;->a:Lorg/maplibre/android/maps/m;

    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    move-result p1

    .line 24
    float-to-double v2, p1

    .line 25
    check-cast v1, Landroid/graphics/PointF;

    .line 27
    invoke-virtual {p0, v2, v3, v1}, Lorg/maplibre/android/maps/m;->k(DLandroid/graphics/PointF;)V

    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Float;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    move-result p1

    .line 41
    check-cast p0, Lo22;

    .line 43
    check-cast v1, Ln22;

    .line 45
    invoke-static {p1, v1}, Lo22;->d(FLn22;)V

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v1, v0}, Lo22;->a(FLn22;Z)V

    .line 52
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
