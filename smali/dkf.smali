.class public final Ldkf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic i:Lekf;


# direct methods
.method public constructor <init>(Lekf;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldkf;->i:Lekf;

    .line 6
    iput-object p2, p0, Ldkf;->d:Landroid/view/View;

    .line 8
    iput-object p3, p0, Ldkf;->e:Landroid/view/View;

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldkf;->e:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 6
    move-result p1

    .line 7
    iget-object v1, p0, Ldkf;->i:Lekf;

    .line 9
    iget-object p0, p0, Ldkf;->d:Landroid/view/View;

    .line 11
    invoke-virtual {v1, p0, v0, p1}, Lekf;->c(Landroid/view/View;Landroid/view/View;F)V

    .line 14
    return-void
.end method
