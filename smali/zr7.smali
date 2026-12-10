.class public final Lzr7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lmbc;

.field public final f:I

.field public final g:Landroid/animation/ValueAnimator;

.field public h:Z

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:F

.field public final synthetic n:I

.field public final synthetic o:Lmbc;

.field public final synthetic p:Les7;


# direct methods
.method public constructor <init>(Les7;Lmbc;IFFFFILmbc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzr7;->p:Les7;

    .line 6
    iput p8, p0, Lzr7;->n:I

    .line 8
    iput-object p9, p0, Lzr7;->o:Lmbc;

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lzr7;->k:Z

    .line 13
    iput-boolean p1, p0, Lzr7;->l:Z

    .line 15
    iput p3, p0, Lzr7;->f:I

    .line 17
    iput-object p2, p0, Lzr7;->e:Lmbc;

    .line 19
    iput p4, p0, Lzr7;->a:F

    .line 21
    iput p5, p0, Lzr7;->b:F

    .line 23
    iput p6, p0, Lzr7;->c:F

    .line 25
    iput p7, p0, Lzr7;->d:F

    .line 27
    const/4 p1, 0x2

    .line 28
    new-array p3, p1, [F

    .line 30
    fill-array-data p3, :array_0

    .line 33
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Lzr7;->g:Landroid/animation/ValueAnimator;

    .line 39
    new-instance p4, Lzo0;

    .line 41
    invoke-direct {p4, p1, p0}, Lzo0;-><init>(ILjava/lang/Object;)V

    .line 44
    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    iget-object p1, p2, Lmbc;->a:Landroid/view/View;

    .line 49
    invoke-virtual {p3, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    const/4 p1, 0x0

    .line 56
    iput p1, p0, Lzr7;->m:F

    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lzr7;->l:Z

    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lzr7;->e:Lmbc;

    .line 8
    invoke-virtual {p1, v0}, Lmbc;->p(Z)V

    .line 11
    :cond_0
    iput-boolean v0, p0, Lzr7;->l:Z

    .line 13
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lzr7;->m:F

    .line 5
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lzr7;->a(Landroid/animation/Animator;)V

    .line 4
    iget-boolean p1, p0, Lzr7;->k:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget p1, p0, Lzr7;->n:I

    .line 11
    iget-object v0, p0, Lzr7;->o:Lmbc;

    .line 13
    iget-object v1, p0, Lzr7;->p:Les7;

    .line 15
    if-gtz p1, :cond_1

    .line 17
    iget-object p0, v1, Les7;->m:Lbs7;

    .line 19
    iget-object p1, v1, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    invoke-virtual {p0, p1, v0}, Lbs7;->a(Landroidx/recyclerview/widget/RecyclerView;Lmbc;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, v1, Les7;->a:Ljava/util/ArrayList;

    .line 27
    iget-object v3, v0, Lmbc;->a:Landroid/view/View;

    .line 29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, p0, Lzr7;->h:Z

    .line 35
    if-lez p1, :cond_2

    .line 37
    iget-object v2, v1, Les7;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    new-instance v3, Llz5;

    .line 41
    invoke-direct {v3, v1, p0, p1}, Llz5;-><init>(Les7;Lzr7;I)V

    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    :cond_2
    :goto_0
    iget-object p0, v1, Les7;->w:Landroid/view/View;

    .line 49
    iget-object p1, v0, Lmbc;->a:Landroid/view/View;

    .line 51
    if-ne p0, p1, :cond_3

    .line 53
    if-ne p1, p0, :cond_3

    .line 55
    const/4 p0, 0x0

    .line 56
    iput-object p0, v1, Les7;->w:Landroid/view/View;

    .line 58
    :cond_3
    :goto_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
