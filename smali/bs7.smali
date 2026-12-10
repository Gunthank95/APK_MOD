.class public abstract Lbs7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Las7;

.field public static final c:Las7;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Las7;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Las7;-><init>(I)V

    .line 7
    sput-object v0, Lbs7;->b:Las7;

    .line 9
    new-instance v0, Las7;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Las7;-><init>(I)V

    .line 15
    sput-object v0, Lbs7;->c:Las7;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lbs7;->a:I

    .line 7
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lbs7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(II)I
    .locals 3

    .line 1
    const v0, 0x303030

    .line 4
    and-int v1, p0, v0

    .line 6
    if-nez v1, :cond_0

    .line 8
    return p0

    .line 9
    :cond_0
    not-int v2, v1

    .line 10
    and-int/2addr p0, v2

    .line 11
    if-nez p1, :cond_1

    .line 13
    shr-int/lit8 p1, v1, 0x2

    .line 15
    :goto_0
    or-int/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_1
    shr-int/lit8 p1, v1, 0x1

    .line 19
    const v1, -0x303031

    .line 22
    and-int/2addr v1, p1

    .line 23
    or-int/2addr p0, v1

    .line 24
    and-int/2addr p1, v0

    .line 25
    shr-int/lit8 p1, p1, 0x2

    .line 27
    goto :goto_0
.end method

.method public static c(II)I
    .locals 3

    .line 1
    const v0, 0xc0c0c

    .line 4
    and-int v1, p0, v0

    .line 6
    if-nez v1, :cond_0

    .line 8
    return p0

    .line 9
    :cond_0
    not-int v2, v1

    .line 10
    and-int/2addr p0, v2

    .line 11
    if-nez p1, :cond_1

    .line 13
    shl-int/lit8 p1, v1, 0x2

    .line 15
    :goto_0
    or-int/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_1
    shl-int/lit8 p1, v1, 0x1

    .line 19
    const v1, -0xc0c0d

    .line 22
    and-int/2addr v1, p1

    .line 23
    or-int/2addr p0, v1

    .line 24
    and-int/2addr p1, v0

    .line 25
    shl-int/lit8 p1, p1, 0x2

    .line 27
    goto :goto_0
.end method

.method public static m(I)I
    .locals 1

    .line 1
    shl-int/lit8 v0, p0, 0x10

    .line 3
    or-int/2addr p0, v0

    .line 4
    return p0
.end method

.method public static n(Landroidx/recyclerview/widget/RecyclerView;Lmbc;FFZ)V
    .locals 6

    .line 1
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 3
    if-eqz p4, :cond_3

    .line 5
    const p4, 0x7f0a0380

    .line 8
    invoke-virtual {p1, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_3

    .line 14
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v1, :cond_2

    .line 32
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    move-result-object v4

    .line 36
    if-ne v4, p1, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v5, Lpug;->a:Ljava/util/WeakHashMap;

    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    .line 44
    move-result v4

    .line 45
    cmpl-float v5, v4, v2

    .line 47
    if-lez v5, :cond_1

    .line 49
    move v2, v4

    .line 50
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 55
    add-float/2addr v2, p0

    .line 56
    invoke-virtual {p1, v2}, Landroid/view/View;->setElevation(F)V

    .line 59
    invoke-virtual {p1, p4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 62
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 65
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 68
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Lmbc;)V
    .locals 1

    .line 1
    iget-object p0, p2, Lmbc;->a:Landroid/view/View;

    .line 3
    const p1, 0x7f0a0380

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    move-result-object p2

    .line 10
    instance-of v0, p2, Ljava/lang/Float;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    check-cast p2, Ljava/lang/Float;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result p2

    .line 20
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 22
    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    return-void
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lbs7;->a:I

    .line 3
    return p0
.end method

.method public abstract e(Landroidx/recyclerview/widget/RecyclerView;Lmbc;)I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public abstract j()I
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView;IIJ)I
    .locals 3

    .line 1
    iget v0, p0, Lbs7;->a:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0700aa

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lbs7;->a:I

    .line 19
    :cond_0
    iget p0, p0, Lbs7;->a:I

    .line 21
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 24
    move-result p1

    .line 25
    int-to-float v0, p3

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    int-to-float p1, p1

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    mul-float/2addr p1, v2

    .line 35
    int-to-float p2, p2

    .line 36
    div-float/2addr p1, p2

    .line 37
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 40
    move-result p1

    .line 41
    mul-int/2addr v0, p0

    .line 42
    int-to-float p0, v0

    .line 43
    sget-object p2, Lbs7;->c:Las7;

    .line 45
    invoke-virtual {p2, p1}, Las7;->getInterpolation(F)F

    .line 48
    move-result p1

    .line 49
    mul-float/2addr p1, p0

    .line 50
    float-to-int p0, p1

    .line 51
    const-wide/16 p1, 0x7d0

    .line 53
    cmp-long p1, p4, p1

    .line 55
    if-lez p1, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    long-to-float p1, p4

    .line 59
    const/high16 p2, 0x44fa0000    # 2000.0f

    .line 61
    div-float v2, p1, p2

    .line 63
    :goto_0
    int-to-float p0, p0

    .line 64
    sget-object p1, Lbs7;->b:Las7;

    .line 66
    invoke-virtual {p1, v2}, Las7;->getInterpolation(F)F

    .line 69
    move-result p1

    .line 70
    mul-float/2addr p1, p0

    .line 71
    float-to-int p0, p1

    .line 72
    if-nez p0, :cond_3

    .line 74
    if-lez p3, :cond_2

    .line 76
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_2
    return v1

    .line 79
    :cond_3
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lfb4;

    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 5
    return p0
.end method

.method public abstract o(Landroidx/recyclerview/widget/RecyclerView;Lmbc;Lmbc;)Z
.end method

.method public abstract p(Lmbc;I)V
.end method

.method public abstract q(Lmbc;)V
.end method
