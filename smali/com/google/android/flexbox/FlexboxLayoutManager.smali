.class public Lcom/google/android/flexbox/FlexboxLayoutManager;
.super Landroidx/recyclerview/widget/b;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Laj5;
.implements Lhbc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;,
        Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;
    }
.end annotation


# static fields
.field public static final P0:Landroid/graphics/Rect;


# instance fields
.field public A0:Libc;

.field public B0:Lej5;

.field public final C0:Ldj5;

.field public D0:Ljd4;

.field public E0:Ljd4;

.field public F0:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:I

.field public final K0:Landroid/util/SparseArray;

.field public final L0:Landroid/content/Context;

.field public M0:Landroid/view/View;

.field public N0:I

.field public final O0:Lbj5;

.field public r0:I

.field public final s0:I

.field public final t0:I

.field public final u0:I

.field public v0:Z

.field public w0:Z

.field public x0:Ljava/util/List;

.field public final y0:Lcom/google/android/flexbox/b;

.field public z0:Lebc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P0:Landroid/graphics/Rect;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/b;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u0:I

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 14
    new-instance v1, Lcom/google/android/flexbox/b;

    .line 16
    invoke-direct {v1, p0}, Lcom/google/android/flexbox/b;-><init>(Laj5;)V

    .line 19
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 21
    new-instance v1, Ldj5;

    .line 23
    invoke-direct {v1, p0}, Ldj5;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    .line 26
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C0:Ldj5;

    .line 28
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G0:I

    .line 30
    const/high16 v2, -0x80000000

    .line 32
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H0:I

    .line 34
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I0:I

    .line 36
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J0:I

    .line 38
    new-instance v2, Landroid/util/SparseArray;

    .line 40
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 43
    iput-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K0:Landroid/util/SparseArray;

    .line 45
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N0:I

    .line 47
    new-instance v0, Lbj5;

    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O0:Lbj5;

    .line 54
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/b;->S(Landroid/content/Context;Landroid/util/AttributeSet;II)Lwac;

    .line 57
    move-result-object p2

    .line 58
    iget p3, p2, Lwac;->a:I

    .line 60
    const/4 p4, 0x0

    .line 61
    const/4 v0, 0x1

    .line 62
    if-eqz p3, :cond_2

    .line 64
    if-eq p3, v0, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-boolean p2, p2, Lwac;->c:Z

    .line 69
    if-eqz p2, :cond_1

    .line 71
    const/4 p2, 0x3

    .line 72
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g1(I)V

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p2, 0x2

    .line 77
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g1(I)V

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-boolean p2, p2, Lwac;->c:Z

    .line 83
    if-eqz p2, :cond_3

    .line 85
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g1(I)V

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p0, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g1(I)V

    .line 92
    :goto_0
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s0:I

    .line 94
    if-eq p2, v0, :cond_5

    .line 96
    if-eqz p2, :cond_4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->w0()V

    .line 102
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 104
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 107
    invoke-static {v1}, Ldj5;->b(Ldj5;)V

    .line 110
    iput p4, v1, Ldj5;->d:I

    .line 112
    :goto_1
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s0:I

    .line 114
    const/4 p2, 0x0

    .line 115
    iput-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 117
    iput-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E0:Ljd4;

    .line 119
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 122
    :cond_5
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t0:I

    .line 124
    const/4 p3, 0x4

    .line 125
    if-eq p2, p3, :cond_6

    .line 127
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->w0()V

    .line 130
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 132
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 135
    invoke-static {v1}, Ldj5;->b(Ldj5;)V

    .line 138
    iput p4, v1, Ldj5;->d:I

    .line 140
    iput p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t0:I

    .line 142
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 145
    :cond_6
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L0:Landroid/content/Context;

    .line 147
    return-void
.end method

.method public static X(III)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez p2, :cond_0

    .line 12
    if-eq p0, p2, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    const/high16 p2, -0x80000000

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, p2, :cond_4

    .line 20
    if-eqz v0, :cond_3

    .line 22
    const/high16 p2, 0x40000000    # 2.0f

    .line 24
    if-eq v0, p2, :cond_1

    .line 26
    return v1

    .line 27
    :cond_1
    if-ne p1, p0, :cond_2

    .line 29
    return v2

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    return v2

    .line 32
    :cond_4
    if-lt p1, p0, :cond_5

    .line 34
    return v2

    .line 35
    :cond_5
    return v1
.end method


# virtual methods
.method public final C()Lxac;
    .locals 1

    .line 1
    new-instance p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Lxac;-><init>(II)V

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->v:F

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->w:F

    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->X:I

    .line 17
    const/high16 v0, -0x40800000    # -1.0f

    .line 19
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->Y:F

    .line 21
    const v0, 0xffffff

    .line 24
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->m0:I

    .line 26
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->n0:I

    .line 28
    return-object p0
.end method

