.class public final Lxa8;
.super Lws;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final i:Lsk0;


# instance fields
.field public c:Landroid/animation/ObjectAnimator;

.field public final d:Lev4;

.field public final e:Lfb8;

.field public f:I

.field public g:Z

.field public h:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsk0;

    .line 3
    const-string v1, "animationFraction"

    .line 5
    const/16 v2, 0xf

    .line 7
    const-class v3, Ljava/lang/Float;

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lsk0;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 12
    sput-object v0, Lxa8;->i:Lsk0;

    .line 14
    return-void
.end method

.method public constructor <init>(Lfb8;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lws;-><init>(I)V

    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lxa8;->f:I

    .line 8
    iput-object p1, p0, Lxa8;->e:Lfb8;

    .line 10
    new-instance p1, Lev4;

    .line 12
    invoke-direct {p1, v0}, Lev4;-><init>(I)V

    .line 15
    iput-object p1, p0, Lxa8;->d:Lev4;

    .line 17
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxa8;->c:Landroid/animation/ObjectAnimator;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 8
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxa8;->q()V

    .line 4
    iget-object v0, p0, Lxa8;->c:Landroid/animation/ObjectAnimator;

    .line 6
    iget-object v1, p0, Lxa8;->e:Lfb8;

    .line 8
    iget v1, v1, Lzk0;->n:F

    .line 10
    const v2, 0x43a68000    # 333.0f

    .line 13
    mul-float/2addr v1, v2

    .line 14
    float-to-long v1, v1

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18
    invoke-virtual {p0}, Lxa8;->r()V

    .line 21
    return-void
.end method

.method public final l(Lxk0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa8;->q()V

    .line 4
    invoke-virtual {p0}, Lxa8;->r()V

    .line 7
    iget-object p0, p0, Lxa8;->c:Landroid/animation/ObjectAnimator;

    .line 9
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 12
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxa8;->c:Landroid/animation/ObjectAnimator;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 8
    fill-array-data v0, :array_0

    .line 11
    sget-object v1, Lxa8;->i:Lsk0;

    .line 13
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lxa8;->c:Landroid/animation/ObjectAnimator;

    .line 19
    iget-object v1, p0, Lxa8;->e:Lfb8;

    .line 21
    iget v1, v1, Lzk0;->n:F

    .line 23
    const v2, 0x43a68000    # 333.0f

    .line 26
    mul-float/2addr v1, v2

    .line 27
    float-to-long v1, v1

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 31
    iget-object v0, p0, Lxa8;->c:Landroid/animation/ObjectAnimator;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    iget-object v0, p0, Lxa8;->c:Landroid/animation/ObjectAnimator;

    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 43
    iget-object v0, p0, Lxa8;->c:Landroid/animation/ObjectAnimator;

    .line 45
    new-instance v1, Lc6;

    .line 47
    const/16 v2, 0x9

    .line 49
    invoke-direct {v1, v2, p0}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    :cond_0
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final r()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxa8;->g:Z

    .line 4
    iput v0, p0, Lxa8;->f:I

    .line 6
    iget-object v0, p0, Lws;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    check-cast v4, Liw3;

    .line 26
    iget-object v5, p0, Lxa8;->e:Lfb8;

    .line 28
    iget-object v6, v5, Lzk0;->e:[I

    .line 30
    aget v6, v6, v2

    .line 32
    iput v6, v4, Liw3;->c:I

    .line 34
    iget v5, v5, Lzk0;->i:I

    .line 36
    div-int/lit8 v5, v5, 0x2

    .line 38
    iput v5, v4, Liw3;->d:I

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method