.method public final C0(ILebc;Libc;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s0:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(I)I

    .line 15
    move-result p1

    .line 16
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C0:Ldj5;

    .line 18
    iget p3, p2, Ldj5;->d:I

    .line 20
    add-int/2addr p3, p1

    .line 21
    iput p3, p2, Ldj5;->d:I

    .line 23
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E0:Ljd4;

    .line 25
    neg-int p2, p1

    .line 26
    invoke-virtual {p0, p2}, Ljd4;->r(I)V

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1(ILebc;Libc;)I

    .line 33
    move-result p1

    .line 34
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K0:Landroid/util/SparseArray;

    .line 36
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 39
    return p1
.end method

.method public final D(Landroid/content/Context;Landroid/util/AttributeSet;)Lxac;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 3
    invoke-direct {p0, p1, p2}, Lxac;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->v:F

    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->w:F

    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->X:I

    .line 16
    const/high16 p1, -0x40800000    # -1.0f

    .line 18
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->Y:F

    .line 20
    const p1, 0xffffff

    .line 23
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->m0:I

    .line 25
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->n0:I

    .line 27
    return-object p0
.end method

.method public final D0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G0:I

    .line 3
    const/high16 p1, -0x80000000

    .line 5
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H0:I

    .line 7
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F0:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->d:I

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 17
    return-void
.end method

.method public final E0(ILebc;Libc;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s0:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(I)I

    .line 21
    move-result p1

    .line 22
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C0:Ldj5;

    .line 24
    iget p3, p2, Ldj5;->d:I

    .line 26
    add-int/2addr p3, p1

    .line 27
    iput p3, p2, Ldj5;->d:I

    .line 29
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E0:Ljd4;

    .line 31
    neg-int p2, p1

    .line 32
    invoke-virtual {p0, p2}, Ljd4;->r(I)V

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1(ILebc;Libc;)I

    .line 39
    move-result p1

    .line 40
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K0:Landroid/util/SparseArray;

    .line 42
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 45
    return p1
.end method

.method public final N0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    new-instance v0, Lgb8;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lgb8;-><init>(Landroid/content/Context;)V

    .line 10
    iput p2, v0, Lgb8;->a:I

    .line 12
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->O0(Lgb8;)V

    .line 15
    return-void
.end method

.method public final Q0(Libc;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Libc;->b()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T0()V

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V0(I)Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X0(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Libc;->b()I

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 29
    if-eqz v1, :cond_2

    .line 31
    if-nez v0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 36
    invoke-virtual {p1, v0}, Ljd4;->d(Landroid/view/View;)I

    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 42
    invoke-virtual {v0, v1}, Ljd4;->g(Landroid/view/View;)I

    .line 45
    move-result v0

    .line 46
    sub-int/2addr p1, v0

    .line 47
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 49
    invoke-virtual {p0}, Ljd4;->n()I

    .line 52
    move-result p0

    .line 53
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final R0(Libc;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Libc;->b()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V0(I)Landroid/view/View;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X0(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Libc;->b()I

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 26
    if-eqz v1, :cond_3

    .line 28
    if-nez v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v1}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 34
    move-result p1

    .line 35
    invoke-static {v0}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 41
    invoke-virtual {v3, v0}, Ljd4;->d(Landroid/view/View;)I

    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 47
    invoke-virtual {v3, v1}, Ljd4;->g(Landroid/view/View;)I

    .line 50
    move-result v3

    .line 51
    sub-int/2addr v0, v3

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 55
    move-result v0

    .line 56
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 58
    iget-object v3, v3, Lcom/google/android/flexbox/b;->c:[I

    .line 60
    aget p1, v3, p1

    .line 62
    if-eqz p1, :cond_3

    .line 64
    const/4 v4, -0x1

    .line 65
    if-ne p1, v4, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    aget v2, v3, v2

    .line 70
    sub-int/2addr v2, p1

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 73
    int-to-float v0, v0

    .line 74
    int-to-float v2, v2

    .line 75
    div-float/2addr v0, v2

    .line 76
    int-to-float p1, p1

    .line 77
    mul-float/2addr p1, v0

    .line 78
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 80
    invoke-virtual {v0}, Ljd4;->m()I

    .line 83
    move-result v0

    .line 84
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 86
    invoke-virtual {p0, v1}, Ljd4;->g(Landroid/view/View;)I

    .line 89
    move-result p0

    .line 90
    sub-int/2addr v0, p0

    .line 91
    int-to-float p0, v0

    .line 92
    add-float/2addr p1, p0

    .line 93
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public final S0(Libc;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p1}, Libc;->b()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V0(I)Landroid/view/View;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X0(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Libc;->b()I

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_4

    .line 27
    if-eqz v2, :cond_4

    .line 29
    if-nez v0, :cond_1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0, v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(II)Landroid/view/View;

    .line 39
    move-result-object v1

    .line 40
    const/4 v3, -0x1

    .line 41
    if-nez v1, :cond_2

    .line 43
    move v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {v1}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 48
    move-result v1

    .line 49
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 52
    move-result v4

    .line 53
    add-int/lit8 v4, v4, -0x1

    .line 55
    invoke-virtual {p0, v4, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(II)Landroid/view/View;

    .line 58
    move-result-object v4

    .line 59
    if-nez v4, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v4}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 65
    move-result v3

    .line 66
    :goto_1
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 68
    invoke-virtual {v4, v0}, Ljd4;->d(Landroid/view/View;)I

    .line 71
    move-result v0

    .line 72
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 74
    invoke-virtual {p0, v2}, Ljd4;->g(Landroid/view/View;)I

    .line 77
    move-result p0

    .line 78
    sub-int/2addr v0, p0

    .line 79
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 82
    move-result p0

    .line 83
    sub-int/2addr v3, v1

    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 86
    int-to-float p0, p0

    .line 87
    int-to-float v0, v3

    .line 88
    div-float/2addr p0, v0

    .line 89
    invoke-virtual {p1}, Libc;->b()I

    .line 92
    move-result p1

    .line 93
    int-to-float p1, p1

    .line 94
    mul-float/2addr p0, p1

    .line 95
    float-to-int p0, p0

    .line 96
    return p0

    .line 97
    :cond_4
    :goto_2
    return v1
.end method

.method public final T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s0:I

    .line 12
    if-eqz v0, :cond_2

    .line 14
    if-nez v1, :cond_1

    .line 16
    new-instance v0, Lbxa;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lbxa;-><init>(Landroidx/recyclerview/widget/b;I)V

    .line 22
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 24
    new-instance v0, Lbxa;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lbxa;-><init>(Landroidx/recyclerview/widget/b;I)V

    .line 30
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E0:Ljd4;

    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Lbxa;

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Lbxa;-><init>(Landroidx/recyclerview/widget/b;I)V

    .line 39
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 41
    new-instance v0, Lbxa;

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, v1}, Lbxa;-><init>(Landroidx/recyclerview/widget/b;I)V

    .line 47
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E0:Ljd4;

    .line 49
    return-void

    .line 50
    :cond_2
    if-nez v1, :cond_3

    .line 52
    new-instance v0, Lbxa;

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, v1}, Lbxa;-><init>(Landroidx/recyclerview/widget/b;I)V

    .line 58
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 60
    new-instance v0, Lbxa;

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p0, v1}, Lbxa;-><init>(Landroidx/recyclerview/widget/b;I)V

    .line 66
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E0:Ljd4;

    .line 68
    return-void

    .line 69
    :cond_3
    new-instance v0, Lbxa;

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, p0, v1}, Lbxa;-><init>(Landroidx/recyclerview/widget/b;I)V

    .line 75
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 77
    new-instance v0, Lbxa;

    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-direct {v0, p0, v1}, Lbxa;-><init>(Landroidx/recyclerview/widget/b;I)V

    .line 83
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E0:Ljd4;

    .line 85
    return-void
.end method

.method public final U0(Lebc;Libc;Lej5;)I
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget v3, v2, Lej5;->f:I

    .line 9
    const/high16 v4, -0x80000000

    .line 11
    if-eq v3, v4, :cond_1

    .line 13
    iget v5, v2, Lej5;->a:I

    .line 15
    if-gez v5, :cond_0

    .line 17
    add-int/2addr v3, v5

    .line 18
    iput v3, v2, Lej5;->f:I

    .line 20
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(Lebc;Lej5;)V

    .line 23
    :cond_1
    iget v3, v2, Lej5;->a:I

    .line 25
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 28
    move-result v5

    .line 29
    move v7, v3

    .line 30
    const/4 v8, 0x0

    .line 31
    :goto_0
    if-gtz v7, :cond_3

    .line 33
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 35
    iget-boolean v9, v9, Lej5;->b:Z

    .line 37
    if-eqz v9, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move/from16 v23, v3

    .line 42
    goto/16 :goto_d

    .line 44
    :cond_3
    :goto_1
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 46
    iget v10, v2, Lej5;->d:I

    .line 48
    if-ltz v10, :cond_2

    .line 50
    invoke-virtual/range {p2 .. p2}, Libc;->b()I

    .line 53
    move-result v11

    .line 54
    if-ge v10, v11, :cond_2

    .line 56
    iget v10, v2, Lej5;->c:I

    .line 58
    if-ltz v10, :cond_2

    .line 60
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 63
    move-result v9

    .line 64
    if-ge v10, v9, :cond_2

    .line 66
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 68
    iget v10, v2, Lej5;->c:I

    .line 70
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v9

    .line 74
    move-object v12, v9

    .line 75
    check-cast v12, Lcom/google/android/flexbox/a;

    .line 77
    iget v9, v12, Lcom/google/android/flexbox/a;->o:I

    .line 79
    iput v9, v2, Lej5;->d:I

    .line 81
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 84
    move-result v9

    .line 85
    const/4 v10, -0x1

    .line 86
    const/16 v18, 0x20

    .line 88
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C0:Ldj5;

    .line 90
    sget-object v15, Lcom/google/android/flexbox/FlexboxLayoutManager;->P0:Landroid/graphics/Rect;

    .line 92
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 94
    if-eqz v9, :cond_a

    .line 96
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->getPaddingLeft()I

    .line 99
    move-result v9

    .line 100
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->getPaddingRight()I

    .line 103
    move-result v16

    .line 104
    iget v6, v0, Landroidx/recyclerview/widget/b;->p0:I

    .line 106
    iget v13, v2, Lej5;->e:I

    .line 108
    iget v14, v2, Lej5;->h:I

    .line 110
    if-ne v14, v10, :cond_4

    .line 112
    iget v14, v12, Lcom/google/android/flexbox/a;->g:I

    .line 114
    sub-int/2addr v13, v14

    .line 115
    :cond_4
    move/from16 v21, v13

    .line 117
    iget v13, v2, Lej5;->d:I

    .line 119
    int-to-float v9, v9

    .line 120
    sub-int v6, v6, v16

    .line 122
    int-to-float v6, v6

    .line 123
    iget v11, v11, Ldj5;->d:I

    .line 125
    int-to-float v11, v11

    .line 126
    sub-float/2addr v9, v11

    .line 127
    sub-float/2addr v6, v11

    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-static {v11, v11}, Ljava/lang/Math;->max(FF)F

    .line 132
    move-result v20

    .line 133
    iget v11, v12, Lcom/google/android/flexbox/a;->h:I

    .line 135
    move v14, v13

    .line 136
    const/16 v22, 0x0

    .line 138
    :goto_2
    add-int v10, v13, v11

    .line 140
    if-ge v14, v10, :cond_9

    .line 142
    move v10, v11

    .line 143
    invoke-virtual {v0, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f(I)Landroid/view/View;

    .line 146
    move-result-object v11

    .line 147
    if-nez v11, :cond_5

    .line 149
    move/from16 v23, v3

    .line 151
    move/from16 v24, v5

    .line 153
    move/from16 v26, v10

    .line 155
    move/from16 v17, v13

    .line 157
    move v5, v14

    .line 158
    move-object/from16 v30, v15

    .line 160
    const/4 v3, -0x1

    .line 161
    goto/16 :goto_5

    .line 163
    :cond_5
    move/from16 v23, v3

    .line 165
    iget v3, v2, Lej5;->h:I

    .line 167
    move/from16 v24, v5

    .line 169
    const/4 v5, 0x1

    .line 170
    if-ne v3, v5, :cond_6

    .line 172
    invoke-virtual {v0, v11, v15}, Landroidx/recyclerview/widget/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 175
    const/4 v3, -0x1

    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-virtual {v0, v3, v11, v5}, Landroidx/recyclerview/widget/b;->l(ILandroid/view/View;Z)V

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    const/4 v3, -0x1

    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-virtual {v0, v11, v15}, Landroidx/recyclerview/widget/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 186
    move/from16 v3, v22

    .line 188
    invoke-virtual {v0, v3, v11, v5}, Landroidx/recyclerview/widget/b;->l(ILandroid/view/View;Z)V

    .line 191
    add-int/lit8 v22, v3, 0x1

    .line 193
    :goto_3
    iget-object v3, v4, Lcom/google/android/flexbox/b;->d:[J

    .line 195
    move/from16 v25, v6

    .line 197
    aget-wide v5, v3, v14

    .line 199
    long-to-int v3, v5

    .line 200
    shr-long v5, v5, v18

    .line 202
    long-to-int v5, v5

    .line 203
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 209
    invoke-virtual {v0, v11, v3, v5, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h1(Landroid/view/View;IILcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;)Z

    .line 212
    move-result v26

    .line 213
    if-eqz v26, :cond_7

    .line 215
    invoke-virtual {v11, v3, v5}, Landroid/view/View;->measure(II)V

    .line 218
    :cond_7
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 220
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lxac;

    .line 226
    iget-object v5, v5, Lxac;->e:Landroid/graphics/Rect;

    .line 228
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 230
    add-int/2addr v3, v5

    .line 231
    int-to-float v3, v3

    .line 232
    add-float/2addr v9, v3

    .line 233
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 235
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lxac;

    .line 241
    iget-object v5, v5, Lxac;->e:Landroid/graphics/Rect;

    .line 243
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 245
    add-int/2addr v3, v5

    .line 246
    int-to-float v3, v3

    .line 247
    sub-float v3, v25, v3

    .line 249
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lxac;

    .line 255
    iget-object v5, v5, Lxac;->e:Landroid/graphics/Rect;

    .line 257
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 259
    add-int v5, v21, v5

    .line 261
    move/from16 v25, v3

    .line 263
    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 265
    move/from16 v26, v10

    .line 267
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 269
    if-eqz v3, :cond_8

    .line 271
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    .line 274
    move-result v3

    .line 275
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 278
    move-result v27

    .line 279
    sub-int v3, v3, v27

    .line 281
    move-object/from16 v27, v15

    .line 283
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    .line 286
    move-result v15

    .line 287
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 290
    move-result v28

    .line 291
    add-int v28, v28, v5

    .line 293
    move/from16 v16, v14

    .line 295
    move v14, v5

    .line 296
    move/from16 v5, v16

    .line 298
    move/from16 v17, v13

    .line 300
    move-object/from16 v30, v27

    .line 302
    move/from16 v16, v28

    .line 304
    move v13, v3

    .line 305
    const/4 v3, -0x1

    .line 306
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/flexbox/b;->o(Landroid/view/View;Lcom/google/android/flexbox/a;IIII)V

    .line 309
    goto :goto_4

    .line 310
    :cond_8
    move v3, v14

    .line 311
    move v14, v5

    .line 312
    move v5, v3

    .line 313
    move/from16 v17, v13

    .line 315
    move-object/from16 v30, v15

    .line 317
    const/4 v3, -0x1

    .line 318
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 321
    move-result v13

    .line 322
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 325
    move-result v15

    .line 326
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 329
    move-result v16

    .line 330
    add-int v15, v16, v15

    .line 332
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 335
    move-result v16

    .line 336
    add-int v16, v16, v14

    .line 338
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/flexbox/b;->o(Landroid/view/View;Lcom/google/android/flexbox/a;IIII)V

    .line 341
    :goto_4
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 344
    move-result v10

    .line 345
    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 347
    add-int/2addr v10, v13

    .line 348
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 351
    move-result-object v13

    .line 352
    check-cast v13, Lxac;

    .line 354
    iget-object v13, v13, Lxac;->e:Landroid/graphics/Rect;

    .line 356
    iget v13, v13, Landroid/graphics/Rect;->right:I

    .line 358
    add-int/2addr v10, v13

    .line 359
    int-to-float v10, v10

    .line 360
    add-float v10, v10, v20

    .line 362
    add-float/2addr v10, v9

    .line 363
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 366
    move-result v9

    .line 367
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 369
    add-int/2addr v9, v6

    .line 370
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Lxac;

    .line 376
    iget-object v6, v6, Lxac;->e:Landroid/graphics/Rect;

    .line 378
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 380
    add-int/2addr v9, v6

    .line 381
    int-to-float v6, v9

    .line 382
    add-float v6, v6, v20

    .line 384
    sub-float v6, v25, v6

    .line 386
    move v9, v10

    .line 387
    :goto_5
    add-int/lit8 v14, v5, 0x1

    .line 389
    move/from16 v13, v17

    .line 391
    move/from16 v3, v23

    .line 393
    move/from16 v5, v24

    .line 395
    move/from16 v11, v26

    .line 397
    move-object/from16 v15, v30

    .line 399
    goto/16 :goto_2

    .line 401
    :cond_9
    move/from16 v23, v3

    .line 403
    move/from16 v24, v5

    .line 405
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 407
    iget v3, v3, Lej5;->h:I

    .line 409
    iget v4, v2, Lej5;->c:I

    .line 411
    add-int/2addr v4, v3

    .line 412
    iput v4, v2, Lej5;->c:I

    .line 414
    iget v3, v12, Lcom/google/android/flexbox/a;->g:I

    .line 416
    move/from16 v19, v7

    .line 418
    goto/16 :goto_b

    .line 420
    :cond_a
    move/from16 v23, v3

    .line 422
    move/from16 v24, v5

    .line 424
    move v3, v10

    .line 425
    move-object/from16 v30, v15

    .line 427
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->getPaddingTop()I

    .line 430
    move-result v5

    .line 431
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->getPaddingBottom()I

    .line 434
    move-result v6

    .line 435
    iget v9, v0, Landroidx/recyclerview/widget/b;->q0:I

    .line 437
    iget v10, v2, Lej5;->e:I

    .line 439
    iget v13, v2, Lej5;->h:I

    .line 441
    if-ne v13, v3, :cond_b

    .line 443
    iget v13, v12, Lcom/google/android/flexbox/a;->g:I

    .line 445
    sub-int v14, v10, v13

    .line 447
    add-int/2addr v10, v13

    .line 448
    move/from16 v22, v10

    .line 450
    move/from16 v21, v14

    .line 452
    goto :goto_6

    .line 453
    :cond_b
    move/from16 v21, v10

    .line 455
    move/from16 v22, v21

    .line 457
    :goto_6
    iget v10, v2, Lej5;->d:I

    .line 459
    int-to-float v5, v5

    .line 460
    sub-int/2addr v9, v6

    .line 461
    int-to-float v6, v9

    .line 462
    iget v9, v11, Ldj5;->d:I

    .line 464
    int-to-float v9, v9

    .line 465
    sub-float/2addr v5, v9

    .line 466
    sub-float/2addr v6, v9

    .line 467
    const/4 v11, 0x0

    .line 468
    invoke-static {v11, v11}, Ljava/lang/Math;->max(FF)F

    .line 471
    move-result v9

    .line 472
    iget v11, v12, Lcom/google/android/flexbox/a;->h:I

    .line 474
    move v13, v6

    .line 475
    move v14, v10

    .line 476
    const/4 v6, 0x0

    .line 477
    :goto_7
    add-int v15, v10, v11

    .line 479
    if-ge v14, v15, :cond_12

    .line 481
    move v15, v11

    .line 482
    invoke-virtual {v0, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f(I)Landroid/view/View;

    .line 485
    move-result-object v11

    .line 486
    if-nez v11, :cond_c

    .line 488
    move-object/from16 v25, v4

    .line 490
    move/from16 v19, v7

    .line 492
    move/from16 v29, v10

    .line 494
    move/from16 v31, v14

    .line 496
    move-object/from16 v4, v30

    .line 498
    const/16 v32, 0x1

    .line 500
    move/from16 v30, v15

    .line 502
    goto/16 :goto_a

    .line 504
    :cond_c
    iget-object v3, v4, Lcom/google/android/flexbox/b;->d:[J

    .line 506
    move-object/from16 v25, v4

    .line 508
    move/from16 v16, v5

    .line 510
    aget-wide v4, v3, v14

    .line 512
    long-to-int v3, v4

    .line 513
    shr-long v4, v4, v18

    .line 515
    long-to-int v4, v4

    .line 516
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 519
    move-result-object v5

    .line 520
    check-cast v5, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 522
    invoke-virtual {v0, v11, v3, v4, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h1(Landroid/view/View;IILcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;)Z

    .line 525
    move-result v17

    .line 526
    if-eqz v17, :cond_d

    .line 528
    invoke-virtual {v11, v3, v4}, Landroid/view/View;->measure(II)V

    .line 531
    :cond_d
    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 533
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Lxac;

    .line 539
    iget-object v4, v4, Lxac;->e:Landroid/graphics/Rect;

    .line 541
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 543
    add-int/2addr v3, v4

    .line 544
    int-to-float v3, v3

    .line 545
    add-float v3, v16, v3

    .line 547
    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 549
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 552
    move-result-object v16

    .line 553
    move/from16 v26, v3

    .line 555
    move-object/from16 v3, v16

    .line 557
    check-cast v3, Lxac;

    .line 559
    iget-object v3, v3, Lxac;->e:Landroid/graphics/Rect;

    .line 561
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 563
    add-int/2addr v4, v3

    .line 564
    int-to-float v3, v4

    .line 565
    sub-float v3, v13, v3

    .line 567
    iget v4, v2, Lej5;->h:I

    .line 569
    const/4 v13, 0x1

    .line 570
    if-ne v4, v13, :cond_e

    .line 572
    move-object/from16 v4, v30

    .line 574
    invoke-virtual {v0, v11, v4}, Landroidx/recyclerview/widget/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 577
    move/from16 v27, v3

    .line 579
    move/from16 v19, v7

    .line 581
    const/4 v3, -0x1

    .line 582
    const/4 v7, 0x0

    .line 583
    invoke-virtual {v0, v3, v11, v7}, Landroidx/recyclerview/widget/b;->l(ILandroid/view/View;Z)V

    .line 586
    goto :goto_8

    .line 587
    :cond_e
    move/from16 v27, v3

    .line 589
    move/from16 v19, v7

    .line 591
    move-object/from16 v4, v30

    .line 593
    const/4 v3, -0x1

    .line 594
    const/4 v7, 0x0

    .line 595
    invoke-virtual {v0, v11, v4}, Landroidx/recyclerview/widget/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 598
    invoke-virtual {v0, v6, v11, v7}, Landroidx/recyclerview/widget/b;->l(ILandroid/view/View;Z)V

    .line 601
    add-int/lit8 v6, v6, 0x1

    .line 603
    :goto_8
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 606
    move-result-object v16

    .line 607
    move-object/from16 v3, v16

    .line 609
    check-cast v3, Lxac;

    .line 611
    iget-object v3, v3, Lxac;->e:Landroid/graphics/Rect;

    .line 613
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 615
    add-int v3, v21, v3

    .line 617
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 620
    move-result-object v16

    .line 621
    move-object/from16 v7, v16

    .line 623
    check-cast v7, Lxac;

    .line 625
    iget-object v7, v7, Lxac;->e:Landroid/graphics/Rect;

    .line 627
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 629
    sub-int v16, v22, v7

    .line 631
    move/from16 v17, v13

    .line 633
    iget-boolean v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 635
    iget-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w0:Z

    .line 637
    move/from16 v29, v10

    .line 639
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 641
    if-eqz v13, :cond_10

    .line 643
    if-eqz v7, :cond_f

    .line 645
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 648
    move-result v3

    .line 649
    sub-int v3, v16, v3

    .line 651
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 654
    move-result v7

    .line 655
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 658
    move-result v30

    .line 659
    sub-int v7, v7, v30

    .line 661
    move/from16 v30, v17

    .line 663
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 666
    move-result v17

    .line 667
    move/from16 v31, v14

    .line 669
    move/from16 v32, v30

    .line 671
    move v14, v3

    .line 672
    move/from16 v30, v15

    .line 674
    move v15, v7

    .line 675
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/b;->p(Landroid/view/View;Lcom/google/android/flexbox/a;ZIIII)V

    .line 678
    goto :goto_9

    .line 679
    :cond_f
    move/from16 v31, v14

    .line 681
    move/from16 v30, v15

    .line 683
    move/from16 v32, v17

    .line 685
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 688
    move-result v3

    .line 689
    sub-int v14, v16, v3

    .line 691
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 694
    move-result v15

    .line 695
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 698
    move-result v3

    .line 699
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 702
    move-result v7

    .line 703
    add-int v17, v7, v3

    .line 705
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/b;->p(Landroid/view/View;Lcom/google/android/flexbox/a;ZIIII)V

    .line 708
    goto :goto_9

    .line 709
    :cond_10
    move/from16 v31, v14

    .line 711
    move/from16 v30, v15

    .line 713
    move/from16 v32, v17

    .line 715
    if-eqz v7, :cond_11

    .line 717
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 720
    move-result v7

    .line 721
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 724
    move-result v14

    .line 725
    sub-int v15, v7, v14

    .line 727
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 730
    move-result v7

    .line 731
    add-int v16, v7, v3

    .line 733
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 736
    move-result v17

    .line 737
    move v14, v3

    .line 738
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/b;->p(Landroid/view/View;Lcom/google/android/flexbox/a;ZIIII)V

    .line 741
    goto :goto_9

    .line 742
    :cond_11
    move v14, v3

    .line 743
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 746
    move-result v15

    .line 747
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 750
    move-result v3

    .line 751
    add-int v16, v3, v14

    .line 753
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 756
    move-result v3

    .line 757
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 760
    move-result v7

    .line 761
    add-int v17, v7, v3

    .line 763
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/b;->p(Landroid/view/View;Lcom/google/android/flexbox/a;ZIIII)V

    .line 766
    :goto_9
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 769
    move-result v3

    .line 770
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 772
    add-int/2addr v3, v7

    .line 773
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 776
    move-result-object v7

    .line 777
    check-cast v7, Lxac;

    .line 779
    iget-object v7, v7, Lxac;->e:Landroid/graphics/Rect;

    .line 781
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 783
    add-int/2addr v3, v7

    .line 784
    int-to-float v3, v3

    .line 785
    add-float/2addr v3, v9

    .line 786
    add-float v3, v3, v26

    .line 788
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 791
    move-result v7

    .line 792
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 794
    add-int/2addr v7, v5

    .line 795
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 798
    move-result-object v5

    .line 799
    check-cast v5, Lxac;

    .line 801
    iget-object v5, v5, Lxac;->e:Landroid/graphics/Rect;

    .line 803
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 805
    add-int/2addr v7, v5

    .line 806
    int-to-float v5, v7

    .line 807
    add-float/2addr v5, v9

    .line 808
    sub-float v5, v27, v5

    .line 810
    move v13, v5

    .line 811
    move v5, v3

    .line 812
    :goto_a
    add-int/lit8 v14, v31, 0x1

    .line 814
    move/from16 v7, v19

    .line 816
    move/from16 v10, v29

    .line 818
    move/from16 v11, v30

    .line 820
    const/4 v3, -0x1

    .line 821
    move-object/from16 v30, v4

    .line 823
    move-object/from16 v4, v25

    .line 825
    goto/16 :goto_7

    .line 827
    :cond_12
    move/from16 v19, v7

    .line 829
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 831
    iget v3, v3, Lej5;->h:I

    .line 833
    iget v4, v2, Lej5;->c:I

    .line 835
    add-int/2addr v4, v3

    .line 836
    iput v4, v2, Lej5;->c:I

    .line 838
    iget v3, v12, Lcom/google/android/flexbox/a;->g:I

    .line 840
    :goto_b
    add-int/2addr v8, v3

    .line 841
    if-nez v24, :cond_13

    .line 843
    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 845
    if-eqz v3, :cond_13

    .line 847
    iget v3, v12, Lcom/google/android/flexbox/a;->g:I

    .line 849
    iget v4, v2, Lej5;->h:I

    .line 851
    mul-int/2addr v3, v4

    .line 852
    iget v4, v2, Lej5;->e:I

    .line 854
    sub-int/2addr v4, v3

    .line 855
    iput v4, v2, Lej5;->e:I

    .line 857
    goto :goto_c

    .line 858
    :cond_13
    iget v3, v12, Lcom/google/android/flexbox/a;->g:I

    .line 860
    iget v4, v2, Lej5;->h:I

    .line 862
    mul-int/2addr v3, v4

    .line 863
    iget v4, v2, Lej5;->e:I

    .line 865
    add-int/2addr v4, v3

    .line 866
    iput v4, v2, Lej5;->e:I

    .line 868
    :goto_c
    iget v3, v12, Lcom/google/android/flexbox/a;->g:I

    .line 870
    sub-int v7, v19, v3

    .line 872
    move/from16 v3, v23

    .line 874
    move/from16 v5, v24

    .line 876
    const/high16 v4, -0x80000000

    .line 878
    goto/16 :goto_0

    .line 880
    :goto_d
    iget v3, v2, Lej5;->a:I

    .line 882
    sub-int/2addr v3, v8

    .line 883
    iput v3, v2, Lej5;->a:I

    .line 885
    iget v4, v2, Lej5;->f:I

    .line 887
    const/high16 v5, -0x80000000

    .line 889
    if-eq v4, v5, :cond_15

    .line 891
    add-int/2addr v4, v8

    .line 892
    iput v4, v2, Lej5;->f:I

    .line 894
    if-gez v3, :cond_14

    .line 896
    add-int/2addr v4, v3

    .line 897
    iput v4, v2, Lej5;->f:I

    .line 899
    :cond_14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(Lebc;Lej5;)V

    .line 902
    :cond_15
    iget v0, v2, Lej5;->a:I

    .line 904
    sub-int v3, v23, v0

    .line 906
    return v3
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final V0(I)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1(III)Landroid/view/View;

    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 19
    iget-object v1, v1, Lcom/google/android/flexbox/b;->c:[I

    .line 21
    aget v0, v1, v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/android/flexbox/a;

    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W0(Landroid/view/View;Lcom/google/android/flexbox/a;)Landroid/view/View;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final W0(Landroid/view/View;Lcom/google/android/flexbox/a;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 4
    move-result v0

    .line 5
    iget p2, p2, Lcom/google/android/flexbox/a;->h:I

    .line 7
    const/4 v1, 0x1

    .line 8
    :goto_0
    if-ge v1, p2, :cond_3

    .line 10
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_2

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x8

    .line 22
    if-ne v3, v4, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 27
    if-eqz v3, :cond_1

    .line 29
    if-nez v0, :cond_1

    .line 31
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 33
    invoke-virtual {v3, p1}, Ljd4;->d(Landroid/view/View;)I

    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 39
    invoke-virtual {v4, v2}, Ljd4;->d(Landroid/view/View;)I

    .line 42
    move-result v4

    .line 43
    if-ge v3, v4, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 48
    invoke-virtual {v3, p1}, Ljd4;->g(Landroid/view/View;)I

    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 54
    invoke-virtual {v4, v2}, Ljd4;->g(Landroid/view/View;)I

    .line 57
    move-result v4

    .line 58
    if-le v3, v4, :cond_2

    .line 60
    :goto_1
    move-object p1, v2

    .line 61
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object p1
.end method

.method public final X0(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1(III)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 22
    iget-object v1, v1, Lcom/google/android/flexbox/b;->c:[I

    .line 24
    aget v0, v1, v0

    .line 26
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/google/android/flexbox/a;

    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(Landroid/view/View;Lcom/google/android/flexbox/a;)Landroid/view/View;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final Y0(Landroid/view/View;Lcom/google/android/flexbox/a;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 14
    move-result v2

    .line 15
    iget p2, p2, Lcom/google/android/flexbox/a;->h:I

    .line 17
    sub-int/2addr v2, p2

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 20
    :goto_0
    if-le v1, v2, :cond_3

    .line 22
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_2

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x8

    .line 34
    if-ne v3, v4, :cond_0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 39
    if-eqz v3, :cond_1

    .line 41
    if-nez v0, :cond_1

    .line 43
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 45
    invoke-virtual {v3, p1}, Ljd4;->g(Landroid/view/View;)I

    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 51
    invoke-virtual {v4, p2}, Ljd4;->g(Landroid/view/View;)I

    .line 54
    move-result v4

    .line 55
    if-le v3, v4, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 60
    invoke-virtual {v3, p1}, Ljd4;->d(Landroid/view/View;)I

    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 66
    invoke-virtual {v4, p2}, Ljd4;->d(Landroid/view/View;)I

    .line 69
    move-result v4

    .line 70
    if-ge v3, v4, :cond_2

    .line 72
    :goto_1
    move-object p1, p2

    .line 73
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-object p1
.end method

.method public final Z0(II)Landroid/view/View;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p2, p1, :cond_0

    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, -0x1

    .line 7
    :goto_0
    if-eq p1, p2, :cond_6

    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingLeft()I

    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingTop()I

    .line 20
    move-result v4

    .line 21
    iget v5, p0, Landroidx/recyclerview/widget/b;->p0:I

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingRight()I

    .line 26
    move-result v6

    .line 27
    sub-int/2addr v5, v6

    .line 28
    iget v6, p0, Landroidx/recyclerview/widget/b;->q0:I

    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingBottom()I

    .line 33
    move-result v7

    .line 34
    sub-int/2addr v6, v7

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lxac;

    .line 41
    invoke-static {v2}, Landroidx/recyclerview/widget/b;->L(Landroid/view/View;)I

    .line 44
    move-result v8

    .line 45
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 47
    sub-int/2addr v8, v7

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lxac;

    .line 54
    invoke-static {v2}, Landroidx/recyclerview/widget/b;->P(Landroid/view/View;)I

    .line 57
    move-result v9

    .line 58
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 60
    sub-int/2addr v9, v7

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lxac;

    .line 67
    invoke-static {v2}, Landroidx/recyclerview/widget/b;->O(Landroid/view/View;)I

    .line 70
    move-result v10

    .line 71
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 73
    add-int/2addr v10, v7

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lxac;

    .line 80
    invoke-static {v2}, Landroidx/recyclerview/widget/b;->J(Landroid/view/View;)I

    .line 83
    move-result v11

    .line 84
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86
    add-int/2addr v11, v7

    .line 87
    const/4 v7, 0x0

    .line 88
    if-ge v8, v5, :cond_2

    .line 90
    if-lt v10, v3, :cond_1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v3, v7

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_1
    move v3, v0

    .line 96
    :goto_2
    if-ge v9, v6, :cond_3

    .line 98
    if-lt v11, v4, :cond_4

    .line 100
    :cond_3
    move v7, v0

    .line 101
    :cond_4
    if-eqz v3, :cond_5

    .line 103
    if-eqz v7, :cond_5

    .line 105
    return-object v2

    .line 106
    :cond_5
    add-int/2addr p1, v1

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-static {v0}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_2

    .line 23
    const/4 p1, -0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 p1, 0x1

    .line 26
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 29
    move-result p0

    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p0, :cond_3

    .line 33
    new-instance p0, Landroid/graphics/PointF;

    .line 35
    int-to-float p1, p1

    .line 36
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    .line 42
    int-to-float p1, p1

    .line 43
    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 46
    return-object p0
.end method

.method public final a1(III)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T0()V

    .line 4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lej5;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput v1, v0, Lej5;->h:I

    .line 16
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 20
    invoke-virtual {v0}, Ljd4;->m()I

    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 26
    invoke-virtual {v2}, Ljd4;->i()I

    .line 29
    move-result v2

    .line 30
    if-le p2, p1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, -0x1

    .line 34
    :goto_0
    const/4 v3, 0x0

    .line 35
    move-object v4, v3

    .line 36
    :goto_1
    if-eq p1, p2, :cond_7

    .line 38
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_2

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-static {v5}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 48
    move-result v6

    .line 49
    if-ltz v6, :cond_6

    .line 51
    if-ge v6, p3, :cond_6

    .line 53
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lxac;

    .line 59
    iget-object v6, v6, Lxac;->d:Lmbc;

    .line 61
    invoke-virtual {v6}, Lmbc;->j()Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 67
    if-nez v4, :cond_6

    .line 69
    move-object v4, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 73
    invoke-virtual {v6, v5}, Ljd4;->g(Landroid/view/View;)I

    .line 76
    move-result v6

    .line 77
    if-lt v6, v0, :cond_5

    .line 79
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 81
    invoke-virtual {v6, v5}, Ljd4;->d(Landroid/view/View;)I

    .line 84
    move-result v6

    .line 85
    if-le v6, v2, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    return-object v5

    .line 89
    :cond_5
    :goto_2
    if-nez v3, :cond_6

    .line 91
    move-object v3, v5

    .line 92
    :cond_6
    :goto_3
    add-int/2addr p1, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    if-eqz v3, :cond_8

    .line 96
    return-object v3

    .line 97
    :cond_8
    return-object v4
.end method

.method public final b(Landroid/view/View;IILcom/google/android/flexbox/a;)V
    .locals 0

    .line 1
    sget-object p2, Lcom/google/android/flexbox/FlexboxLayoutManager;->P0:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxac;

    .line 18
    iget-object p0, p0, Lxac;->e:Landroid/graphics/Rect;

    .line 20
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lxac;

    .line 28
    iget-object p1, p1, Lxac;->e:Landroid/graphics/Rect;

    .line 30
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 32
    add-int/2addr p0, p1

    .line 33
    iget p1, p4, Lcom/google/android/flexbox/a;->e:I

    .line 35
    add-int/2addr p1, p0

    .line 36
    iput p1, p4, Lcom/google/android/flexbox/a;->e:I

    .line 38
    iget p1, p4, Lcom/google/android/flexbox/a;->f:I

    .line 40
    add-int/2addr p1, p0

    .line 41
    iput p1, p4, Lcom/google/android/flexbox/a;->f:I

    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lxac;

    .line 50
    iget-object p0, p0, Lxac;->e:Landroid/graphics/Rect;

    .line 52
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lxac;

    .line 60
    iget-object p1, p1, Lxac;->e:Landroid/graphics/Rect;

    .line 62
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 64
    add-int/2addr p0, p1

    .line 65
    iget p1, p4, Lcom/google/android/flexbox/a;->e:I

    .line 67
    add-int/2addr p1, p0

    .line 68
    iput p1, p4, Lcom/google/android/flexbox/a;->e:I

    .line 70
    iget p1, p4, Lcom/google/android/flexbox/a;->f:I

    .line 72
    add-int/2addr p1, p0

    .line 73
    iput p1, p4, Lcom/google/android/flexbox/a;->f:I

    .line 75
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->w0()V

    .line 4
    return-void
.end method

.method public final b1(ILebc;Libc;Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 13
    invoke-virtual {v0}, Ljd4;->m()I

    .line 16
    move-result v0

    .line 17
    sub-int v0, p1, v0

    .line 19
    if-lez v0, :cond_2

    .line 21
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1(ILebc;Libc;)I

    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 28
    invoke-virtual {v0}, Ljd4;->i()I

    .line 31
    move-result v0

    .line 32
    sub-int/2addr v0, p1

    .line 33
    if-lez v0, :cond_2

    .line 35
    neg-int v0, v0

    .line 36
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1(ILebc;Libc;)I

    .line 39
    move-result p2

    .line 40
    neg-int p2, p2

    .line 41
    :goto_0
    add-int/2addr p1, p2

    .line 42
    if-eqz p4, :cond_1

    .line 44
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 46
    invoke-virtual {p3}, Ljd4;->i()I

    .line 49
    move-result p3

    .line 50
    sub-int/2addr p3, p1

    .line 51
    if-lez p3, :cond_1

    .line 53
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 55
    invoke-virtual {p0, p3}, Ljd4;->r(I)V

    .line 58
    add-int/2addr p3, p2

    .line 59
    return p3

    .line 60
    :cond_1
    return p2

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final c(Lcom/google/android/flexbox/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 7
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M0:Landroid/view/View;

    .line 9
    return-void
.end method

.method public final c1(ILebc;Libc;Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 13
    invoke-virtual {v0}, Ljd4;->i()I

    .line 16
    move-result v0

    .line 17
    sub-int/2addr v0, p1

    .line 18
    if-lez v0, :cond_2

    .line 20
    neg-int v0, v0

    .line 21
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1(ILebc;Libc;)I

    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 28
    invoke-virtual {v0}, Ljd4;->m()I

    .line 31
    move-result v0

    .line 32
    sub-int v0, p1, v0

    .line 34
    if-lez v0, :cond_2

    .line 36
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1(ILebc;Libc;)I

    .line 39
    move-result p2

    .line 40
    neg-int p2, p2

    .line 41
    :goto_0
    add-int/2addr p1, p2

    .line 42
    if-eqz p4, :cond_1

    .line 44
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 46
    invoke-virtual {p3}, Ljd4;->m()I

    .line 49
    move-result p3

    .line 50
    sub-int/2addr p1, p3

    .line 51
    if-lez p1, :cond_1

    .line 53
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 55
    neg-int p3, p1

    .line 56
    invoke-virtual {p0, p3}, Ljd4;->r(I)V

    .line 59
    sub-int/2addr p2, p1

    .line 60
    :cond_1
    return p2

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final d(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f(I)Landroid/view/View;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1(ILebc;Libc;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_14

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto/16 :goto_c

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T0()V

    .line 17
    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v1, Lej5;->i:Z

    .line 22
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 30
    if-eqz v1, :cond_1

    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v2

    .line 35
    :goto_0
    const/4 v4, -0x1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-gez p1, :cond_2

    .line 40
    :goto_1
    move v5, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v5, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    if-lez p1, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    .line 50
    move-result v6

    .line 51
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 53
    iput v5, v7, Lej5;->h:I

    .line 55
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 58
    move-result v7

    .line 59
    iget v8, v0, Landroidx/recyclerview/widget/b;->p0:I

    .line 61
    iget v9, v0, Landroidx/recyclerview/widget/b;->n0:I

    .line 63
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    move-result v12

    .line 67
    iget v8, v0, Landroidx/recyclerview/widget/b;->q0:I

    .line 69
    iget v9, v0, Landroidx/recyclerview/widget/b;->o0:I

    .line 71
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    move-result v13

    .line 75
    if-nez v7, :cond_4

    .line 77
    iget-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 79
    if-eqz v8, :cond_4

    .line 81
    move v8, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v8, v2

    .line 84
    :goto_3
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 86
    if-ne v5, v3, :cond_a

    .line 88
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 91
    move-result v10

    .line 92
    sub-int/2addr v10, v3

    .line 93
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 96
    move-result-object v10

    .line 97
    if-nez v10, :cond_5

    .line 99
    goto/16 :goto_a

    .line 101
    :cond_5
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 103
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 105
    invoke-virtual {v14, v10}, Ljd4;->d(Landroid/view/View;)I

    .line 108
    move-result v14

    .line 109
    iput v14, v11, Lej5;->e:I

    .line 111
    invoke-static {v10}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 114
    move-result v11

    .line 115
    iget-object v14, v9, Lcom/google/android/flexbox/b;->c:[I

    .line 117
    aget v14, v14, v11

    .line 119
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 121
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v14

    .line 125
    check-cast v14, Lcom/google/android/flexbox/a;

    .line 127
    invoke-virtual {v0, v10, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(Landroid/view/View;Lcom/google/android/flexbox/a;)Landroid/view/View;

    .line 130
    move-result-object v10

    .line 131
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 133
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    add-int/2addr v11, v3

    .line 137
    iput v11, v14, Lej5;->d:I

    .line 139
    iget-object v15, v9, Lcom/google/android/flexbox/b;->c:[I

    .line 141
    move/from16 v16, v3

    .line 143
    array-length v3, v15

    .line 144
    if-gt v3, v11, :cond_6

    .line 146
    iput v4, v14, Lej5;->c:I

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    aget v3, v15, v11

    .line 151
    iput v3, v14, Lej5;->c:I

    .line 153
    :goto_4
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 155
    if-eqz v8, :cond_7

    .line 157
    invoke-virtual {v3, v10}, Ljd4;->g(Landroid/view/View;)I

    .line 160
    move-result v3

    .line 161
    iput v3, v14, Lej5;->e:I

    .line 163
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 165
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 167
    invoke-virtual {v8, v10}, Ljd4;->g(Landroid/view/View;)I

    .line 170
    move-result v8

    .line 171
    neg-int v8, v8

    .line 172
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 174
    invoke-virtual {v10}, Ljd4;->m()I

    .line 177
    move-result v10

    .line 178
    add-int/2addr v10, v8

    .line 179
    iput v10, v3, Lej5;->f:I

    .line 181
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 183
    iget v8, v3, Lej5;->f:I

    .line 185
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 188
    move-result v8

    .line 189
    iput v8, v3, Lej5;->f:I

    .line 191
    goto :goto_5

    .line 192
    :cond_7
    invoke-virtual {v3, v10}, Ljd4;->d(Landroid/view/View;)I

    .line 195
    move-result v3

    .line 196
    iput v3, v14, Lej5;->e:I

    .line 198
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 200
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 202
    invoke-virtual {v8, v10}, Ljd4;->d(Landroid/view/View;)I

    .line 205
    move-result v8

    .line 206
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 208
    invoke-virtual {v10}, Ljd4;->i()I

    .line 211
    move-result v10

    .line 212
    sub-int/2addr v8, v10

    .line 213
    iput v8, v3, Lej5;->f:I

    .line 215
    :goto_5
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 217
    iget v3, v3, Lej5;->c:I

    .line 219
    if-eq v3, v4, :cond_8

    .line 221
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 223
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 226
    move-result v4

    .line 227
    add-int/lit8 v4, v4, -0x1

    .line 229
    if-le v3, v4, :cond_10

    .line 231
    :cond_8
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 233
    iget v3, v3, Lej5;->d:I

    .line 235
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0:Libc;

    .line 237
    invoke-virtual {v4}, Libc;->b()I

    .line 240
    move-result v4

    .line 241
    if-gt v3, v4, :cond_10

    .line 243
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 245
    iget v4, v3, Lej5;->f:I

    .line 247
    sub-int v14, v6, v4

    .line 249
    const/4 v4, 0x0

    .line 250
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O0:Lbj5;

    .line 252
    iput-object v4, v11, Lbj5;->b:Ljava/util/List;

    .line 254
    iput v2, v11, Lbj5;->a:I

    .line 256
    if-lez v14, :cond_10

    .line 258
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 260
    if-eqz v7, :cond_9

    .line 262
    iget v15, v3, Lej5;->d:I

    .line 264
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 266
    const/16 v16, -0x1

    .line 268
    move-object/from16 v17, v3

    .line 270
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/b;->b(Lbj5;IIIIILjava/util/List;)V

    .line 273
    goto :goto_6

    .line 274
    :cond_9
    iget v15, v3, Lej5;->d:I

    .line 276
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 278
    const/16 v16, -0x1

    .line 280
    move/from16 v17, v13

    .line 282
    move v13, v12

    .line 283
    move/from16 v12, v17

    .line 285
    move-object/from16 v17, v3

    .line 287
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/b;->b(Lbj5;IIIIILjava/util/List;)V

    .line 290
    move/from16 v18, v13

    .line 292
    move v13, v12

    .line 293
    move/from16 v12, v18

    .line 295
    :goto_6
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 297
    iget v3, v3, Lej5;->d:I

    .line 299
    invoke-virtual {v9, v12, v13, v3}, Lcom/google/android/flexbox/b;->h(III)V

    .line 302
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 304
    iget v3, v3, Lej5;->d:I

    .line 306
    invoke-virtual {v9, v3}, Lcom/google/android/flexbox/b;->u(I)V

    .line 309
    goto/16 :goto_9

    .line 311
    :cond_a
    move/from16 v16, v3

    .line 313
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 316
    move-result-object v3

    .line 317
    if-nez v3, :cond_b

    .line 319
    goto/16 :goto_a

    .line 321
    :cond_b
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 323
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 325
    invoke-virtual {v10, v3}, Ljd4;->g(Landroid/view/View;)I

    .line 328
    move-result v10

    .line 329
    iput v10, v7, Lej5;->e:I

    .line 331
    invoke-static {v3}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 334
    move-result v7

    .line 335
    iget-object v10, v9, Lcom/google/android/flexbox/b;->c:[I

    .line 337
    aget v10, v10, v7

    .line 339
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 341
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    move-result-object v10

    .line 345
    check-cast v10, Lcom/google/android/flexbox/a;

    .line 347
    invoke-virtual {v0, v3, v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W0(Landroid/view/View;Lcom/google/android/flexbox/a;)Landroid/view/View;

    .line 350
    move-result-object v3

    .line 351
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 353
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    iget-object v9, v9, Lcom/google/android/flexbox/b;->c:[I

    .line 358
    aget v9, v9, v7

    .line 360
    if-ne v9, v4, :cond_c

    .line 362
    move v9, v2

    .line 363
    :cond_c
    if-lez v9, :cond_d

    .line 365
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 367
    add-int/lit8 v10, v9, -0x1

    .line 369
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lcom/google/android/flexbox/a;

    .line 375
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 377
    iget v4, v4, Lcom/google/android/flexbox/a;->h:I

    .line 379
    sub-int/2addr v7, v4

    .line 380
    iput v7, v10, Lej5;->d:I

    .line 382
    goto :goto_7

    .line 383
    :cond_d
    iput v4, v10, Lej5;->d:I

    .line 385
    :goto_7
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 387
    if-lez v9, :cond_e

    .line 389
    add-int/lit8 v9, v9, -0x1

    .line 391
    goto :goto_8

    .line 392
    :cond_e
    move v9, v2

    .line 393
    :goto_8
    iput v9, v4, Lej5;->c:I

    .line 395
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 397
    if-eqz v8, :cond_f

    .line 399
    invoke-virtual {v7, v3}, Ljd4;->d(Landroid/view/View;)I

    .line 402
    move-result v7

    .line 403
    iput v7, v4, Lej5;->e:I

    .line 405
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 407
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 409
    invoke-virtual {v7, v3}, Ljd4;->d(Landroid/view/View;)I

    .line 412
    move-result v3

    .line 413
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 415
    invoke-virtual {v7}, Ljd4;->i()I

    .line 418
    move-result v7

    .line 419
    sub-int/2addr v3, v7

    .line 420
    iput v3, v4, Lej5;->f:I

    .line 422
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 424
    iget v4, v3, Lej5;->f:I

    .line 426
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 429
    move-result v4

    .line 430
    iput v4, v3, Lej5;->f:I

    .line 432
    goto :goto_9

    .line 433
    :cond_f
    invoke-virtual {v7, v3}, Ljd4;->g(Landroid/view/View;)I

    .line 436
    move-result v7

    .line 437
    iput v7, v4, Lej5;->e:I

    .line 439
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 441
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 443
    invoke-virtual {v7, v3}, Ljd4;->g(Landroid/view/View;)I

    .line 446
    move-result v3

    .line 447
    neg-int v3, v3

    .line 448
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 450
    invoke-virtual {v7}, Ljd4;->m()I

    .line 453
    move-result v7

    .line 454
    add-int/2addr v7, v3

    .line 455
    iput v7, v4, Lej5;->f:I

    .line 457
    :cond_10
    :goto_9
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 459
    iget v4, v3, Lej5;->f:I

    .line 461
    sub-int v4, v6, v4

    .line 463
    iput v4, v3, Lej5;->a:I

    .line 465
    :goto_a
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 467
    iget v4, v3, Lej5;->f:I

    .line 469
    move-object/from16 v7, p2

    .line 471
    move-object/from16 v8, p3

    .line 473
    invoke-virtual {v0, v7, v8, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U0(Lebc;Libc;Lej5;)I

    .line 476
    move-result v3

    .line 477
    add-int/2addr v3, v4

    .line 478
    if-gez v3, :cond_11

    .line 480
    goto :goto_c

    .line 481
    :cond_11
    if-eqz v1, :cond_13

    .line 483
    if-le v6, v3, :cond_12

    .line 485
    neg-int v1, v5

    .line 486
    mul-int/2addr v1, v3

    .line 487
    goto :goto_b

    .line 488
    :cond_12
    move/from16 v1, p1

    .line 490
    goto :goto_b

    .line 491
    :cond_13
    if-le v6, v3, :cond_12

    .line 493
    mul-int v1, v5, v3

    .line 495
    :goto_b
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 497
    neg-int v3, v1

    .line 498
    invoke-virtual {v2, v3}, Ljd4;->r(I)V

    .line 501
    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 503
    iput v1, v0, Lej5;->g:I

    .line 505
    return v1

    .line 506
    :cond_14
    :goto_c
    return v2
.end method

.method public final e(III)I
    .locals 1

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/b;->p0:I

    .line 3
    iget v0, p0, Landroidx/recyclerview/widget/b;->n0:I

    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o()Z

    .line 8
    move-result p0

    .line 9
    invoke-static {p0, p1, v0, p2, p3}, Landroidx/recyclerview/widget/b;->H(ZIIII)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e1(I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T0()V

    .line 13
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M0:Landroid/view/View;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 29
    move-result v1

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    iget v0, p0, Landroidx/recyclerview/widget/b;->p0:I

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/b;->q0:I

    .line 37
    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C0:Ldj5;

    .line 46
    if-ne v2, v3, :cond_4

    .line 48
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 51
    move-result v2

    .line 52
    if-gez p1, :cond_3

    .line 54
    iget p0, p0, Ldj5;->d:I

    .line 56
    add-int/2addr v0, p0

    .line 57
    sub-int/2addr v0, v1

    .line 58
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result p0

    .line 62
    neg-int p0, p0

    .line 63
    return p0

    .line 64
    :cond_3
    iget p0, p0, Ldj5;->d:I

    .line 66
    add-int v0, p0, p1

    .line 68
    if-lez v0, :cond_6

    .line 70
    neg-int p0, p0

    .line 71
    return p0

    .line 72
    :cond_4
    if-lez p1, :cond_5

    .line 74
    iget p0, p0, Ldj5;->d:I

    .line 76
    sub-int/2addr v0, p0

    .line 77
    sub-int/2addr v0, v1

    .line 78
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_5
    iget p0, p0, Ldj5;->d:I

    .line 85
    add-int v0, p0, p1

    .line 87
    if-ltz v0, :cond_7

    .line 89
    :cond_6
    return p1

    .line 90
    :cond_7
    neg-int p0, p0

    .line 91
    return p0

    .line 92
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public final f(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K0:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z0:Lebc;

    .line 14
    invoke-virtual {p0, p1}, Lebc;->d(I)Landroid/view/View;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final f1(Lebc;Lej5;)V
    .locals 9

    .line 1
    iget-boolean v0, p2, Lej5;->i:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_8

    .line 7
    :cond_0
    iget v0, p2, Lej5;->h:I

    .line 9
    iget v1, p2, Lej5;->f:I

    .line 11
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v0, v3, :cond_b

    .line 16
    if-gez v1, :cond_1

    .line 18
    goto/16 :goto_8

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 26
    goto/16 :goto_8

    .line 28
    :cond_2
    add-int/lit8 v1, v0, -0x1

    .line 30
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_3

    .line 36
    goto/16 :goto_8

    .line 38
    :cond_3
    iget-object v2, v2, Lcom/google/android/flexbox/b;->c:[I

    .line 40
    invoke-static {v4}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 43
    move-result v4

    .line 44
    aget v2, v2, v4

    .line 46
    if-ne v2, v3, :cond_4

    .line 48
    goto/16 :goto_8

    .line 50
    :cond_4
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 52
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/google/android/flexbox/a;

    .line 58
    move v4, v1

    .line 59
    :goto_0
    if-ltz v4, :cond_9

    .line 61
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_5

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    iget v6, p2, Lej5;->f:I

    .line 70
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_6

    .line 76
    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 78
    if-eqz v7, :cond_6

    .line 80
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 82
    invoke-virtual {v7, v5}, Ljd4;->d(Landroid/view/View;)I

    .line 85
    move-result v7

    .line 86
    if-gt v7, v6, :cond_9

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 91
    invoke-virtual {v7, v5}, Ljd4;->g(Landroid/view/View;)I

    .line 94
    move-result v7

    .line 95
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 97
    invoke-virtual {v8}, Ljd4;->h()I

    .line 100
    move-result v8

    .line 101
    sub-int/2addr v8, v6

    .line 102
    if-lt v7, v8, :cond_9

    .line 104
    :goto_1
    iget v6, v3, Lcom/google/android/flexbox/a;->o:I

    .line 106
    invoke-static {v5}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 109
    move-result v5

    .line 110
    if-ne v6, v5, :cond_8

    .line 112
    if-gtz v2, :cond_7

    .line 114
    move v0, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_7
    iget v0, p2, Lej5;->h:I

    .line 118
    add-int/2addr v2, v0

    .line 119
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 121
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/google/android/flexbox/a;

    .line 127
    move-object v3, v0

    .line 128
    move v0, v4

    .line 129
    :cond_8
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 131
    goto :goto_0

    .line 132
    :cond_9
    :goto_3
    if-lt v1, v0, :cond_16

    .line 134
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_a

    .line 144
    iget-object v2, p0, Landroidx/recyclerview/widget/b;->d:Lbh1;

    .line 146
    invoke-virtual {v2, v1}, Lbh1;->r(I)V

    .line 149
    :cond_a
    invoke-virtual {p1, p2}, Lebc;->i(Landroid/view/View;)V

    .line 152
    add-int/lit8 v1, v1, -0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_b
    if-gez v1, :cond_c

    .line 157
    goto/16 :goto_8

    .line 159
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_d

    .line 165
    goto/16 :goto_8

    .line 167
    :cond_d
    const/4 v1, 0x0

    .line 168
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 171
    move-result-object v4

    .line 172
    if-nez v4, :cond_e

    .line 174
    goto/16 :goto_8

    .line 176
    :cond_e
    iget-object v2, v2, Lcom/google/android/flexbox/b;->c:[I

    .line 178
    invoke-static {v4}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 181
    move-result v4

    .line 182
    aget v2, v2, v4

    .line 184
    if-ne v2, v3, :cond_f

    .line 186
    goto/16 :goto_8

    .line 188
    :cond_f
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 190
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lcom/google/android/flexbox/a;

    .line 196
    :goto_4
    if-ge v1, v0, :cond_14

    .line 198
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 201
    move-result-object v5

    .line 202
    if-nez v5, :cond_10

    .line 204
    goto :goto_6

    .line 205
    :cond_10
    iget v6, p2, Lej5;->f:I

    .line 207
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_11

    .line 213
    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 215
    if-eqz v7, :cond_11

    .line 217
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 219
    invoke-virtual {v7}, Ljd4;->h()I

    .line 222
    move-result v7

    .line 223
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 225
    invoke-virtual {v8, v5}, Ljd4;->g(Landroid/view/View;)I

    .line 228
    move-result v8

    .line 229
    sub-int/2addr v7, v8

    .line 230
    if-gt v7, v6, :cond_14

    .line 232
    goto :goto_5

    .line 233
    :cond_11
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 235
    invoke-virtual {v7, v5}, Ljd4;->d(Landroid/view/View;)I

    .line 238
    move-result v7

    .line 239
    if-gt v7, v6, :cond_14

    .line 241
    :goto_5
    iget v6, v4, Lcom/google/android/flexbox/a;->p:I

    .line 243
    invoke-static {v5}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 246
    move-result v5

    .line 247
    if-ne v6, v5, :cond_13

    .line 249
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 251
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 254
    move-result v3

    .line 255
    add-int/lit8 v3, v3, -0x1

    .line 257
    if-lt v2, v3, :cond_12

    .line 259
    goto :goto_7

    .line 260
    :cond_12
    iget v3, p2, Lej5;->h:I

    .line 262
    add-int/2addr v2, v3

    .line 263
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 265
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lcom/google/android/flexbox/a;

    .line 271
    move-object v4, v3

    .line 272
    move v3, v1

    .line 273
    :cond_13
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 275
    goto :goto_4

    .line 276
    :cond_14
    move v1, v3

    .line 277
    :goto_7
    if-ltz v1, :cond_16

    .line 279
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_15

    .line 289
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->d:Lbh1;

    .line 291
    invoke-virtual {v0, v1}, Lbh1;->r(I)V

    .line 294
    :cond_15
    invoke-virtual {p1, p2}, Lebc;->i(Landroid/view/View;)V

    .line 297
    add-int/lit8 v1, v1, -0x1

    .line 299
    goto :goto_7

    .line 300
    :cond_16
    :goto_8
    return-void
.end method

.method public final g(Landroid/view/View;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lxac;

    .line 13
    iget-object p0, p0, Lxac;->e:Landroid/graphics/Rect;

    .line 15
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lxac;

    .line 23
    iget-object p1, p1, Lxac;->e:Landroid/graphics/Rect;

    .line 25
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 27
    :goto_0
    add-int/2addr p0, p1

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lxac;

    .line 35
    iget-object p0, p0, Lxac;->e:Landroid/graphics/Rect;

    .line 37
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lxac;

    .line 45
    iget-object p1, p1, Lxac;->e:Landroid/graphics/Rect;

    .line 47
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 49
    goto :goto_0
.end method

.method public final g1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r0:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->w0()V

    .line 8
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 13
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E0:Ljd4;

    .line 15
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 17
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 20
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C0:Ldj5;

    .line 22
    invoke-static {p1}, Ldj5;->b(Ldj5;)V

    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p1, Ldj5;->d:I

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 31
    :cond_0
    return-void
.end method

.method public final getAlignContent()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public final getAlignItems()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t0:I

    .line 3
    return p0
.end method

.method public final getFlexDirection()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r0:I

    .line 3
    return p0
.end method

.method public final getFlexItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0:Libc;

    .line 3
    invoke-virtual {p0}, Libc;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFlexLinesInternal()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getFlexWrap()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s0:I

    .line 3
    return p0
.end method

.method public final getLargestMainSize()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    const/high16 v2, -0x80000000

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 23
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/google/android/flexbox/a;

    .line 29
    iget v3, v3, Lcom/google/android/flexbox/a;->e:I

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result v2

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v2
.end method

.method public final getMaxLine()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u0:I

    .line 3
    return p0
.end method

.method public final getSumOfCrossSize()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 13
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/google/android/flexbox/a;

    .line 19
    iget v3, v3, Lcom/google/android/flexbox/a;->g:I

    .line 21
    add-int/2addr v2, v3

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v2
.end method

.method public final h(III)I
    .locals 1

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/b;->q0:I

    .line 3
    iget v0, p0, Landroidx/recyclerview/widget/b;->o0:I

    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p()Z

    .line 8
    move-result p0

    .line 9
    invoke-static {p0, p1, v0, p2, p3}, Landroidx/recyclerview/widget/b;->H(ZIIII)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final h1(Landroid/view/View;IILcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-boolean p0, p0, Landroidx/recyclerview/widget/b;->Y:Z

    .line 9
    if-eqz p0, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    move-result p0

    .line 15
    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17
    invoke-static {p0, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X(III)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    move-result p0

    .line 27
    iget p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 29
    invoke-static {p0, p3, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X(III)Z

    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public final i(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K0:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final i1(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(II)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 18
    move-result v1

    .line 19
    :goto_0
    if-lt p1, v1, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 28
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/b;->j(I)V

    .line 31
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/b;->k(I)V

    .line 34
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/b;->i(I)V

    .line 37
    iget-object v0, v1, Lcom/google/android/flexbox/b;->c:[I

    .line 39
    array-length v0, v0

    .line 40
    if-lt p1, v0, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N0:I

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 52
    :goto_1
    return-void

    .line 53
    :cond_3
    invoke-static {p1}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G0:I

    .line 59
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 65
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 67
    if-eqz v0, :cond_4

    .line 69
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 71
    invoke-virtual {v0, p1}, Ljd4;->d(Landroid/view/View;)I

    .line 74
    move-result p1

    .line 75
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 77
    invoke-virtual {v0}, Ljd4;->j()I

    .line 80
    move-result v0

    .line 81
    add-int/2addr v0, p1

    .line 82
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H0:I

    .line 84
    return-void

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 87
    invoke-virtual {v0, p1}, Ljd4;->g(Landroid/view/View;)I

    .line 90
    move-result p1

    .line 91
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 93
    invoke-virtual {v0}, Ljd4;->m()I

    .line 96
    move-result v0

    .line 97
    sub-int/2addr p1, v0

    .line 98
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H0:I

    .line 100
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r0:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 6
    if-ne p0, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    :goto_0
    return v0
.end method

.method public final j0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(I)V

    .line 4
    return-void
.end method

.method public final j1(Ldj5;ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x80000000

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p3, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 13
    iget p3, p0, Landroidx/recyclerview/widget/b;->o0:I

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p3, p0, Landroidx/recyclerview/widget/b;->n0:I

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 20
    if-eqz p3, :cond_1

    .line 22
    if-ne p3, v1, :cond_2

    .line 24
    :cond_1
    move v0, v2

    .line 25
    :cond_2
    iput-boolean v0, v3, Lej5;->b:Z

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 30
    iput-boolean v0, p3, Lej5;->b:Z

    .line 32
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_4

    .line 38
    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 40
    if-eqz p3, :cond_4

    .line 42
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 44
    iget v0, p1, Ldj5;->c:I

    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingRight()I

    .line 49
    move-result v3

    .line 50
    sub-int/2addr v0, v3

    .line 51
    iput v0, p3, Lej5;->a:I

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 56
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 58
    invoke-virtual {v0}, Ljd4;->i()I

    .line 61
    move-result v0

    .line 62
    iget v3, p1, Ldj5;->c:I

    .line 64
    sub-int/2addr v0, v3

    .line 65
    iput v0, p3, Lej5;->a:I

    .line 67
    :goto_2
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 69
    iget v0, p1, Ldj5;->a:I

    .line 71
    iput v0, p3, Lej5;->d:I

    .line 73
    iput v2, p3, Lej5;->h:I

    .line 75
    iget v0, p1, Ldj5;->c:I

    .line 77
    iput v0, p3, Lej5;->e:I

    .line 79
    iput v1, p3, Lej5;->f:I

    .line 81
    iget v0, p1, Ldj5;->b:I

    .line 83
    iput v0, p3, Lej5;->c:I

    .line 85
    if-eqz p2, :cond_5

    .line 87
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 89
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 92
    move-result p2

    .line 93
    if-le p2, v2, :cond_5

    .line 95
    iget p2, p1, Ldj5;->b:I

    .line 97
    if-ltz p2, :cond_5

    .line 99
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 101
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 104
    move-result p3

    .line 105
    sub-int/2addr p3, v2

    .line 106
    if-ge p2, p3, :cond_5

    .line 108
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 110
    iget p1, p1, Ldj5;->b:I

    .line 112
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/google/android/flexbox/a;

    .line 118
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 120
    iget p2, p0, Lej5;->c:I

    .line 122
    add-int/2addr p2, v2

    .line 123
    iput p2, p0, Lej5;->c:I

    .line 125
    iget p1, p1, Lcom/google/android/flexbox/a;->h:I

    .line 127
    iget p2, p0, Lej5;->d:I

    .line 129
    add-int/2addr p2, p1

    .line 130
    iput p2, p0, Lej5;->d:I

    .line 132
    :cond_5
    return-void
.end method

.method public final k(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lxac;

    .line 13
    iget-object p0, p0, Lxac;->e:Landroid/graphics/Rect;

    .line 15
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lxac;

    .line 23
    iget-object p1, p1, Lxac;->e:Landroid/graphics/Rect;

    .line 25
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 27
    :goto_0
    add-int/2addr p0, p1

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lxac;

    .line 35
    iget-object p0, p0, Lxac;->e:Landroid/graphics/Rect;

    .line 37
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lxac;

    .line 45
    iget-object p1, p1, Lxac;->e:Landroid/graphics/Rect;

    .line 47
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 49
    goto :goto_0
.end method

.method public final k1(Ldj5;ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x80000000

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p3, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 13
    iget p3, p0, Landroidx/recyclerview/widget/b;->o0:I

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p3, p0, Landroidx/recyclerview/widget/b;->n0:I

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 20
    if-eqz p3, :cond_1

    .line 22
    if-ne p3, v1, :cond_2

    .line 24
    :cond_1
    move v0, v2

    .line 25
    :cond_2
    iput-boolean v0, v3, Lej5;->b:Z

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 30
    iput-boolean v0, p3, Lej5;->b:Z

    .line 32
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_4

    .line 38
    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 40
    if-eqz p3, :cond_4

    .line 42
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 44
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M0:Landroid/view/View;

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 49
    move-result v0

    .line 50
    iget v3, p1, Ldj5;->c:I

    .line 52
    sub-int/2addr v0, v3

    .line 53
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 55
    invoke-virtual {v3}, Ljd4;->m()I

    .line 58
    move-result v3

    .line 59
    sub-int/2addr v0, v3

    .line 60
    iput v0, p3, Lej5;->a:I

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 65
    iget v0, p1, Ldj5;->c:I

    .line 67
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 69
    invoke-virtual {v3}, Ljd4;->m()I

    .line 72
    move-result v3

    .line 73
    sub-int/2addr v0, v3

    .line 74
    iput v0, p3, Lej5;->a:I

    .line 76
    :goto_2
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 78
    iget v0, p1, Ldj5;->a:I

    .line 80
    iput v0, p3, Lej5;->d:I

    .line 82
    const/4 v0, -0x1

    .line 83
    iput v0, p3, Lej5;->h:I

    .line 85
    iget v0, p1, Ldj5;->c:I

    .line 87
    iput v0, p3, Lej5;->e:I

    .line 89
    iput v1, p3, Lej5;->f:I

    .line 91
    iget v0, p1, Ldj5;->b:I

    .line 93
    iput v0, p3, Lej5;->c:I

    .line 95
    if-eqz p2, :cond_5

    .line 97
    if-lez v0, :cond_5

    .line 99
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 101
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 104
    move-result p2

    .line 105
    iget p1, p1, Ldj5;->b:I

    .line 107
    if-le p2, p1, :cond_5

    .line 109
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 111
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/google/android/flexbox/a;

    .line 117
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 119
    iget p2, p0, Lej5;->c:I

    .line 121
    sub-int/2addr p2, v2

    .line 122
    iput p2, p0, Lej5;->c:I

    .line 124
    iget p1, p1, Lcom/google/android/flexbox/a;->h:I

    .line 126
    iget p2, p0, Lej5;->d:I

    .line 128
    sub-int/2addr p2, p1

    .line 129
    iput p2, p0, Lej5;->d:I

    .line 131
    :cond_5
    return-void
.end method

.method public final l0(II)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(I)V

    .line 8
    return-void
.end method

.method public final m0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(I)V

    .line 4
    return-void
.end method

.method public final n0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(I)V

    .line 4
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s0:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 16
    iget v0, p0, Landroidx/recyclerview/widget/b;->p0:I

    .line 18
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M0:Landroid/view/View;

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p0, v1

    .line 29
    :goto_0
    if-le v0, p0, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return v1

    .line 33
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final o0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(I)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(I)V

    .line 7
    return-void
.end method

.method public final p()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 9
    move-result p0

    .line 10
    xor-int/2addr p0, v1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 18
    iget v0, p0, Landroidx/recyclerview/widget/b;->q0:I

    .line 20
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M0:Landroid/view/View;

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p0, :cond_1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p0, v2

    .line 31
    :goto_0
    if-le v0, p0, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    return v2

    .line 35
    :cond_3
    :goto_1
    return v1
.end method

.method public final p0(Lebc;Libc;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iput-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z0:Lebc;

    .line 9
    iput-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0:Libc;

    .line 11
    invoke-virtual {v2}, Libc;->b()I

    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 17
    iget-boolean v4, v2, Libc;->g:Z

    .line 19
    if-eqz v4, :cond_0

    .line 21
    goto/16 :goto_1b

    .line 23
    :cond_0
    iget-object v4, v0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 28
    move-result v4

    .line 29
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r0:I

    .line 31
    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s0:I

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x2

    .line 36
    if-eqz v5, :cond_a

    .line 38
    if-eq v5, v7, :cond_7

    .line 40
    if-eq v5, v9, :cond_4

    .line 42
    const/4 v10, 0x3

    .line 43
    if-eq v5, v10, :cond_1

    .line 45
    iput-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 47
    iput-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w0:Z

    .line 49
    goto :goto_6

    .line 50
    :cond_1
    if-ne v4, v7, :cond_2

    .line 52
    move v4, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v4, v8

    .line 55
    :goto_0
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 57
    if-ne v6, v9, :cond_3

    .line 59
    xor-int/2addr v4, v7

    .line 60
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 62
    :cond_3
    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w0:Z

    .line 64
    goto :goto_6

    .line 65
    :cond_4
    if-ne v4, v7, :cond_5

    .line 67
    move v4, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v4, v8

    .line 70
    :goto_1
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 72
    if-ne v6, v9, :cond_6

    .line 74
    xor-int/2addr v4, v7

    .line 75
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 77
    :cond_6
    iput-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w0:Z

    .line 79
    goto :goto_6

    .line 80
    :cond_7
    if-eq v4, v7, :cond_8

    .line 82
    move v4, v7

    .line 83
    goto :goto_2

    .line 84
    :cond_8
    move v4, v8

    .line 85
    :goto_2
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 87
    if-ne v6, v9, :cond_9

    .line 89
    move v4, v7

    .line 90
    goto :goto_3

    .line 91
    :cond_9
    move v4, v8

    .line 92
    :goto_3
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w0:Z

    .line 94
    goto :goto_6

    .line 95
    :cond_a
    if-ne v4, v7, :cond_b

    .line 97
    move v4, v7

    .line 98
    goto :goto_4

    .line 99
    :cond_b
    move v4, v8

    .line 100
    :goto_4
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 102
    if-ne v6, v9, :cond_c

    .line 104
    move v4, v7

    .line 105
    goto :goto_5

    .line 106
    :cond_c
    move v4, v8

    .line 107
    :goto_5
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w0:Z

    .line 109
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T0()V

    .line 112
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 114
    if-nez v4, :cond_d

    .line 116
    new-instance v4, Lej5;

    .line 118
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 121
    iput v7, v4, Lej5;->h:I

    .line 123
    iput-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 125
    :cond_d
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 127
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/b;->j(I)V

    .line 130
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/b;->k(I)V

    .line 133
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/b;->i(I)V

    .line 136
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 138
    iput-boolean v8, v5, Lej5;->i:Z

    .line 140
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F0:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 142
    if-eqz v5, :cond_e

    .line 144
    iget v6, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->d:I

    .line 146
    if-ltz v6, :cond_e

    .line 148
    if-ge v6, v3, :cond_e

    .line 150
    iput v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G0:I

    .line 152
    :cond_e
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C0:Ldj5;

    .line 154
    iget-boolean v9, v6, Ldj5;->f:Z

    .line 156
    const/high16 v10, -0x80000000

    .line 158
    const/4 v11, -0x1

    .line 159
    if-eqz v9, :cond_f

    .line 161
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G0:I

    .line 163
    if-ne v9, v11, :cond_f

    .line 165
    if-eqz v5, :cond_28

    .line 167
    :cond_f
    invoke-static {v6}, Ldj5;->b(Ldj5;)V

    .line 170
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F0:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 172
    iget-boolean v9, v2, Libc;->g:Z

    .line 174
    if-nez v9, :cond_1d

    .line 176
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G0:I

    .line 178
    if-ne v9, v11, :cond_10

    .line 180
    goto/16 :goto_a

    .line 182
    :cond_10
    if-ltz v9, :cond_1c

    .line 184
    invoke-virtual {v2}, Libc;->b()I

    .line 187
    move-result v12

    .line 188
    if-lt v9, v12, :cond_11

    .line 190
    goto/16 :goto_9

    .line 192
    :cond_11
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G0:I

    .line 194
    iput v9, v6, Ldj5;->a:I

    .line 196
    iget-object v12, v4, Lcom/google/android/flexbox/b;->c:[I

    .line 198
    aget v9, v12, v9

    .line 200
    iput v9, v6, Ldj5;->b:I

    .line 202
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F0:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 204
    if-eqz v9, :cond_12

    .line 206
    invoke-virtual {v2}, Libc;->b()I

    .line 209
    move-result v12

    .line 210
    iget v9, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->d:I

    .line 212
    if-ltz v9, :cond_12

    .line 214
    if-ge v9, v12, :cond_12

    .line 216
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 218
    invoke-virtual {v9}, Ljd4;->m()I

    .line 221
    move-result v9

    .line 222
    iget v5, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->e:I

    .line 224
    add-int/2addr v9, v5

    .line 225
    iput v9, v6, Ldj5;->c:I

    .line 227
    iput-boolean v7, v6, Ldj5;->g:Z

    .line 229
    iput v11, v6, Ldj5;->b:I

    .line 231
    goto/16 :goto_11

    .line 233
    :cond_12
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H0:I

    .line 235
    if-ne v5, v10, :cond_1a

    .line 237
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G0:I

    .line 239
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/b;->B(I)Landroid/view/View;

    .line 242
    move-result-object v5

    .line 243
    if-eqz v5, :cond_17

    .line 245
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 247
    invoke-virtual {v9, v5}, Ljd4;->e(Landroid/view/View;)I

    .line 250
    move-result v9

    .line 251
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 253
    invoke-virtual {v12}, Ljd4;->n()I

    .line 256
    move-result v12

    .line 257
    if-le v9, v12, :cond_13

    .line 259
    invoke-static {v6}, Ldj5;->a(Ldj5;)V

    .line 262
    goto/16 :goto_11

    .line 264
    :cond_13
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 266
    invoke-virtual {v9, v5}, Ljd4;->g(Landroid/view/View;)I

    .line 269
    move-result v9

    .line 270
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 272
    invoke-virtual {v12}, Ljd4;->m()I

    .line 275
    move-result v12

    .line 276
    sub-int/2addr v9, v12

    .line 277
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 279
    if-gez v9, :cond_14

    .line 281
    invoke-virtual {v12}, Ljd4;->m()I

    .line 284
    move-result v5

    .line 285
    iput v5, v6, Ldj5;->c:I

    .line 287
    iput-boolean v8, v6, Ldj5;->e:Z

    .line 289
    goto/16 :goto_11

    .line 291
    :cond_14
    invoke-virtual {v12}, Ljd4;->i()I

    .line 294
    move-result v9

    .line 295
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 297
    invoke-virtual {v12, v5}, Ljd4;->d(Landroid/view/View;)I

    .line 300
    move-result v12

    .line 301
    sub-int/2addr v9, v12

    .line 302
    if-gez v9, :cond_15

    .line 304
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 306
    invoke-virtual {v5}, Ljd4;->i()I

    .line 309
    move-result v5

    .line 310
    iput v5, v6, Ldj5;->c:I

    .line 312
    iput-boolean v7, v6, Ldj5;->e:Z

    .line 314
    goto/16 :goto_11

    .line 316
    :cond_15
    iget-boolean v9, v6, Ldj5;->e:Z

    .line 318
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 320
    if-eqz v9, :cond_16

    .line 322
    invoke-virtual {v12, v5}, Ljd4;->d(Landroid/view/View;)I

    .line 325
    move-result v5

    .line 326
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 328
    invoke-virtual {v9}, Ljd4;->o()I

    .line 331
    move-result v9

    .line 332
    add-int/2addr v9, v5

    .line 333
    goto :goto_7

    .line 334
    :cond_16
    invoke-virtual {v12, v5}, Ljd4;->g(Landroid/view/View;)I

    .line 337
    move-result v9

    .line 338
    :goto_7
    iput v9, v6, Ldj5;->c:I

    .line 340
    goto/16 :goto_11

    .line 342
    :cond_17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 345
    move-result v5

    .line 346
    if-lez v5, :cond_19

    .line 348
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 351
    move-result-object v5

    .line 352
    if-eqz v5, :cond_19

    .line 354
    invoke-static {v5}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 357
    move-result v5

    .line 358
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G0:I

    .line 360
    if-ge v9, v5, :cond_18

    .line 362
    move v5, v7

    .line 363
    goto :goto_8

    .line 364
    :cond_18
    move v5, v8

    .line 365
    :goto_8
    iput-boolean v5, v6, Ldj5;->e:Z

    .line 367
    :cond_19
    invoke-static {v6}, Ldj5;->a(Ldj5;)V

    .line 370
    goto/16 :goto_11

    .line 372
    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 375
    move-result v5

    .line 376
    if-nez v5, :cond_1b

    .line 378
    iget-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 380
    if-eqz v5, :cond_1b

    .line 382
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H0:I

    .line 384
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 386
    invoke-virtual {v9}, Ljd4;->j()I

    .line 389
    move-result v9

    .line 390
    sub-int/2addr v5, v9

    .line 391
    iput v5, v6, Ldj5;->c:I

    .line 393
    goto/16 :goto_11

    .line 395
    :cond_1b
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 397
    invoke-virtual {v5}, Ljd4;->m()I

    .line 400
    move-result v5

    .line 401
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H0:I

    .line 403
    add-int/2addr v5, v9

    .line 404
    iput v5, v6, Ldj5;->c:I

    .line 406
    goto/16 :goto_11

    .line 408
    :cond_1c
    :goto_9
    iput v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G0:I

    .line 410
    iput v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H0:I

    .line 412
    :cond_1d
    :goto_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_1e

    .line 418
    goto/16 :goto_10

    .line 420
    :cond_1e
    iget-boolean v5, v6, Ldj5;->e:Z

    .line 422
    if-eqz v5, :cond_1f

    .line 424
    invoke-virtual {v2}, Libc;->b()I

    .line 427
    move-result v5

    .line 428
    invoke-virtual {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X0(I)Landroid/view/View;

    .line 431
    move-result-object v5

    .line 432
    goto :goto_b

    .line 433
    :cond_1f
    invoke-virtual {v2}, Libc;->b()I

    .line 436
    move-result v5

    .line 437
    invoke-virtual {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V0(I)Landroid/view/View;

    .line 440
    move-result-object v5

    .line 441
    :goto_b
    if-eqz v5, :cond_26

    .line 443
    iget-object v9, v6, Ldj5;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 445
    iget v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->s0:I

    .line 447
    if-nez v12, :cond_20

    .line 449
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->E0:Ljd4;

    .line 451
    goto :goto_c

    .line 452
    :cond_20
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 454
    :goto_c
    invoke-virtual {v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 457
    move-result v13

    .line 458
    if-nez v13, :cond_22

    .line 460
    iget-boolean v13, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->v0:Z

    .line 462
    if-eqz v13, :cond_22

    .line 464
    iget-boolean v13, v6, Ldj5;->e:Z

    .line 466
    if-eqz v13, :cond_21

    .line 468
    invoke-virtual {v12, v5}, Ljd4;->g(Landroid/view/View;)I

    .line 471
    move-result v13

    .line 472
    invoke-virtual {v12}, Ljd4;->o()I

    .line 475
    move-result v12

    .line 476
    add-int/2addr v12, v13

    .line 477
    iput v12, v6, Ldj5;->c:I

    .line 479
    goto :goto_d

    .line 480
    :cond_21
    invoke-virtual {v12, v5}, Ljd4;->d(Landroid/view/View;)I

    .line 483
    move-result v12

    .line 484
    iput v12, v6, Ldj5;->c:I

    .line 486
    goto :goto_d

    .line 487
    :cond_22
    iget-boolean v13, v6, Ldj5;->e:Z

    .line 489
    if-eqz v13, :cond_23

    .line 491
    invoke-virtual {v12, v5}, Ljd4;->d(Landroid/view/View;)I

    .line 494
    move-result v13

    .line 495
    invoke-virtual {v12}, Ljd4;->o()I

    .line 498
    move-result v12

    .line 499
    add-int/2addr v12, v13

    .line 500
    iput v12, v6, Ldj5;->c:I

    .line 502
    goto :goto_d

    .line 503
    :cond_23
    invoke-virtual {v12, v5}, Ljd4;->g(Landroid/view/View;)I

    .line 506
    move-result v12

    .line 507
    iput v12, v6, Ldj5;->c:I

    .line 509
    :goto_d
    invoke-static {v5}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 512
    move-result v5

    .line 513
    iput v5, v6, Ldj5;->a:I

    .line 515
    iput-boolean v8, v6, Ldj5;->g:Z

    .line 517
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 519
    iget-object v12, v12, Lcom/google/android/flexbox/b;->c:[I

    .line 521
    if-eq v5, v11, :cond_24

    .line 523
    goto :goto_e

    .line 524
    :cond_24
    move v5, v8

    .line 525
    :goto_e
    aget v5, v12, v5

    .line 527
    if-eq v5, v11, :cond_25

    .line 529
    goto :goto_f

    .line 530
    :cond_25
    move v5, v8

    .line 531
    :goto_f
    iput v5, v6, Ldj5;->b:I

    .line 533
    iget-object v5, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 535
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 538
    move-result v5

    .line 539
    iget v12, v6, Ldj5;->b:I

    .line 541
    if-le v5, v12, :cond_27

    .line 543
    iget-object v5, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 545
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    move-result-object v5

    .line 549
    check-cast v5, Lcom/google/android/flexbox/a;

    .line 551
    iget v5, v5, Lcom/google/android/flexbox/a;->o:I

    .line 553
    iput v5, v6, Ldj5;->a:I

    .line 555
    goto :goto_11

    .line 556
    :cond_26
    :goto_10
    invoke-static {v6}, Ldj5;->a(Ldj5;)V

    .line 559
    iput v8, v6, Ldj5;->a:I

    .line 561
    iput v8, v6, Ldj5;->b:I

    .line 563
    :cond_27
    :goto_11
    iput-boolean v7, v6, Ldj5;->f:Z

    .line 565
    :cond_28
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/b;->A(Lebc;)V

    .line 568
    iget-boolean v5, v6, Ldj5;->e:Z

    .line 570
    if-eqz v5, :cond_29

    .line 572
    invoke-virtual {v0, v6, v8, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k1(Ldj5;ZZ)V

    .line 575
    goto :goto_12

    .line 576
    :cond_29
    invoke-virtual {v0, v6, v8, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j1(Ldj5;ZZ)V

    .line 579
    :goto_12
    iget v5, v0, Landroidx/recyclerview/widget/b;->p0:I

    .line 581
    iget v9, v0, Landroidx/recyclerview/widget/b;->n0:I

    .line 583
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 586
    move-result v14

    .line 587
    iget v5, v0, Landroidx/recyclerview/widget/b;->q0:I

    .line 589
    iget v9, v0, Landroidx/recyclerview/widget/b;->o0:I

    .line 591
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 594
    move-result v15

    .line 595
    iget v5, v0, Landroidx/recyclerview/widget/b;->p0:I

    .line 597
    iget v9, v0, Landroidx/recyclerview/widget/b;->q0:I

    .line 599
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 602
    move-result v12

    .line 603
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L0:Landroid/content/Context;

    .line 605
    if-eqz v12, :cond_2c

    .line 607
    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I0:I

    .line 609
    if-eq v12, v10, :cond_2a

    .line 611
    if-eq v12, v5, :cond_2a

    .line 613
    move v10, v7

    .line 614
    goto :goto_13

    .line 615
    :cond_2a
    move v10, v8

    .line 616
    :goto_13
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 618
    iget-boolean v7, v12, Lej5;->b:Z

    .line 620
    if-eqz v7, :cond_2b

    .line 622
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 625
    move-result-object v7

    .line 626
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 629
    move-result-object v7

    .line 630
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 632
    goto :goto_14

    .line 633
    :cond_2b
    iget v7, v12, Lej5;->a:I

    .line 635
    :goto_14
    move/from16 v16, v7

    .line 637
    goto :goto_16

    .line 638
    :cond_2c
    iget v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J0:I

    .line 640
    if-eq v7, v10, :cond_2d

    .line 642
    if-eq v7, v9, :cond_2d

    .line 644
    const/4 v10, 0x1

    .line 645
    goto :goto_15

    .line 646
    :cond_2d
    move v10, v8

    .line 647
    :goto_15
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 649
    iget-boolean v12, v7, Lej5;->b:Z

    .line 651
    if-eqz v12, :cond_2e

    .line 653
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 656
    move-result-object v7

    .line 657
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 660
    move-result-object v7

    .line 661
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 663
    goto :goto_14

    .line 664
    :cond_2e
    iget v7, v7, Lej5;->a:I

    .line 666
    goto :goto_14

    .line 667
    :goto_16
    iput v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I0:I

    .line 669
    iput v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J0:I

    .line 671
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N0:I

    .line 673
    const/4 v7, 0x0

    .line 674
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O0:Lbj5;

    .line 676
    if-ne v5, v11, :cond_32

    .line 678
    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G0:I

    .line 680
    if-ne v12, v11, :cond_2f

    .line 682
    if-eqz v10, :cond_32

    .line 684
    :cond_2f
    iget-boolean v3, v6, Ldj5;->e:Z

    .line 686
    if-eqz v3, :cond_30

    .line 688
    goto/16 :goto_19

    .line 690
    :cond_30
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 692
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 695
    iput-object v7, v9, Lbj5;->b:Ljava/util/List;

    .line 697
    iput v8, v9, Lbj5;->a:I

    .line 699
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 702
    move-result v3

    .line 703
    iget v5, v6, Ldj5;->a:I

    .line 705
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 707
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O0:Lbj5;

    .line 709
    if-eqz v3, :cond_31

    .line 711
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 713
    const/16 v17, 0x0

    .line 715
    move-object/from16 v19, v3

    .line 717
    move/from16 v18, v5

    .line 719
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/b;->b(Lbj5;IIIIILjava/util/List;)V

    .line 722
    goto :goto_17

    .line 723
    :cond_31
    move/from16 v18, v5

    .line 725
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 727
    const/16 v17, 0x0

    .line 729
    move/from16 v19, v15

    .line 731
    move v15, v14

    .line 732
    move/from16 v14, v19

    .line 734
    move-object/from16 v19, v3

    .line 736
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/b;->b(Lbj5;IIIIILjava/util/List;)V

    .line 739
    move/from16 v20, v15

    .line 741
    move v15, v14

    .line 742
    move/from16 v14, v20

    .line 744
    :goto_17
    iget-object v3, v9, Lbj5;->b:Ljava/util/List;

    .line 746
    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 748
    invoke-virtual {v4, v14, v15, v8}, Lcom/google/android/flexbox/b;->h(III)V

    .line 751
    invoke-virtual {v4, v8}, Lcom/google/android/flexbox/b;->u(I)V

    .line 754
    iget-object v3, v4, Lcom/google/android/flexbox/b;->c:[I

    .line 756
    iget v4, v6, Ldj5;->a:I

    .line 758
    aget v3, v3, v4

    .line 760
    iput v3, v6, Ldj5;->b:I

    .line 762
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 764
    iput v3, v4, Lej5;->c:I

    .line 766
    goto/16 :goto_19

    .line 768
    :cond_32
    iget v10, v6, Ldj5;->a:I

    .line 770
    if-eq v5, v11, :cond_33

    .line 772
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 775
    move-result v10

    .line 776
    :cond_33
    iput-object v7, v9, Lbj5;->b:Ljava/util/List;

    .line 778
    iput v8, v9, Lbj5;->a:I

    .line 780
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 783
    move-result v5

    .line 784
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 786
    if-eqz v5, :cond_35

    .line 788
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 791
    move-result v5

    .line 792
    if-lez v5, :cond_34

    .line 794
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 796
    invoke-virtual {v4, v3, v10}, Lcom/google/android/flexbox/b;->d(Ljava/util/List;I)V

    .line 799
    iget v3, v6, Ldj5;->a:I

    .line 801
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 803
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 805
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O0:Lbj5;

    .line 807
    move/from16 v18, v3

    .line 809
    move-object/from16 v19, v5

    .line 811
    move/from16 v17, v10

    .line 813
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/b;->b(Lbj5;IIIIILjava/util/List;)V

    .line 816
    goto :goto_18

    .line 817
    :cond_34
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/b;->i(I)V

    .line 820
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 822
    const/16 v18, -0x1

    .line 824
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 826
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O0:Lbj5;

    .line 828
    const/16 v17, 0x0

    .line 830
    move-object/from16 v19, v3

    .line 832
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/b;->b(Lbj5;IIIIILjava/util/List;)V

    .line 835
    goto :goto_18

    .line 836
    :cond_35
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 839
    move-result v5

    .line 840
    if-lez v5, :cond_36

    .line 842
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 844
    invoke-virtual {v4, v3, v10}, Lcom/google/android/flexbox/b;->d(Ljava/util/List;I)V

    .line 847
    iget v3, v6, Ldj5;->a:I

    .line 849
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 851
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 853
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O0:Lbj5;

    .line 855
    move/from16 v17, v15

    .line 857
    move v15, v14

    .line 858
    move/from16 v14, v17

    .line 860
    move/from16 v18, v3

    .line 862
    move-object/from16 v19, v5

    .line 864
    move/from16 v17, v10

    .line 866
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/b;->b(Lbj5;IIIIILjava/util/List;)V

    .line 869
    move v10, v15

    .line 870
    move v15, v14

    .line 871
    move v14, v10

    .line 872
    move/from16 v10, v17

    .line 874
    goto :goto_18

    .line 875
    :cond_36
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/b;->i(I)V

    .line 878
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 880
    const/16 v18, -0x1

    .line 882
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y0:Lcom/google/android/flexbox/b;

    .line 884
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O0:Lbj5;

    .line 886
    const/16 v17, 0x0

    .line 888
    move/from16 v19, v15

    .line 890
    move v15, v14

    .line 891
    move/from16 v14, v19

    .line 893
    move-object/from16 v19, v3

    .line 895
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/b;->b(Lbj5;IIIIILjava/util/List;)V

    .line 898
    move/from16 v20, v15

    .line 900
    move v15, v14

    .line 901
    move/from16 v14, v20

    .line 903
    :goto_18
    iget-object v3, v9, Lbj5;->b:Ljava/util/List;

    .line 905
    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 907
    invoke-virtual {v4, v14, v15, v10}, Lcom/google/android/flexbox/b;->h(III)V

    .line 910
    invoke-virtual {v4, v10}, Lcom/google/android/flexbox/b;->u(I)V

    .line 913
    :goto_19
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 915
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U0(Lebc;Libc;Lej5;)I

    .line 918
    iget-boolean v3, v6, Ldj5;->e:Z

    .line 920
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 922
    if-eqz v3, :cond_37

    .line 924
    iget v3, v4, Lej5;->e:I

    .line 926
    const/4 v5, 0x1

    .line 927
    invoke-virtual {v0, v6, v5, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j1(Ldj5;ZZ)V

    .line 930
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 932
    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U0(Lebc;Libc;Lej5;)I

    .line 935
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 937
    iget v4, v4, Lej5;->e:I

    .line 939
    goto :goto_1a

    .line 940
    :cond_37
    const/4 v5, 0x1

    .line 941
    iget v4, v4, Lej5;->e:I

    .line 943
    invoke-virtual {v0, v6, v5, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k1(Ldj5;ZZ)V

    .line 946
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 948
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U0(Lebc;Libc;Lej5;)I

    .line 951
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B0:Lej5;

    .line 953
    iget v3, v3, Lej5;->e:I

    .line 955
    :goto_1a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 958
    move-result v7

    .line 959
    if-lez v7, :cond_39

    .line 961
    iget-boolean v6, v6, Ldj5;->e:Z

    .line 963
    if-eqz v6, :cond_38

    .line 965
    invoke-virtual {v0, v4, v1, v2, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(ILebc;Libc;Z)I

    .line 968
    move-result v4

    .line 969
    add-int/2addr v4, v3

    .line 970
    invoke-virtual {v0, v4, v1, v2, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(ILebc;Libc;Z)I

    .line 973
    return-void

    .line 974
    :cond_38
    invoke-virtual {v0, v3, v1, v2, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(ILebc;Libc;Z)I

    .line 977
    move-result v3

    .line 978
    add-int/2addr v3, v4

    .line 979
    invoke-virtual {v0, v3, v1, v2, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(ILebc;Libc;Z)I

    .line 982
    :cond_39
    :goto_1b
    return-void
.end method

.method public final q(Lxac;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 3
    return p0
.end method

.method public final q0(Libc;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F0:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G0:I

    .line 7
    const/high16 v0, -0x80000000

    .line 9
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H0:I

    .line 11
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N0:I

    .line 13
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C0:Ldj5;

    .line 15
    invoke-static {p1}, Ldj5;->b(Ldj5;)V

    .line 18
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K0:Landroid/util/SparseArray;

    .line 20
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 23
    return-void
.end method

.method public final r0(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 7
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F0:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 12
    :cond_0
    return-void
.end method

.method public final s0()Landroid/os/Parcelable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F0:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance p0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->d:I

    .line 12
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->d:I

    .line 14
    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->e:I

    .line 16
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->e:I

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 38
    move-result v2

    .line 39
    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->d:I

    .line 41
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 43
    invoke-virtual {v2, v1}, Ljd4;->g(Landroid/view/View;)I

    .line 46
    move-result v1

    .line 47
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D0:Ljd4;

    .line 49
    invoke-virtual {p0}, Ljd4;->m()I

    .line 52
    move-result p0

    .line 53
    sub-int/2addr v1, p0

    .line 54
    iput v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->e:I

    .line 56
    return-object v0

    .line 57
    :cond_1
    const/4 p0, -0x1

    .line 58
    iput p0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->d:I

    .line 60
    return-object v0
.end method

.method public final setFlexLines(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x0:Ljava/util/List;

    .line 3
    return-void
.end method

.method public final u(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final v(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->R0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final w(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final x(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final y(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->R0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final z(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method
