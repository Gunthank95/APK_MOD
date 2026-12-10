.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/b;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhbc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;
    }
.end annotation


# instance fields
.field public final A0:Ljava/util/BitSet;

.field public B0:I

.field public C0:I

.field public final D0:Landroidx/recyclerview/widget/f;

.field public final E0:I

.field public F0:Z

.field public G0:Z

.field public H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

.field public final I0:Landroid/graphics/Rect;

.field public final J0:Lwte;

.field public final K0:Z

.field public L0:[I

.field public final M0:Ljv;

.field public final r0:I

.field public final s0:[Ldk8;

.field public final t0:Ljd4;

.field public final u0:Ljd4;

.field public final v0:I

.field public w0:I

.field public final x0:Lz78;

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/b;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y0:Z

    .line 10
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 12
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0:I

    .line 14
    const/high16 v0, -0x80000000

    .line 16
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0:I

    .line 18
    new-instance v0, Landroidx/recyclerview/widget/f;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0:Landroidx/recyclerview/widget/f;

    .line 25
    const/4 v2, 0x2

    .line 26
    iput v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0:I

    .line 28
    new-instance v2, Landroid/graphics/Rect;

    .line 30
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 33
    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0:Landroid/graphics/Rect;

    .line 35
    new-instance v2, Lwte;

    .line 37
    invoke-direct {v2, p0}, Lwte;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    .line 40
    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0:Lwte;

    .line 42
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0:Z

    .line 45
    new-instance v3, Ljv;

    .line 47
    const/16 v4, 0x16

    .line 49
    invoke-direct {v3, v4, p0}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 52
    iput-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0:Ljv;

    .line 54
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/b;->S(Landroid/content/Context;Landroid/util/AttributeSet;II)Lwac;

    .line 57
    move-result-object p1

    .line 58
    iget p2, p1, Lwac;->a:I

    .line 60
    const/4 p3, 0x0

    .line 61
    if-eqz p2, :cond_1

    .line 63
    if-ne p2, v2, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string p0, "invalid orientation."

    .line 68
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 71
    throw p3

    .line 72
    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m(Ljava/lang/String;)V

    .line 75
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 77
    if-ne p2, p4, :cond_2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 82
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 84
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u0:Ljd4;

    .line 86
    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 88
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u0:Ljd4;

    .line 90
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 93
    :goto_1
    iget p2, p1, Lwac;->b:I

    .line 95
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m(Ljava/lang/String;)V

    .line 98
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 100
    if-eq p2, p4, :cond_4

    .line 102
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->a()V

    .line 105
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 108
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 110
    new-instance p2, Ljava/util/BitSet;

    .line 112
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 114
    invoke-direct {p2, p4}, Ljava/util/BitSet;-><init>(I)V

    .line 117
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0:Ljava/util/BitSet;

    .line 119
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 121
    new-array p2, p2, [Ldk8;

    .line 123
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 125
    move p2, v1

    .line 126
    :goto_2
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 128
    if-ge p2, p4, :cond_3

    .line 130
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 132
    new-instance v0, Ldk8;

    .line 134
    invoke-direct {v0, p0, p2}, Ldk8;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    .line 137
    aput-object v0, p4, p2

    .line 139
    add-int/lit8 p2, p2, 0x1

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 145
    :cond_4
    iget-boolean p1, p1, Lwac;->c:Z

    .line 147
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m(Ljava/lang/String;)V

    .line 150
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 152
    if-eqz p2, :cond_5

    .line 154
    iget-boolean p3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->Y:Z

    .line 156
    if-eq p3, p1, :cond_5

    .line 158
    iput-boolean p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->Y:Z

    .line 160
    :cond_5
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y0:Z

    .line 162
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 165
    new-instance p1, Lz78;

    .line 167
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-boolean v2, p1, Lz78;->a:Z

    .line 172
    iput v1, p1, Lz78;->f:I

    .line 174
    iput v1, p1, Lz78;->g:I

    .line 176
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x0:Lz78;

    .line 178
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 180
    invoke-static {p0, p1}, Ljd4;->b(Landroidx/recyclerview/widget/b;I)Ljd4;

    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 186
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 188
    sub-int/2addr v2, p1

    .line 189
    invoke-static {p0, v2}, Ljd4;->b(Landroidx/recyclerview/widget/b;I)Ljd4;

    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u0:Ljd4;

    .line 195
    return-void
.end method

.method public static q1(III)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    move-result v0

    .line 10
    const/high16 v1, -0x80000000

    .line 12
    if-eq v0, v1, :cond_2

    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    return p0

    .line 20
    :cond_2
    :goto_1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    move-result p0

    .line 24
    sub-int/2addr p0, p1

    .line 25
    sub-int/2addr p0, p2

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result p0

    .line 31
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final C()Lxac;
    .locals 2

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, -0x2

    .line 5
    if-nez p0, :cond_0

    .line 7
    new-instance p0, Lxte;

    .line 9
    invoke-direct {p0, v1, v0}, Lxac;-><init>(II)V

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lxte;

    .line 15
    invoke-direct {p0, v0, v1}, Lxac;-><init>(II)V

    .line 18
    return-object p0
.end method

.method public final C0(ILebc;Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m1(ILebc;Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final D(Landroid/content/Context;Landroid/util/AttributeSet;)Lxac;
    .locals 0

    .line 1
    new-instance p0, Lxte;

    .line 3
    invoke-direct {p0, p1, p2}, Lxac;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object p0
.end method

.method public final D0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    .line 7
    if-eq v1, p1, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->t:[I

    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:I

    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    .line 18
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    .line 20
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0:I

    .line 22
    const/high16 p1, -0x80000000

    .line 24
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0:I

    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 29
    return-void
.end method

.method public final E(Landroid/view/ViewGroup$LayoutParams;)Lxac;
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    new-instance p0, Lxte;

    .line 7
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    invoke-direct {p0, p1}, Lxac;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lxte;

    .line 15
    invoke-direct {p0, p1}, Lxac;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    return-object p0
.end method

.method public final E0(ILebc;Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m1(ILebc;Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final H0(Landroid/graphics/Rect;II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingRight()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingTop()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingBottom()I

    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 21
    const/4 v3, 0x1

    .line 22
    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 24
    if-ne v0, v3, :cond_0

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 29
    move-result p1

    .line 30
    add-int/2addr p1, v2

    .line 31
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    sget-object v2, Lpug;->a:Ljava/util/WeakHashMap;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 38
    move-result v0

    .line 39
    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/b;->r(III)I

    .line 42
    move-result p1

    .line 43
    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0:I

    .line 45
    mul-int/2addr p3, v4

    .line 46
    add-int/2addr p3, v1

    .line 47
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 52
    move-result v0

    .line 53
    invoke-static {p2, p3, v0}, Landroidx/recyclerview/widget/b;->r(III)I

    .line 56
    move-result p2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 61
    move-result p1

    .line 62
    add-int/2addr p1, v1

    .line 63
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    sget-object v1, Lpug;->a:Ljava/util/WeakHashMap;

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 70
    move-result v0

    .line 71
    invoke-static {p2, p1, v0}, Landroidx/recyclerview/widget/b;->r(III)I

    .line 74
    move-result p2

    .line 75
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0:I

    .line 77
    mul-int/2addr p1, v4

    .line 78
    add-int/2addr p1, v2

    .line 79
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 84
    move-result v0

    .line 85
    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/b;->r(III)I

    .line 88
    move-result p1

    .line 89
    :goto_0
    iget-object p0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    invoke-static {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 94
    return-void
.end method

.method public final I(Lebc;Libc;)I
    .locals 1

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 8
    invoke-virtual {p2}, Libc;->b()I

    .line 11
    move-result p1

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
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

.method public final P0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final Q0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0:I

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-boolean v0, p0, Landroidx/recyclerview/widget/b;->X:Z

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0()I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()I

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()I

    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0()I

    .line 36
    :goto_0
    if-nez v0, :cond_2

    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c1()Landroid/view/View;

    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0:Landroidx/recyclerview/widget/f;

    .line 46
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->a()V

    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Landroidx/recyclerview/widget/b;->w:Z

    .line 52
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 55
    return v0

    .line 56
    :cond_2
    :goto_1
    return v1
.end method

.method public final R0(Libc;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0:Z

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(Z)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0(Z)Landroid/view/View;

    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0:Z

    .line 23
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 25
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 27
    move-object v5, p0

    .line 28
    move-object v1, p1

    .line 29
    invoke-static/range {v1 .. v7}, Lxui;->b(Libc;Ljd4;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/b;ZZ)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final S0(Lebc;Lz78;Libc;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0:Ljava/util/BitSet;

    .line 9
    const/4 v9, 0x0

    .line 10
    iget v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 12
    const/4 v11, 0x1

    .line 13
    invoke-virtual {v8, v9, v10, v11}, Ljava/util/BitSet;->set(IIZ)V

    .line 16
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x0:Lz78;

    .line 18
    iget-boolean v1, v12, Lz78;->i:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget v1, v7, Lz78;->e:I

    .line 24
    if-ne v1, v11, :cond_0

    .line 26
    const v15, 0x7fffffff

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/high16 v15, -0x80000000

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v1, v7, Lz78;->e:I

    .line 35
    if-ne v1, v11, :cond_2

    .line 37
    iget v1, v7, Lz78;->g:I

    .line 39
    iget v2, v7, Lz78;->b:I

    .line 41
    add-int/2addr v1, v2

    .line 42
    :goto_0
    move v15, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget v1, v7, Lz78;->f:I

    .line 46
    iget v2, v7, Lz78;->b:I

    .line 48
    sub-int/2addr v1, v2

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    iget v1, v7, Lz78;->e:I

    .line 52
    move v2, v9

    .line 53
    :goto_2
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 55
    if-ge v2, v10, :cond_4

    .line 57
    aget-object v4, v3, v2

    .line 59
    iget-object v4, v4, Ldk8;->f:Ljava/lang/Object;

    .line 61
    check-cast v4, Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    aget-object v3, v3, v2

    .line 72
    invoke-virtual {v0, v3, v1, v15}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p1(Ldk8;II)V

    .line 75
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 80
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 82
    if-eqz v1, :cond_5

    .line 84
    invoke-virtual {v2}, Ljd4;->i()I

    .line 87
    move-result v1

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-virtual {v2}, Ljd4;->m()I

    .line 92
    move-result v1

    .line 93
    :goto_4
    move v4, v9

    .line 94
    :goto_5
    iget v5, v7, Lz78;->c:I

    .line 96
    if-ltz v5, :cond_6

    .line 98
    invoke-virtual/range {p3 .. p3}, Libc;->b()I

    .line 101
    move-result v13

    .line 102
    if-ge v5, v13, :cond_6

    .line 104
    iget-boolean v5, v12, Lz78;->i:Z

    .line 106
    if-nez v5, :cond_7

    .line 108
    invoke-virtual {v8}, Ljava/util/BitSet;->isEmpty()Z

    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_6

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move-object v9, v2

    .line 116
    move-object v2, v6

    .line 117
    goto/16 :goto_18

    .line 119
    :cond_7
    :goto_6
    iget v4, v7, Lz78;->c:I

    .line 121
    invoke-virtual {v6, v4}, Lebc;->d(I)Landroid/view/View;

    .line 124
    move-result-object v4

    .line 125
    iget v5, v7, Lz78;->c:I

    .line 127
    iget v13, v7, Lz78;->d:I

    .line 129
    add-int/2addr v5, v13

    .line 130
    iput v5, v7, Lz78;->c:I

    .line 132
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lxte;

    .line 138
    iget-object v13, v5, Lxac;->d:Lmbc;

    .line 140
    invoke-virtual {v13}, Lmbc;->d()I

    .line 143
    move-result v13

    .line 144
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0:Landroidx/recyclerview/widget/f;

    .line 146
    iget-object v11, v9, Landroidx/recyclerview/widget/f;->a:[I

    .line 148
    if-eqz v11, :cond_9

    .line 150
    array-length v14, v11

    .line 151
    if-lt v13, v14, :cond_8

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    aget v11, v11, v13

    .line 156
    :goto_7
    const/4 v14, -0x1

    .line 157
    goto :goto_9

    .line 158
    :cond_9
    :goto_8
    const/4 v11, -0x1

    .line 159
    goto :goto_7

    .line 160
    :goto_9
    if-ne v11, v14, :cond_10

    .line 162
    iget v11, v7, Lz78;->e:I

    .line 164
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g1(I)Z

    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_a

    .line 170
    add-int/lit8 v11, v10, -0x1

    .line 172
    move-object/from16 v18, v3

    .line 174
    move/from16 v19, v10

    .line 176
    const/4 v3, -0x1

    .line 177
    const/4 v14, -0x1

    .line 178
    goto :goto_a

    .line 179
    :cond_a
    move-object/from16 v18, v3

    .line 181
    move v3, v10

    .line 182
    move/from16 v19, v3

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v14, 0x1

    .line 186
    :goto_a
    iget v10, v7, Lz78;->e:I

    .line 188
    const/16 v20, 0x0

    .line 190
    move/from16 v21, v11

    .line 192
    const/4 v11, 0x1

    .line 193
    if-ne v10, v11, :cond_e

    .line 195
    invoke-virtual {v2}, Ljd4;->m()I

    .line 198
    move-result v10

    .line 199
    move/from16 v22, v14

    .line 201
    move/from16 v11, v21

    .line 203
    const v14, 0x7fffffff

    .line 206
    :goto_b
    if-eq v11, v3, :cond_c

    .line 208
    move/from16 v21, v11

    .line 210
    aget-object v11, v18, v21

    .line 212
    move-object/from16 v23, v8

    .line 214
    invoke-virtual {v11, v10}, Ldk8;->i(I)I

    .line 217
    move-result v8

    .line 218
    if-ge v8, v14, :cond_b

    .line 220
    move v14, v8

    .line 221
    move-object/from16 v20, v11

    .line 223
    :cond_b
    add-int v11, v21, v22

    .line 225
    move-object/from16 v8, v23

    .line 227
    goto :goto_b

    .line 228
    :cond_c
    move-object/from16 v23, v8

    .line 230
    :cond_d
    move-object/from16 v3, v20

    .line 232
    goto :goto_d

    .line 233
    :cond_e
    move-object/from16 v23, v8

    .line 235
    move/from16 v22, v14

    .line 237
    invoke-virtual {v2}, Ljd4;->i()I

    .line 240
    move-result v8

    .line 241
    move/from16 v11, v21

    .line 243
    const/high16 v10, -0x80000000

    .line 245
    :goto_c
    if-eq v11, v3, :cond_d

    .line 247
    aget-object v14, v18, v11

    .line 249
    move/from16 v21, v3

    .line 251
    invoke-virtual {v14, v8}, Ldk8;->k(I)I

    .line 254
    move-result v3

    .line 255
    if-le v3, v10, :cond_f

    .line 257
    move v10, v3

    .line 258
    move-object/from16 v20, v14

    .line 260
    :cond_f
    add-int v11, v11, v22

    .line 262
    move/from16 v3, v21

    .line 264
    goto :goto_c

    .line 265
    :goto_d
    invoke-virtual {v9, v13}, Landroidx/recyclerview/widget/f;->b(I)V

    .line 268
    iget-object v8, v9, Landroidx/recyclerview/widget/f;->a:[I

    .line 270
    iget v9, v3, Ldk8;->e:I

    .line 272
    aput v9, v8, v13

    .line 274
    :goto_e
    move-object v8, v3

    .line 275
    goto :goto_f

    .line 276
    :cond_10
    move-object/from16 v18, v3

    .line 278
    move-object/from16 v23, v8

    .line 280
    move/from16 v19, v10

    .line 282
    aget-object v3, v18, v11

    .line 284
    goto :goto_e

    .line 285
    :goto_f
    iput-object v8, v5, Lxte;->v:Ldk8;

    .line 287
    iget v3, v7, Lz78;->e:I

    .line 289
    const/4 v11, 0x1

    .line 290
    if-ne v3, v11, :cond_11

    .line 292
    const/4 v3, 0x0

    .line 293
    const/4 v14, -0x1

    .line 294
    invoke-virtual {v0, v14, v4, v3}, Landroidx/recyclerview/widget/b;->l(ILandroid/view/View;Z)V

    .line 297
    goto :goto_10

    .line 298
    :cond_11
    const/4 v3, 0x0

    .line 299
    invoke-virtual {v0, v3, v4, v3}, Landroidx/recyclerview/widget/b;->l(ILandroid/view/View;Z)V

    .line 302
    :goto_10
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 304
    if-ne v9, v11, :cond_12

    .line 306
    iget v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0:I

    .line 308
    iget v13, v0, Landroidx/recyclerview/widget/b;->n0:I

    .line 310
    iget v14, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 312
    invoke-static {v3, v10, v13, v3, v14}, Landroidx/recyclerview/widget/b;->H(ZIIII)I

    .line 315
    move-result v10

    .line 316
    iget v3, v0, Landroidx/recyclerview/widget/b;->q0:I

    .line 318
    iget v13, v0, Landroidx/recyclerview/widget/b;->o0:I

    .line 320
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->getPaddingTop()I

    .line 323
    move-result v14

    .line 324
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->getPaddingBottom()I

    .line 327
    move-result v17

    .line 328
    add-int v14, v17, v14

    .line 330
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 332
    invoke-static {v11, v3, v13, v14, v6}, Landroidx/recyclerview/widget/b;->H(ZIIII)I

    .line 335
    move-result v3

    .line 336
    invoke-virtual {v0, v4, v10, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e1(Landroid/view/View;II)V

    .line 339
    goto :goto_11

    .line 340
    :cond_12
    iget v3, v0, Landroidx/recyclerview/widget/b;->p0:I

    .line 342
    iget v6, v0, Landroidx/recyclerview/widget/b;->n0:I

    .line 344
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->getPaddingLeft()I

    .line 347
    move-result v10

    .line 348
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->getPaddingRight()I

    .line 351
    move-result v13

    .line 352
    add-int/2addr v13, v10

    .line 353
    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 355
    invoke-static {v11, v3, v6, v13, v10}, Landroidx/recyclerview/widget/b;->H(ZIIII)I

    .line 358
    move-result v3

    .line 359
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0:I

    .line 361
    iget v10, v0, Landroidx/recyclerview/widget/b;->o0:I

    .line 363
    iget v13, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 365
    const/4 v14, 0x0

    .line 366
    invoke-static {v14, v6, v10, v14, v13}, Landroidx/recyclerview/widget/b;->H(ZIIII)I

    .line 369
    move-result v6

    .line 370
    invoke-virtual {v0, v4, v3, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e1(Landroid/view/View;II)V

    .line 373
    :goto_11
    iget v3, v7, Lz78;->e:I

    .line 375
    if-ne v3, v11, :cond_13

    .line 377
    invoke-virtual {v8, v1}, Ldk8;->i(I)I

    .line 380
    move-result v3

    .line 381
    invoke-virtual {v2, v4}, Ljd4;->e(Landroid/view/View;)I

    .line 384
    move-result v6

    .line 385
    add-int/2addr v6, v3

    .line 386
    goto :goto_12

    .line 387
    :cond_13
    invoke-virtual {v8, v1}, Ldk8;->k(I)I

    .line 390
    move-result v6

    .line 391
    invoke-virtual {v2, v4}, Ljd4;->e(Landroid/view/View;)I

    .line 394
    move-result v3

    .line 395
    sub-int v3, v6, v3

    .line 397
    :goto_12
    iget v10, v7, Lz78;->e:I

    .line 399
    iget-object v5, v5, Lxte;->v:Ldk8;

    .line 401
    if-ne v10, v11, :cond_17

    .line 403
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 409
    move-result-object v10

    .line 410
    check-cast v10, Lxte;

    .line 412
    iput-object v5, v10, Lxte;->v:Ldk8;

    .line 414
    iget-object v13, v5, Ldk8;->f:Ljava/lang/Object;

    .line 416
    check-cast v13, Ljava/util/ArrayList;

    .line 418
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    const/high16 v14, -0x80000000

    .line 423
    iput v14, v5, Ldk8;->c:I

    .line 425
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 428
    move-result v13

    .line 429
    if-ne v13, v11, :cond_14

    .line 431
    iput v14, v5, Ldk8;->b:I

    .line 433
    :cond_14
    iget-object v11, v10, Lxac;->d:Lmbc;

    .line 435
    invoke-virtual {v11}, Lmbc;->j()Z

    .line 438
    move-result v11

    .line 439
    if-nez v11, :cond_15

    .line 441
    iget-object v10, v10, Lxac;->d:Lmbc;

    .line 443
    invoke-virtual {v10}, Lmbc;->m()Z

    .line 446
    move-result v10

    .line 447
    if-eqz v10, :cond_16

    .line 449
    :cond_15
    iget v10, v5, Ldk8;->d:I

    .line 451
    iget-object v11, v5, Ldk8;->g:Ljava/lang/Object;

    .line 453
    check-cast v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 455
    iget-object v11, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 457
    invoke-virtual {v11, v4}, Ljd4;->e(Landroid/view/View;)I

    .line 460
    move-result v11

    .line 461
    add-int/2addr v11, v10

    .line 462
    iput v11, v5, Ldk8;->d:I

    .line 464
    :cond_16
    const/high16 v14, -0x80000000

    .line 466
    goto :goto_13

    .line 467
    :cond_17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 473
    move-result-object v10

    .line 474
    check-cast v10, Lxte;

    .line 476
    iput-object v5, v10, Lxte;->v:Ldk8;

    .line 478
    iget-object v11, v5, Ldk8;->f:Ljava/lang/Object;

    .line 480
    check-cast v11, Ljava/util/ArrayList;

    .line 482
    const/4 v14, 0x0

    .line 483
    invoke-virtual {v11, v14, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 486
    const/high16 v14, -0x80000000

    .line 488
    iput v14, v5, Ldk8;->b:I

    .line 490
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 493
    move-result v11

    .line 494
    const/4 v13, 0x1

    .line 495
    if-ne v11, v13, :cond_18

    .line 497
    iput v14, v5, Ldk8;->c:I

    .line 499
    :cond_18
    iget-object v11, v10, Lxac;->d:Lmbc;

    .line 501
    invoke-virtual {v11}, Lmbc;->j()Z

    .line 504
    move-result v11

    .line 505
    if-nez v11, :cond_19

    .line 507
    iget-object v10, v10, Lxac;->d:Lmbc;

    .line 509
    invoke-virtual {v10}, Lmbc;->m()Z

    .line 512
    move-result v10

    .line 513
    if-eqz v10, :cond_1a

    .line 515
    :cond_19
    iget v10, v5, Ldk8;->d:I

    .line 517
    iget-object v11, v5, Ldk8;->g:Ljava/lang/Object;

    .line 519
    check-cast v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 521
    iget-object v11, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 523
    invoke-virtual {v11, v4}, Ljd4;->e(Landroid/view/View;)I

    .line 526
    move-result v11

    .line 527
    add-int/2addr v11, v10

    .line 528
    iput v11, v5, Ldk8;->d:I

    .line 530
    :cond_1a
    :goto_13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d1()Z

    .line 533
    move-result v5

    .line 534
    iget-object v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u0:Ljd4;

    .line 536
    if-eqz v5, :cond_1b

    .line 538
    const/4 v11, 0x1

    .line 539
    if-ne v9, v11, :cond_1b

    .line 541
    invoke-virtual {v10}, Ljd4;->i()I

    .line 544
    move-result v5

    .line 545
    add-int/lit8 v11, v19, -0x1

    .line 547
    iget v13, v8, Ldk8;->e:I

    .line 549
    sub-int/2addr v11, v13

    .line 550
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0:I

    .line 552
    mul-int/2addr v11, v13

    .line 553
    sub-int/2addr v5, v11

    .line 554
    invoke-virtual {v10, v4}, Ljd4;->e(Landroid/view/View;)I

    .line 557
    move-result v10

    .line 558
    sub-int v10, v5, v10

    .line 560
    :goto_14
    const/4 v11, 0x1

    .line 561
    goto :goto_15

    .line 562
    :cond_1b
    iget v5, v8, Ldk8;->e:I

    .line 564
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0:I

    .line 566
    mul-int/2addr v5, v11

    .line 567
    invoke-virtual {v10}, Ljd4;->m()I

    .line 570
    move-result v11

    .line 571
    add-int/2addr v5, v11

    .line 572
    invoke-virtual {v10, v4}, Ljd4;->e(Landroid/view/View;)I

    .line 575
    move-result v10

    .line 576
    add-int/2addr v10, v5

    .line 577
    move v11, v10

    .line 578
    move v10, v5

    .line 579
    move v5, v11

    .line 580
    goto :goto_14

    .line 581
    :goto_15
    if-ne v9, v11, :cond_1c

    .line 583
    move v9, v6

    .line 584
    move v6, v1

    .line 585
    move-object v1, v4

    .line 586
    move v4, v5

    .line 587
    move v5, v9

    .line 588
    move-object v9, v2

    .line 589
    move v2, v10

    .line 590
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/b;->Y(Landroid/view/View;IIII)V

    .line 593
    move-object/from16 v0, p0

    .line 595
    goto :goto_16

    .line 596
    :cond_1c
    move v9, v6

    .line 597
    move v6, v1

    .line 598
    move-object v1, v4

    .line 599
    move v4, v9

    .line 600
    move-object v9, v2

    .line 601
    move v2, v3

    .line 602
    move v3, v10

    .line 603
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/b;->Y(Landroid/view/View;IIII)V

    .line 606
    :goto_16
    iget v2, v12, Lz78;->e:I

    .line 608
    invoke-virtual {v0, v8, v2, v15}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p1(Ldk8;II)V

    .line 611
    move-object/from16 v2, p1

    .line 613
    invoke-virtual {v0, v2, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i1(Lebc;Lz78;)V

    .line 616
    iget-boolean v3, v12, Lz78;->h:Z

    .line 618
    if-eqz v3, :cond_1d

    .line 620
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_1d

    .line 626
    iget v1, v8, Ldk8;->e:I

    .line 628
    move-object/from16 v3, v23

    .line 630
    const/4 v4, 0x0

    .line 631
    invoke-virtual {v3, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 634
    goto :goto_17

    .line 635
    :cond_1d
    move-object/from16 v3, v23

    .line 637
    :goto_17
    move-object v8, v3

    .line 638
    move v1, v6

    .line 639
    move v4, v11

    .line 640
    move-object/from16 v3, v18

    .line 642
    move/from16 v10, v19

    .line 644
    move-object v6, v2

    .line 645
    move-object v2, v9

    .line 646
    const/4 v9, 0x0

    .line 647
    goto/16 :goto_5

    .line 649
    :goto_18
    if-nez v4, :cond_1e

    .line 651
    invoke-virtual {v0, v2, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i1(Lebc;Lz78;)V

    .line 654
    :cond_1e
    iget v1, v12, Lz78;->e:I

    .line 656
    const/4 v14, -0x1

    .line 657
    if-ne v1, v14, :cond_1f

    .line 659
    invoke-virtual {v9}, Ljd4;->m()I

    .line 662
    move-result v1

    .line 663
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(I)I

    .line 666
    move-result v0

    .line 667
    invoke-virtual {v9}, Ljd4;->m()I

    .line 670
    move-result v1

    .line 671
    sub-int/2addr v1, v0

    .line 672
    goto :goto_19

    .line 673
    :cond_1f
    invoke-virtual {v9}, Ljd4;->i()I

    .line 676
    move-result v1

    .line 677
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)I

    .line 680
    move-result v0

    .line 681
    invoke-virtual {v9}, Ljd4;->i()I

    .line 684
    move-result v1

    .line 685
    sub-int v1, v0, v1

    .line 687
    :goto_19
    if-lez v1, :cond_20

    .line 689
    iget v0, v7, Lz78;->b:I

    .line 691
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 694
    move-result v0

    .line 695
    return v0

    .line 696
    :cond_20
    const/16 v16, 0x0

    .line 698
    return v16
.end method

.method public final T(Lebc;Libc;)I
    .locals 0

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 7
    invoke-virtual {p2}, Libc;->b()I

    .line 10
    move-result p1

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public final T0(Z)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 3
    invoke-virtual {v0}, Ljd4;->m()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljd4;->i()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 14
    move-result v3

    .line 15
    add-int/lit8 v3, v3, -0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ltz v3, :cond_4

    .line 20
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0, v5}, Ljd4;->g(Landroid/view/View;)I

    .line 27
    move-result v6

    .line 28
    invoke-virtual {v0, v5}, Ljd4;->d(Landroid/view/View;)I

    .line 31
    move-result v7

    .line 32
    if-le v7, v1, :cond_3

    .line 34
    if-lt v6, v2, :cond_0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    if-le v7, v2, :cond_2

    .line 39
    if-nez p1, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-nez v4, :cond_3

    .line 44
    move-object v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    return-object v5

    .line 47
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    return-object v4
.end method

.method public final U0(Z)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 3
    invoke-virtual {v0}, Ljd4;->m()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljd4;->i()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    if-ge v5, v3, :cond_4

    .line 19
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v0, v6}, Ljd4;->g(Landroid/view/View;)I

    .line 26
    move-result v7

    .line 27
    invoke-virtual {v0, v6}, Ljd4;->d(Landroid/view/View;)I

    .line 30
    move-result v8

    .line 31
    if-le v8, v1, :cond_3

    .line 33
    if-lt v7, v2, :cond_0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    if-ge v7, v1, :cond_2

    .line 38
    if-nez p1, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-nez v4, :cond_3

    .line 43
    move-object v4, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    return-object v6

    .line 46
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    return-object v4
.end method

.method public final V()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0:I

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final V0(Lebc;Libc;Z)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)I

    .line 6
    move-result v1

    .line 7
    if-ne v1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 12
    invoke-virtual {v0}, Ljd4;->i()I

    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-lez v0, :cond_1

    .line 19
    neg-int v1, v0

    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m1(ILebc;Libc;)I

    .line 23
    move-result p1

    .line 24
    neg-int p1, p1

    .line 25
    sub-int/2addr v0, p1

    .line 26
    if-eqz p3, :cond_1

    .line 28
    if-lez v0, :cond_1

    .line 30
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 32
    invoke-virtual {p0, v0}, Ljd4;->r(I)V

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final W()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y0:Z

    .line 3
    return p0
.end method

.method public final W0(Lebc;Libc;Z)V
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(I)I

    .line 7
    move-result v1

    .line 8
    if-ne v1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 13
    invoke-virtual {v0}, Ljd4;->m()I

    .line 16
    move-result v0

    .line 17
    sub-int/2addr v1, v0

    .line 18
    if-lez v1, :cond_1

    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m1(ILebc;Libc;)I

    .line 23
    move-result p1

    .line 24
    sub-int/2addr v1, p1

    .line 25
    if-eqz p3, :cond_1

    .line 27
    if-lez v1, :cond_1

    .line 29
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 31
    neg-int p1, v1

    .line 32
    invoke-virtual {p0, p1}, Ljd4;->r(I)V

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final X0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final Y0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final Z(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/b;->Z(I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 7
    if-ge v0, v1, :cond_2

    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 11
    aget-object v1, v1, v0

    .line 13
    iget v2, v1, Ldk8;->b:I

    .line 15
    const/high16 v3, -0x80000000

    .line 17
    if-eq v2, v3, :cond_0

    .line 19
    add-int/2addr v2, p1

    .line 20
    iput v2, v1, Ldk8;->b:I

    .line 22
    :cond_0
    iget v2, v1, Ldk8;->c:I

    .line 24
    if-eq v2, v3, :cond_1

    .line 26
    add-int/2addr v2, p1

    .line 27
    iput v2, v1, Ldk8;->c:I

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final Z0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-virtual {v0, p1}, Ldk8;->i(I)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 13
    if-ge v1, v2, :cond_1

    .line 15
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 17
    aget-object v2, v2, v1

    .line 19
    invoke-virtual {v2, p1}, Ldk8;->i(I)I

    .line 22
    move-result v2

    .line 23
    if-le v2, v0, :cond_0

    .line 25
    move v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 11
    if-eqz p1, :cond_3

    .line 13
    :cond_0
    move v1, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()I

    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_2

    .line 21
    move p1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 26
    if-eq p1, v0, :cond_0

    .line 28
    :cond_3
    :goto_1
    new-instance p1, Landroid/graphics/PointF;

    .line 30
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 33
    if-nez v1, :cond_4

    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_4
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 39
    const/4 v0, 0x0

    .line 40
    if-nez p0, :cond_5

    .line 42
    int-to-float p0, v1

    .line 43
    iput p0, p1, Landroid/graphics/PointF;->x:F

    .line 45
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 47
    return-object p1

    .line 48
    :cond_5
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 50
    int-to-float p0, v1

    .line 51
    iput p0, p1, Landroid/graphics/PointF;->y:F

    .line 53
    return-object p1
.end method

.method public final a0(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/b;->a0(I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 7
    if-ge v0, v1, :cond_2

    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 11
    aget-object v1, v1, v0

    .line 13
    iget v2, v1, Ldk8;->b:I

    .line 15
    const/high16 v3, -0x80000000

    .line 17
    if-eq v2, v3, :cond_0

    .line 19
    add-int/2addr v2, p1

    .line 20
    iput v2, v1, Ldk8;->b:I

    .line 22
    :cond_0
    iget v2, v1, Ldk8;->c:I

    .line 24
    if-eq v2, v3, :cond_1

    .line 26
    add-int/2addr v2, p1

    .line 27
    iput v2, v1, Ldk8;->c:I

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final a1(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-virtual {v0, p1}, Ldk8;->k(I)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 13
    if-ge v1, v2, :cond_1

    .line 15
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 17
    aget-object v2, v2, v1

    .line 19
    invoke-virtual {v2, p1}, Ldk8;->k(I)I

    .line 22
    move-result v2

    .line 23
    if-ge v2, v0, :cond_0

    .line 25
    move v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public final b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0:Landroidx/recyclerview/widget/f;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->a()V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 13
    aget-object v1, v1, v0

    .line 15
    invoke-virtual {v1}, Ldk8;->b()V

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final b1(III)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()I

    .line 13
    move-result v0

    .line 14
    :goto_0
    const/16 v1, 0x8

    .line 16
    if-ne p3, v1, :cond_2

    .line 18
    if-ge p1, p2, :cond_1

    .line 20
    add-int/lit8 v2, p2, 0x1

    .line 22
    :goto_1
    move v3, p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    add-int/lit8 v2, p1, 0x1

    .line 26
    move v3, p2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    add-int v2, p1, p2

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0:Landroidx/recyclerview/widget/f;

    .line 33
    iget-object v5, v4, Landroidx/recyclerview/widget/f;->a:[I

    .line 35
    const/4 v6, 0x1

    .line 36
    if-nez v5, :cond_3

    .line 38
    goto/16 :goto_8

    .line 40
    :cond_3
    array-length v5, v5

    .line 41
    if-lt v3, v5, :cond_4

    .line 43
    goto/16 :goto_8

    .line 45
    :cond_4
    iget-object v5, v4, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 47
    const/4 v7, -0x1

    .line 48
    if-nez v5, :cond_6

    .line 50
    :cond_5
    move v5, v7

    .line 51
    goto :goto_7

    .line 52
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 55
    move-result v5

    .line 56
    sub-int/2addr v5, v6

    .line 57
    :goto_3
    if-ltz v5, :cond_8

    .line 59
    iget-object v8, v4, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 61
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 67
    iget v9, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->d:I

    .line 69
    if-ne v9, v3, :cond_7

    .line 71
    goto :goto_4

    .line 72
    :cond_7
    add-int/lit8 v5, v5, -0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_8
    const/4 v8, 0x0

    .line 76
    :goto_4
    if-eqz v8, :cond_9

    .line 78
    iget-object v5, v4, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 80
    invoke-interface {v5, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 83
    :cond_9
    iget-object v5, v4, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 85
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 88
    move-result v5

    .line 89
    const/4 v8, 0x0

    .line 90
    :goto_5
    if-ge v8, v5, :cond_b

    .line 92
    iget-object v9, v4, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 94
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 100
    iget v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->d:I

    .line 102
    if-lt v9, v3, :cond_a

    .line 104
    goto :goto_6

    .line 105
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_b
    move v8, v7

    .line 109
    :goto_6
    if-eq v8, v7, :cond_5

    .line 111
    iget-object v5, v4, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 113
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 119
    iget-object v9, v4, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 121
    invoke-interface {v9, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 124
    iget v5, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->d:I

    .line 126
    :goto_7
    iget-object v8, v4, Landroidx/recyclerview/widget/f;->a:[I

    .line 128
    if-ne v5, v7, :cond_c

    .line 130
    array-length v5, v8

    .line 131
    invoke-static {v8, v3, v5, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 134
    iget-object v5, v4, Landroidx/recyclerview/widget/f;->a:[I

    .line 136
    array-length v5, v5

    .line 137
    goto :goto_8

    .line 138
    :cond_c
    add-int/2addr v5, v6

    .line 139
    array-length v8, v8

    .line 140
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 143
    move-result v5

    .line 144
    iget-object v8, v4, Landroidx/recyclerview/widget/f;->a:[I

    .line 146
    invoke-static {v8, v3, v5, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 149
    :goto_8
    if-eq p3, v6, :cond_f

    .line 151
    const/4 v5, 0x2

    .line 152
    if-eq p3, v5, :cond_e

    .line 154
    if-eq p3, v1, :cond_d

    .line 156
    goto :goto_9

    .line 157
    :cond_d
    invoke-virtual {v4, p1, v6}, Landroidx/recyclerview/widget/f;->d(II)V

    .line 160
    invoke-virtual {v4, p2, v6}, Landroidx/recyclerview/widget/f;->c(II)V

    .line 163
    goto :goto_9

    .line 164
    :cond_e
    invoke-virtual {v4, p1, p2}, Landroidx/recyclerview/widget/f;->d(II)V

    .line 167
    goto :goto_9

    .line 168
    :cond_f
    invoke-virtual {v4, p1, p2}, Landroidx/recyclerview/widget/f;->c(II)V

    .line 171
    :goto_9
    if-gt v2, v0, :cond_10

    .line 173
    goto :goto_b

    .line 174
    :cond_10
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 176
    if-eqz p1, :cond_11

    .line 178
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()I

    .line 181
    move-result p1

    .line 182
    goto :goto_a

    .line 183
    :cond_11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0()I

    .line 186
    move-result p1

    .line 187
    :goto_a
    if-gt v3, p1, :cond_12

    .line 189
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 192
    :cond_12
    :goto_b
    return-void
.end method

.method public final c1()Landroid/view/View;
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 7
    new-instance v2, Ljava/util/BitSet;

    .line 9
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 11
    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    .line 19
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 21
    const/4 v6, -0x1

    .line 22
    if-ne v3, v5, :cond_0

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d1()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    move v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v6

    .line 33
    :goto_0
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 35
    if-eqz v7, :cond_1

    .line 37
    move v0, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v4

    .line 40
    :goto_1
    if-ge v1, v0, :cond_2

    .line 42
    move v6, v5

    .line 43
    :cond_2
    if-eq v1, v0, :cond_d

    .line 45
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lxte;

    .line 55
    iget-object v9, v8, Lxte;->v:Ldk8;

    .line 57
    iget v9, v9, Ldk8;->e:I

    .line 59
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    .line 62
    move-result v9

    .line 63
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 65
    if-eqz v9, :cond_7

    .line 67
    iget-object v9, v8, Lxte;->v:Ldk8;

    .line 69
    iget-boolean v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 71
    const/high16 v12, -0x80000000

    .line 73
    if-eqz v11, :cond_4

    .line 75
    iget v11, v9, Ldk8;->c:I

    .line 77
    if-eq v11, v12, :cond_3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v9}, Ldk8;->a()V

    .line 83
    iget v11, v9, Ldk8;->c:I

    .line 85
    :goto_2
    invoke-virtual {v10}, Ljd4;->i()I

    .line 88
    move-result v12

    .line 89
    if-ge v11, v12, :cond_6

    .line 91
    iget-object p0, v9, Ldk8;->f:Ljava/lang/Object;

    .line 93
    check-cast p0, Ljava/util/ArrayList;

    .line 95
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v0

    .line 99
    sub-int/2addr v0, v5

    .line 100
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Landroid/view/View;

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lxte;

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    return-object v7

    .line 116
    :cond_4
    iget v11, v9, Ldk8;->b:I

    .line 118
    iget-object v13, v9, Ldk8;->f:Ljava/lang/Object;

    .line 120
    check-cast v13, Ljava/util/ArrayList;

    .line 122
    if-eq v11, v12, :cond_5

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Landroid/view/View;

    .line 131
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Lxte;

    .line 137
    iget-object v14, v9, Ldk8;->g:Ljava/lang/Object;

    .line 139
    check-cast v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 141
    iget-object v14, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 143
    invoke-virtual {v14, v11}, Ljd4;->g(Landroid/view/View;)I

    .line 146
    move-result v11

    .line 147
    iput v11, v9, Ldk8;->b:I

    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    iget v11, v9, Ldk8;->b:I

    .line 154
    :goto_3
    invoke-virtual {v10}, Ljd4;->m()I

    .line 157
    move-result v9

    .line 158
    if-le v11, v9, :cond_6

    .line 160
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Landroid/view/View;

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lxte;

    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    return-object v7

    .line 176
    :cond_6
    iget-object v9, v8, Lxte;->v:Ldk8;

    .line 178
    iget v9, v9, Ldk8;->e:I

    .line 180
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    .line 183
    :cond_7
    add-int/2addr v1, v6

    .line 184
    if-eq v1, v0, :cond_2

    .line 186
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 189
    move-result-object v9

    .line 190
    iget-boolean v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 192
    if-eqz v11, :cond_9

    .line 194
    invoke-virtual {v10, v7}, Ljd4;->d(Landroid/view/View;)I

    .line 197
    move-result v11

    .line 198
    invoke-virtual {v10, v9}, Ljd4;->d(Landroid/view/View;)I

    .line 201
    move-result v10

    .line 202
    if-ge v11, v10, :cond_8

    .line 204
    goto :goto_7

    .line 205
    :cond_8
    if-ne v11, v10, :cond_2

    .line 207
    goto :goto_4

    .line 208
    :cond_9
    invoke-virtual {v10, v7}, Ljd4;->g(Landroid/view/View;)I

    .line 211
    move-result v11

    .line 212
    invoke-virtual {v10, v9}, Ljd4;->g(Landroid/view/View;)I

    .line 215
    move-result v10

    .line 216
    if-le v11, v10, :cond_a

    .line 218
    goto :goto_7

    .line 219
    :cond_a
    if-ne v11, v10, :cond_2

    .line 221
    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Lxte;

    .line 227
    iget-object v8, v8, Lxte;->v:Ldk8;

    .line 229
    iget v8, v8, Ldk8;->e:I

    .line 231
    iget-object v9, v9, Lxte;->v:Ldk8;

    .line 233
    iget v9, v9, Ldk8;->e:I

    .line 235
    sub-int/2addr v8, v9

    .line 236
    if-gez v8, :cond_b

    .line 238
    move v8, v5

    .line 239
    goto :goto_5

    .line 240
    :cond_b
    move v8, v4

    .line 241
    :goto_5
    if-gez v3, :cond_c

    .line 243
    move v9, v5

    .line 244
    goto :goto_6

    .line 245
    :cond_c
    move v9, v4

    .line 246
    :goto_6
    if-eq v8, v9, :cond_2

    .line 248
    :goto_7
    return-object v7

    .line 249
    :cond_d
    const/4 p0, 0x0

    .line 250
    return-object p0
.end method

.method public final d0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0:Ljv;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 13
    if-ge v0, v1, :cond_1

    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 17
    aget-object v1, v1, v0

    .line 19
    invoke-virtual {v1}, Ldk8;->b()V

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 28
    return-void
.end method

.method public final d1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final e0(Landroid/view/View;ILebc;Libc;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto/16 :goto_10

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    if-nez v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->d:Lbh1;

    .line 24
    iget-object v0, v0, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 34
    :goto_0
    move-object p1, v1

    .line 35
    :cond_3
    if-nez p1, :cond_4

    .line 37
    goto/16 :goto_10

    .line 39
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l1()V

    .line 42
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 44
    const/high16 v2, -0x80000000

    .line 46
    const/4 v3, -0x1

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eq p2, v4, :cond_e

    .line 50
    const/4 v5, 0x2

    .line 51
    if-eq p2, v5, :cond_c

    .line 53
    const/16 v5, 0x11

    .line 55
    if-eq p2, v5, :cond_b

    .line 57
    const/16 v5, 0x21

    .line 59
    if-eq p2, v5, :cond_9

    .line 61
    const/16 v5, 0x42

    .line 63
    if-eq p2, v5, :cond_8

    .line 65
    const/16 v5, 0x82

    .line 67
    if-eq p2, v5, :cond_6

    .line 69
    :cond_5
    move p2, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    if-ne v0, v4, :cond_5

    .line 73
    :cond_7
    :goto_1
    move p2, v4

    .line 74
    goto :goto_4

    .line 75
    :cond_8
    if-nez v0, :cond_5

    .line 77
    goto :goto_1

    .line 78
    :cond_9
    if-ne v0, v4, :cond_5

    .line 80
    :cond_a
    :goto_2
    move p2, v3

    .line 81
    goto :goto_4

    .line 82
    :cond_b
    if-nez v0, :cond_5

    .line 84
    :goto_3
    goto :goto_2

    .line 85
    :cond_c
    if-ne v0, v4, :cond_d

    .line 87
    goto :goto_1

    .line 88
    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d1()Z

    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_7

    .line 94
    goto :goto_2

    .line 95
    :cond_e
    if-ne v0, v4, :cond_f

    .line 97
    goto :goto_3

    .line 98
    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d1()Z

    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_a

    .line 104
    goto :goto_1

    .line 105
    :goto_4
    if-ne p2, v2, :cond_10

    .line 107
    goto/16 :goto_10

    .line 109
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lxte;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-object v0, v0, Lxte;->v:Ldk8;

    .line 120
    if-ne p2, v4, :cond_11

    .line 122
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0()I

    .line 125
    move-result v2

    .line 126
    goto :goto_5

    .line 127
    :cond_11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()I

    .line 130
    move-result v2

    .line 131
    :goto_5
    invoke-virtual {p0, v2, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o1(ILibc;)V

    .line 134
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n1(I)V

    .line 137
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x0:Lz78;

    .line 139
    iget v6, v5, Lz78;->d:I

    .line 141
    add-int/2addr v6, v2

    .line 142
    iput v6, v5, Lz78;->c:I

    .line 144
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 146
    invoke-virtual {v6}, Ljd4;->n()I

    .line 149
    move-result v6

    .line 150
    int-to-float v6, v6

    .line 151
    const v7, 0x3eaaaaab

    .line 154
    mul-float/2addr v6, v7

    .line 155
    float-to-int v6, v6

    .line 156
    iput v6, v5, Lz78;->b:I

    .line 158
    iput-boolean v4, v5, Lz78;->h:Z

    .line 160
    const/4 v6, 0x0

    .line 161
    iput-boolean v6, v5, Lz78;->a:Z

    .line 163
    invoke-virtual {p0, p3, v5, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(Lebc;Lz78;Libc;)I

    .line 166
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 168
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0:Z

    .line 170
    invoke-virtual {v0, v2, p2}, Ldk8;->j(II)Landroid/view/View;

    .line 173
    move-result-object p3

    .line 174
    if-eqz p3, :cond_12

    .line 176
    if-eq p3, p1, :cond_12

    .line 178
    return-object p3

    .line 179
    :cond_12
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g1(I)Z

    .line 182
    move-result p3

    .line 183
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 185
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 187
    if-eqz p3, :cond_14

    .line 189
    add-int/lit8 p3, v5, -0x1

    .line 191
    :goto_6
    if-ltz p3, :cond_16

    .line 193
    aget-object v7, p4, p3

    .line 195
    invoke-virtual {v7, v2, p2}, Ldk8;->j(II)Landroid/view/View;

    .line 198
    move-result-object v7

    .line 199
    if-eqz v7, :cond_13

    .line 201
    if-eq v7, p1, :cond_13

    .line 203
    return-object v7

    .line 204
    :cond_13
    add-int/lit8 p3, p3, -0x1

    .line 206
    goto :goto_6

    .line 207
    :cond_14
    move p3, v6

    .line 208
    :goto_7
    if-ge p3, v5, :cond_16

    .line 210
    aget-object v7, p4, p3

    .line 212
    invoke-virtual {v7, v2, p2}, Ldk8;->j(II)Landroid/view/View;

    .line 215
    move-result-object v7

    .line 216
    if-eqz v7, :cond_15

    .line 218
    if-eq v7, p1, :cond_15

    .line 220
    return-object v7

    .line 221
    :cond_15
    add-int/lit8 p3, p3, 0x1

    .line 223
    goto :goto_7

    .line 224
    :cond_16
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y0:Z

    .line 226
    xor-int/2addr p3, v4

    .line 227
    if-ne p2, v3, :cond_17

    .line 229
    move v2, v4

    .line 230
    goto :goto_8

    .line 231
    :cond_17
    move v2, v6

    .line 232
    :goto_8
    if-ne p3, v2, :cond_18

    .line 234
    move p3, v4

    .line 235
    goto :goto_9

    .line 236
    :cond_18
    move p3, v6

    .line 237
    :goto_9
    if-eqz p3, :cond_19

    .line 239
    invoke-virtual {v0}, Ldk8;->e()I

    .line 242
    move-result v2

    .line 243
    goto :goto_a

    .line 244
    :cond_19
    invoke-virtual {v0}, Ldk8;->f()I

    .line 247
    move-result v2

    .line 248
    :goto_a
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/b;->B(I)Landroid/view/View;

    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_1a

    .line 254
    if-eq v2, p1, :cond_1a

    .line 256
    return-object v2

    .line 257
    :cond_1a
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g1(I)Z

    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_1e

    .line 263
    sub-int/2addr v5, v4

    .line 264
    :goto_b
    if-ltz v5, :cond_21

    .line 266
    iget p2, v0, Ldk8;->e:I

    .line 268
    if-ne v5, p2, :cond_1b

    .line 270
    goto :goto_d

    .line 271
    :cond_1b
    if-eqz p3, :cond_1c

    .line 273
    aget-object p2, p4, v5

    .line 275
    invoke-virtual {p2}, Ldk8;->e()I

    .line 278
    move-result p2

    .line 279
    goto :goto_c

    .line 280
    :cond_1c
    aget-object p2, p4, v5

    .line 282
    invoke-virtual {p2}, Ldk8;->f()I

    .line 285
    move-result p2

    .line 286
    :goto_c
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/b;->B(I)Landroid/view/View;

    .line 289
    move-result-object p2

    .line 290
    if-eqz p2, :cond_1d

    .line 292
    if-eq p2, p1, :cond_1d

    .line 294
    return-object p2

    .line 295
    :cond_1d
    :goto_d
    add-int/lit8 v5, v5, -0x1

    .line 297
    goto :goto_b

    .line 298
    :cond_1e
    :goto_e
    if-ge v6, v5, :cond_21

    .line 300
    if-eqz p3, :cond_1f

    .line 302
    aget-object p2, p4, v6

    .line 304
    invoke-virtual {p2}, Ldk8;->e()I

    .line 307
    move-result p2

    .line 308
    goto :goto_f

    .line 309
    :cond_1f
    aget-object p2, p4, v6

    .line 311
    invoke-virtual {p2}, Ldk8;->f()I

    .line 314
    move-result p2

    .line 315
    :goto_f
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/b;->B(I)Landroid/view/View;

    .line 318
    move-result-object p2

    .line 319
    if-eqz p2, :cond_20

    .line 321
    if-eq p2, p1, :cond_20

    .line 323
    return-object p2

    .line 324
    :cond_20
    add-int/lit8 v6, v6, 0x1

    .line 326
    goto :goto_e

    .line 327
    :cond_21
    :goto_10
    return-object v1
.end method

.method public final e1(Landroid/view/View;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lxte;

    .line 12
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 14
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 19
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 21
    add-int/2addr v3, v4

    .line 22
    invoke-static {p2, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q1(III)I

    .line 25
    move-result p2

    .line 26
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 28
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 30
    add-int/2addr v2, v3

    .line 31
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 35
    add-int/2addr v3, v0

    .line 36
    invoke-static {p3, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q1(III)I

    .line 39
    move-result p3

    .line 40
    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/recyclerview/widget/b;->K0(Landroid/view/View;IILxac;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 46
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 49
    :cond_0
    return-void
.end method

.method public final f0(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/b;->f0(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(Z)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0(Z)Landroid/view/View;

    .line 18
    move-result-object p0

    .line 19
    if-eqz v1, :cond_2

    .line 21
    if-nez p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 27
    move-result v0

    .line 28
    invoke-static {p0}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 31
    move-result p0

    .line 32
    if-ge v0, p0, :cond_1

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 37
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final f1(Lebc;Libc;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 9
    const/4 v4, -0x1

    .line 10
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0:Lwte;

    .line 12
    if-nez v3, :cond_0

    .line 14
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0:I

    .line 16
    if-eq v3, v4, :cond_1

    .line 18
    :cond_0
    invoke-virtual {v2}, Libc;->b()I

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 24
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/b;->x0(Lebc;)V

    .line 27
    invoke-virtual {v5}, Lwte;->a()V

    .line 30
    return-void

    .line 31
    :cond_1
    iget-boolean v3, v5, Lwte;->e:Z

    .line 33
    iget-object v6, v5, Lwte;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 38
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0:I

    .line 40
    if-ne v3, v4, :cond_3

    .line 42
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 44
    if-eqz v3, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v3, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 50
    :goto_1
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 52
    iget v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 54
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0:Landroidx/recyclerview/widget/f;

    .line 56
    const/high16 v12, -0x80000000

    .line 58
    if-eqz v3, :cond_25

    .line 60
    invoke-virtual {v5}, Lwte;->a()V

    .line 63
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 65
    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 67
    if-eqz v13, :cond_a

    .line 69
    iget v15, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:I

    .line 71
    const/4 v8, 0x0

    .line 72
    if-lez v15, :cond_7

    .line 74
    if-ne v15, v10, :cond_6

    .line 76
    move v13, v7

    .line 77
    :goto_2
    if-ge v13, v10, :cond_7

    .line 79
    aget-object v15, v9, v13

    .line 81
    invoke-virtual {v15}, Ldk8;->b()V

    .line 84
    iget-object v15, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 86
    iget-object v4, v15, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->t:[I

    .line 88
    aget v4, v4, v13

    .line 90
    if-eq v4, v12, :cond_5

    .line 92
    iget-boolean v15, v15, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->Z:Z

    .line 94
    if-eqz v15, :cond_4

    .line 96
    invoke-virtual {v14}, Ljd4;->i()I

    .line 99
    move-result v15

    .line 100
    :goto_3
    add-int/2addr v4, v15

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-virtual {v14}, Ljd4;->m()I

    .line 105
    move-result v15

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_4
    aget-object v15, v9, v13

    .line 109
    iput v4, v15, Ldk8;->b:I

    .line 111
    iput v4, v15, Ldk8;->c:I

    .line 113
    add-int/lit8 v13, v13, 0x1

    .line 115
    const/4 v4, -0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    iput-object v8, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->t:[I

    .line 119
    iput v7, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:I

    .line 121
    iput v7, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->v:I

    .line 123
    iput-object v8, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->w:[I

    .line 125
    iput-object v8, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->X:Ljava/util/ArrayList;

    .line 127
    iget v4, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    .line 129
    iput v4, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    .line 131
    :cond_7
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 133
    iget-boolean v13, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->l0:Z

    .line 135
    iput-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0:Z

    .line 137
    iget-boolean v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->Y:Z

    .line 139
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m(Ljava/lang/String;)V

    .line 142
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 144
    if-eqz v8, :cond_8

    .line 146
    iget-boolean v13, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->Y:Z

    .line 148
    if-eq v13, v4, :cond_8

    .line 150
    iput-boolean v4, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->Y:Z

    .line 152
    :cond_8
    iput-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y0:Z

    .line 154
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 157
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l1()V

    .line 160
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 162
    iget v8, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    .line 164
    const/4 v13, -0x1

    .line 165
    if-eq v8, v13, :cond_9

    .line 167
    iput v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0:I

    .line 169
    iget-boolean v8, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->Z:Z

    .line 171
    iput-boolean v8, v5, Lwte;->c:Z

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 176
    iput-boolean v8, v5, Lwte;->c:Z

    .line 178
    :goto_5
    iget v8, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->v:I

    .line 180
    const/4 v13, 0x1

    .line 181
    if-le v8, v13, :cond_b

    .line 183
    iget-object v8, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->w:[I

    .line 185
    iput-object v8, v11, Landroidx/recyclerview/widget/f;->a:[I

    .line 187
    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->X:Ljava/util/ArrayList;

    .line 189
    iput-object v4, v11, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 191
    goto :goto_6

    .line 192
    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l1()V

    .line 195
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 197
    iput-boolean v4, v5, Lwte;->c:Z

    .line 199
    :cond_b
    :goto_6
    iget-boolean v4, v2, Libc;->g:Z

    .line 201
    if-nez v4, :cond_20

    .line 203
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0:I

    .line 205
    const/4 v13, -0x1

    .line 206
    if-ne v4, v13, :cond_c

    .line 208
    goto/16 :goto_12

    .line 210
    :cond_c
    if-ltz v4, :cond_1f

    .line 212
    invoke-virtual {v2}, Libc;->b()I

    .line 215
    move-result v8

    .line 216
    if-lt v4, v8, :cond_d

    .line 218
    goto/16 :goto_11

    .line 220
    :cond_d
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 222
    if-eqz v4, :cond_f

    .line 224
    iget v8, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    .line 226
    if-eq v8, v13, :cond_f

    .line 228
    iget v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:I

    .line 230
    const/4 v13, 0x1

    .line 231
    if-ge v4, v13, :cond_e

    .line 233
    goto :goto_8

    .line 234
    :cond_e
    iput v12, v5, Lwte;->b:I

    .line 236
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0:I

    .line 238
    iput v4, v5, Lwte;->a:I

    .line 240
    :goto_7
    const/4 v13, 0x1

    .line 241
    goto/16 :goto_16

    .line 243
    :cond_f
    :goto_8
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0:I

    .line 245
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/b;->B(I)Landroid/view/View;

    .line 248
    move-result-object v4

    .line 249
    if-eqz v4, :cond_17

    .line 251
    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 253
    if-eqz v8, :cond_10

    .line 255
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0()I

    .line 258
    move-result v8

    .line 259
    goto :goto_9

    .line 260
    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()I

    .line 263
    move-result v8

    .line 264
    :goto_9
    iput v8, v5, Lwte;->a:I

    .line 266
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0:I

    .line 268
    if-eq v8, v12, :cond_12

    .line 270
    iget-boolean v8, v5, Lwte;->c:Z

    .line 272
    if-eqz v8, :cond_11

    .line 274
    invoke-virtual {v14}, Ljd4;->i()I

    .line 277
    move-result v8

    .line 278
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0:I

    .line 280
    sub-int/2addr v8, v13

    .line 281
    invoke-virtual {v14, v4}, Ljd4;->d(Landroid/view/View;)I

    .line 284
    move-result v4

    .line 285
    sub-int/2addr v8, v4

    .line 286
    iput v8, v5, Lwte;->b:I

    .line 288
    goto :goto_7

    .line 289
    :cond_11
    invoke-virtual {v14}, Ljd4;->m()I

    .line 292
    move-result v8

    .line 293
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0:I

    .line 295
    add-int/2addr v8, v13

    .line 296
    invoke-virtual {v14, v4}, Ljd4;->g(Landroid/view/View;)I

    .line 299
    move-result v4

    .line 300
    sub-int/2addr v8, v4

    .line 301
    iput v8, v5, Lwte;->b:I

    .line 303
    goto :goto_7

    .line 304
    :cond_12
    invoke-virtual {v14, v4}, Ljd4;->e(Landroid/view/View;)I

    .line 307
    move-result v8

    .line 308
    invoke-virtual {v14}, Ljd4;->n()I

    .line 311
    move-result v13

    .line 312
    if-le v8, v13, :cond_14

    .line 314
    iget-boolean v4, v5, Lwte;->c:Z

    .line 316
    if-eqz v4, :cond_13

    .line 318
    invoke-virtual {v14}, Ljd4;->i()I

    .line 321
    move-result v4

    .line 322
    goto :goto_a

    .line 323
    :cond_13
    invoke-virtual {v14}, Ljd4;->m()I

    .line 326
    move-result v4

    .line 327
    :goto_a
    iput v4, v5, Lwte;->b:I

    .line 329
    goto :goto_7

    .line 330
    :cond_14
    invoke-virtual {v14, v4}, Ljd4;->g(Landroid/view/View;)I

    .line 333
    move-result v8

    .line 334
    invoke-virtual {v14}, Ljd4;->m()I

    .line 337
    move-result v13

    .line 338
    sub-int/2addr v8, v13

    .line 339
    if-gez v8, :cond_15

    .line 341
    neg-int v4, v8

    .line 342
    iput v4, v5, Lwte;->b:I

    .line 344
    goto :goto_7

    .line 345
    :cond_15
    invoke-virtual {v14}, Ljd4;->i()I

    .line 348
    move-result v8

    .line 349
    invoke-virtual {v14, v4}, Ljd4;->d(Landroid/view/View;)I

    .line 352
    move-result v4

    .line 353
    sub-int/2addr v8, v4

    .line 354
    if-gez v8, :cond_16

    .line 356
    iput v8, v5, Lwte;->b:I

    .line 358
    goto :goto_7

    .line 359
    :cond_16
    iput v12, v5, Lwte;->b:I

    .line 361
    goto :goto_7

    .line 362
    :cond_17
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0:I

    .line 364
    iput v4, v5, Lwte;->a:I

    .line 366
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0:I

    .line 368
    if-ne v8, v12, :cond_1d

    .line 370
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 373
    move-result v8

    .line 374
    if-nez v8, :cond_18

    .line 376
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 378
    if-eqz v4, :cond_1a

    .line 380
    goto :goto_c

    .line 381
    :cond_18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()I

    .line 384
    move-result v8

    .line 385
    if-ge v4, v8, :cond_19

    .line 387
    const/4 v4, 0x1

    .line 388
    goto :goto_b

    .line 389
    :cond_19
    move v4, v7

    .line 390
    :goto_b
    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 392
    if-eq v4, v8, :cond_1b

    .line 394
    :cond_1a
    move v4, v7

    .line 395
    goto :goto_d

    .line 396
    :cond_1b
    :goto_c
    const/4 v4, 0x1

    .line 397
    :goto_d
    iput-boolean v4, v5, Lwte;->c:Z

    .line 399
    iget-object v8, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 401
    if-eqz v4, :cond_1c

    .line 403
    invoke-virtual {v8}, Ljd4;->i()I

    .line 406
    move-result v4

    .line 407
    goto :goto_e

    .line 408
    :cond_1c
    invoke-virtual {v8}, Ljd4;->m()I

    .line 411
    move-result v4

    .line 412
    :goto_e
    iput v4, v5, Lwte;->b:I

    .line 414
    :goto_f
    const/4 v13, 0x1

    .line 415
    goto :goto_10

    .line 416
    :cond_1d
    iget-boolean v4, v5, Lwte;->c:Z

    .line 418
    iget-object v13, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 420
    if-eqz v4, :cond_1e

    .line 422
    invoke-virtual {v13}, Ljd4;->i()I

    .line 425
    move-result v4

    .line 426
    sub-int/2addr v4, v8

    .line 427
    iput v4, v5, Lwte;->b:I

    .line 429
    goto :goto_f

    .line 430
    :cond_1e
    invoke-virtual {v13}, Ljd4;->m()I

    .line 433
    move-result v4

    .line 434
    add-int/2addr v4, v8

    .line 435
    iput v4, v5, Lwte;->b:I

    .line 437
    goto :goto_f

    .line 438
    :goto_10
    iput-boolean v13, v5, Lwte;->d:Z

    .line 440
    goto :goto_16

    .line 441
    :cond_1f
    :goto_11
    iput v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0:I

    .line 443
    iput v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0:I

    .line 445
    :cond_20
    :goto_12
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0:Z

    .line 447
    if-eqz v4, :cond_23

    .line 449
    invoke-virtual {v2}, Libc;->b()I

    .line 452
    move-result v4

    .line 453
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 456
    move-result v8

    .line 457
    const/16 v16, 0x1

    .line 459
    add-int/lit8 v8, v8, -0x1

    .line 461
    :goto_13
    if-ltz v8, :cond_22

    .line 463
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 466
    move-result-object v13

    .line 467
    invoke-static {v13}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 470
    move-result v13

    .line 471
    if-ltz v13, :cond_21

    .line 473
    if-ge v13, v4, :cond_21

    .line 475
    goto :goto_15

    .line 476
    :cond_21
    add-int/lit8 v8, v8, -0x1

    .line 478
    goto :goto_13

    .line 479
    :cond_22
    move v13, v7

    .line 480
    goto :goto_15

    .line 481
    :cond_23
    invoke-virtual {v2}, Libc;->b()I

    .line 484
    move-result v4

    .line 485
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 488
    move-result v8

    .line 489
    move v13, v7

    .line 490
    :goto_14
    if-ge v13, v8, :cond_22

    .line 492
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 495
    move-result-object v14

    .line 496
    invoke-static {v14}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 499
    move-result v14

    .line 500
    if-ltz v14, :cond_24

    .line 502
    if-ge v14, v4, :cond_24

    .line 504
    move v13, v14

    .line 505
    goto :goto_15

    .line 506
    :cond_24
    add-int/lit8 v13, v13, 0x1

    .line 508
    goto :goto_14

    .line 509
    :goto_15
    iput v13, v5, Lwte;->a:I

    .line 511
    iput v12, v5, Lwte;->b:I

    .line 513
    goto/16 :goto_7

    .line 515
    :goto_16
    iput-boolean v13, v5, Lwte;->e:Z

    .line 517
    :cond_25
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 519
    if-nez v4, :cond_26

    .line 521
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0:I

    .line 523
    const/4 v13, -0x1

    .line 524
    if-ne v4, v13, :cond_26

    .line 526
    iget-boolean v4, v5, Lwte;->c:Z

    .line 528
    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0:Z

    .line 530
    if-ne v4, v8, :cond_27

    .line 532
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d1()Z

    .line 535
    move-result v4

    .line 536
    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0:Z

    .line 538
    if-eq v4, v8, :cond_26

    .line 540
    goto :goto_17

    .line 541
    :cond_26
    const/4 v13, 0x1

    .line 542
    goto :goto_18

    .line 543
    :cond_27
    :goto_17
    invoke-virtual {v11}, Landroidx/recyclerview/widget/f;->a()V

    .line 546
    const/4 v13, 0x1

    .line 547
    iput-boolean v13, v5, Lwte;->d:Z

    .line 549
    :goto_18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 552
    move-result v4

    .line 553
    if-lez v4, :cond_36

    .line 555
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 557
    if-eqz v4, :cond_28

    .line 559
    iget v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:I

    .line 561
    if-ge v4, v13, :cond_36

    .line 563
    :cond_28
    iget-boolean v4, v5, Lwte;->d:Z

    .line 565
    if-eqz v4, :cond_2a

    .line 567
    move v3, v7

    .line 568
    :goto_19
    if-ge v3, v10, :cond_36

    .line 570
    aget-object v4, v9, v3

    .line 572
    invoke-virtual {v4}, Ldk8;->b()V

    .line 575
    iget v4, v5, Lwte;->b:I

    .line 577
    if-eq v4, v12, :cond_29

    .line 579
    aget-object v6, v9, v3

    .line 581
    iput v4, v6, Ldk8;->b:I

    .line 583
    iput v4, v6, Ldk8;->c:I

    .line 585
    :cond_29
    add-int/lit8 v3, v3, 0x1

    .line 587
    goto :goto_19

    .line 588
    :cond_2a
    if-nez v3, :cond_2c

    .line 590
    iget-object v3, v5, Lwte;->f:[I

    .line 592
    if-nez v3, :cond_2b

    .line 594
    goto :goto_1b

    .line 595
    :cond_2b
    move v3, v7

    .line 596
    :goto_1a
    if-ge v3, v10, :cond_36

    .line 598
    aget-object v4, v9, v3

    .line 600
    invoke-virtual {v4}, Ldk8;->b()V

    .line 603
    iget-object v6, v5, Lwte;->f:[I

    .line 605
    aget v6, v6, v3

    .line 607
    iput v6, v4, Ldk8;->b:I

    .line 609
    iput v6, v4, Ldk8;->c:I

    .line 611
    add-int/lit8 v3, v3, 0x1

    .line 613
    goto :goto_1a

    .line 614
    :cond_2c
    :goto_1b
    move v3, v7

    .line 615
    :goto_1c
    if-ge v3, v10, :cond_33

    .line 617
    aget-object v4, v9, v3

    .line 619
    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 621
    iget v11, v5, Lwte;->b:I

    .line 623
    iget-object v13, v4, Ldk8;->g:Ljava/lang/Object;

    .line 625
    check-cast v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 627
    if-eqz v8, :cond_2d

    .line 629
    invoke-virtual {v4, v12}, Ldk8;->i(I)I

    .line 632
    move-result v14

    .line 633
    goto :goto_1d

    .line 634
    :cond_2d
    invoke-virtual {v4, v12}, Ldk8;->k(I)I

    .line 637
    move-result v14

    .line 638
    :goto_1d
    invoke-virtual {v4}, Ldk8;->b()V

    .line 641
    if-ne v14, v12, :cond_2e

    .line 643
    goto :goto_1e

    .line 644
    :cond_2e
    if-eqz v8, :cond_2f

    .line 646
    iget-object v15, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 648
    invoke-virtual {v15}, Ljd4;->i()I

    .line 651
    move-result v15

    .line 652
    if-lt v14, v15, :cond_32

    .line 654
    :cond_2f
    if-nez v8, :cond_30

    .line 656
    iget-object v8, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 658
    invoke-virtual {v8}, Ljd4;->m()I

    .line 661
    move-result v8

    .line 662
    if-le v14, v8, :cond_30

    .line 664
    goto :goto_1e

    .line 665
    :cond_30
    if-eq v11, v12, :cond_31

    .line 667
    add-int/2addr v14, v11

    .line 668
    :cond_31
    iput v14, v4, Ldk8;->c:I

    .line 670
    iput v14, v4, Ldk8;->b:I

    .line 672
    :cond_32
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    .line 674
    goto :goto_1c

    .line 675
    :cond_33
    array-length v3, v9

    .line 676
    iget-object v4, v5, Lwte;->f:[I

    .line 678
    if-eqz v4, :cond_34

    .line 680
    array-length v4, v4

    .line 681
    if-ge v4, v3, :cond_35

    .line 683
    :cond_34
    iget-object v4, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 685
    array-length v4, v4

    .line 686
    new-array v4, v4, [I

    .line 688
    iput-object v4, v5, Lwte;->f:[I

    .line 690
    :cond_35
    move v4, v7

    .line 691
    :goto_1f
    if-ge v4, v3, :cond_36

    .line 693
    iget-object v6, v5, Lwte;->f:[I

    .line 695
    aget-object v8, v9, v4

    .line 697
    invoke-virtual {v8, v12}, Ldk8;->k(I)I

    .line 700
    move-result v8

    .line 701
    aput v8, v6, v4

    .line 703
    add-int/lit8 v4, v4, 0x1

    .line 705
    goto :goto_1f

    .line 706
    :cond_36
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/b;->A(Lebc;)V

    .line 709
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x0:Lz78;

    .line 711
    iput-boolean v7, v3, Lz78;->a:Z

    .line 713
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u0:Ljd4;

    .line 715
    invoke-virtual {v4}, Ljd4;->n()I

    .line 718
    move-result v6

    .line 719
    div-int v8, v6, v10

    .line 721
    iput v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0:I

    .line 723
    invoke-virtual {v4}, Ljd4;->k()I

    .line 726
    move-result v8

    .line 727
    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 730
    iget v6, v5, Lwte;->a:I

    .line 732
    invoke-virtual {v0, v6, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o1(ILibc;)V

    .line 735
    iget-boolean v6, v5, Lwte;->c:Z

    .line 737
    if-eqz v6, :cond_37

    .line 739
    const/4 v13, -0x1

    .line 740
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n1(I)V

    .line 743
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(Lebc;Lz78;Libc;)I

    .line 746
    const/4 v6, 0x1

    .line 747
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n1(I)V

    .line 750
    iget v8, v5, Lwte;->a:I

    .line 752
    iget v9, v3, Lz78;->d:I

    .line 754
    add-int/2addr v8, v9

    .line 755
    iput v8, v3, Lz78;->c:I

    .line 757
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(Lebc;Lz78;Libc;)I

    .line 760
    goto :goto_20

    .line 761
    :cond_37
    const/4 v6, 0x1

    .line 762
    const/4 v13, -0x1

    .line 763
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n1(I)V

    .line 766
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(Lebc;Lz78;Libc;)I

    .line 769
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n1(I)V

    .line 772
    iget v6, v5, Lwte;->a:I

    .line 774
    iget v8, v3, Lz78;->d:I

    .line 776
    add-int/2addr v6, v8

    .line 777
    iput v6, v3, Lz78;->c:I

    .line 779
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(Lebc;Lz78;Libc;)I

    .line 782
    :goto_20
    invoke-virtual {v4}, Ljd4;->k()I

    .line 785
    move-result v3

    .line 786
    const/high16 v6, 0x40000000    # 2.0f

    .line 788
    if-ne v3, v6, :cond_38

    .line 790
    goto/16 :goto_25

    .line 792
    :cond_38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 795
    move-result v3

    .line 796
    const/4 v6, 0x0

    .line 797
    move v8, v7

    .line 798
    :goto_21
    if-ge v8, v3, :cond_3a

    .line 800
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 803
    move-result-object v9

    .line 804
    invoke-virtual {v4, v9}, Ljd4;->e(Landroid/view/View;)I

    .line 807
    move-result v11

    .line 808
    int-to-float v11, v11

    .line 809
    cmpg-float v13, v11, v6

    .line 811
    if-gez v13, :cond_39

    .line 813
    goto :goto_22

    .line 814
    :cond_39
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 817
    move-result-object v9

    .line 818
    check-cast v9, Lxte;

    .line 820
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 826
    move-result v6

    .line 827
    :goto_22
    add-int/lit8 v8, v8, 0x1

    .line 829
    goto :goto_21

    .line 830
    :cond_3a
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0:I

    .line 832
    int-to-float v9, v10

    .line 833
    mul-float/2addr v6, v9

    .line 834
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 837
    move-result v6

    .line 838
    invoke-virtual {v4}, Ljd4;->k()I

    .line 841
    move-result v9

    .line 842
    if-ne v9, v12, :cond_3b

    .line 844
    invoke-virtual {v4}, Ljd4;->n()I

    .line 847
    move-result v9

    .line 848
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 851
    move-result v6

    .line 852
    :cond_3b
    div-int v9, v6, v10

    .line 854
    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0:I

    .line 856
    invoke-virtual {v4}, Ljd4;->k()I

    .line 859
    move-result v4

    .line 860
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 863
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0:I

    .line 865
    if-ne v4, v8, :cond_3c

    .line 867
    goto :goto_25

    .line 868
    :cond_3c
    move v4, v7

    .line 869
    :goto_23
    if-ge v4, v3, :cond_3f

    .line 871
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 874
    move-result-object v6

    .line 875
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 878
    move-result-object v9

    .line 879
    check-cast v9, Lxte;

    .line 881
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d1()Z

    .line 887
    move-result v11

    .line 888
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 890
    if-eqz v11, :cond_3d

    .line 892
    const/4 v13, 0x1

    .line 893
    if-ne v12, v13, :cond_3d

    .line 895
    add-int/lit8 v11, v10, -0x1

    .line 897
    iget-object v9, v9, Lxte;->v:Ldk8;

    .line 899
    iget v9, v9, Ldk8;->e:I

    .line 901
    sub-int/2addr v11, v9

    .line 902
    neg-int v9, v11

    .line 903
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0:I

    .line 905
    mul-int/2addr v11, v9

    .line 906
    mul-int/2addr v9, v8

    .line 907
    sub-int/2addr v11, v9

    .line 908
    invoke-virtual {v6, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 911
    goto :goto_24

    .line 912
    :cond_3d
    iget-object v9, v9, Lxte;->v:Ldk8;

    .line 914
    iget v9, v9, Ldk8;->e:I

    .line 916
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0:I

    .line 918
    mul-int/2addr v11, v9

    .line 919
    mul-int/2addr v9, v8

    .line 920
    const/4 v13, 0x1

    .line 921
    if-ne v12, v13, :cond_3e

    .line 923
    sub-int/2addr v11, v9

    .line 924
    invoke-virtual {v6, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 927
    goto :goto_24

    .line 928
    :cond_3e
    sub-int/2addr v11, v9

    .line 929
    invoke-virtual {v6, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 932
    :goto_24
    add-int/lit8 v4, v4, 0x1

    .line 934
    goto :goto_23

    .line 935
    :cond_3f
    :goto_25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 938
    move-result v3

    .line 939
    if-lez v3, :cond_41

    .line 941
    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 943
    if-eqz v3, :cond_40

    .line 945
    const/4 v13, 0x1

    .line 946
    invoke-virtual {v0, v1, v2, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V0(Lebc;Libc;Z)V

    .line 949
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->W0(Lebc;Libc;Z)V

    .line 952
    goto :goto_26

    .line 953
    :cond_40
    const/4 v13, 0x1

    .line 954
    invoke-virtual {v0, v1, v2, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->W0(Lebc;Libc;Z)V

    .line 957
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V0(Lebc;Libc;Z)V

    .line 960
    goto :goto_26

    .line 961
    :cond_41
    const/4 v13, 0x1

    .line 962
    :goto_26
    if-eqz p3, :cond_43

    .line 964
    iget-boolean v3, v2, Libc;->g:Z

    .line 966
    if-nez v3, :cond_43

    .line 968
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0:I

    .line 970
    if-eqz v3, :cond_43

    .line 972
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 975
    move-result v3

    .line 976
    if-lez v3, :cond_43

    .line 978
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c1()Landroid/view/View;

    .line 981
    move-result-object v3

    .line 982
    if-eqz v3, :cond_43

    .line 984
    iget-object v3, v0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 986
    if-eqz v3, :cond_42

    .line 988
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0:Ljv;

    .line 990
    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 993
    :cond_42
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0()Z

    .line 996
    move-result v3

    .line 997
    if-eqz v3, :cond_43

    .line 999
    move v8, v13

    .line 1000
    goto :goto_27

    .line 1001
    :cond_43
    move v8, v7

    .line 1002
    :goto_27
    iget-boolean v3, v2, Libc;->g:Z

    .line 1004
    if-eqz v3, :cond_44

    .line 1006
    invoke-virtual {v5}, Lwte;->a()V

    .line 1009
    :cond_44
    iget-boolean v3, v5, Lwte;->c:Z

    .line 1011
    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0:Z

    .line 1013
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d1()Z

    .line 1016
    move-result v3

    .line 1017
    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0:Z

    .line 1019
    if-eqz v8, :cond_45

    .line 1021
    invoke-virtual {v5}, Lwte;->a()V

    .line 1024
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f1(Lebc;Libc;Z)V

    .line 1027
    :cond_45
    return-void
.end method

.method public final g0(Lebc;Libc;Lh5;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/b;->g0(Lebc;Libc;Lh5;)V

    .line 4
    const-string p0, "androidx.recyclerview.widget.StaggeredGridLayoutManager"

    .line 6
    invoke-virtual {p3, p0}, Lh5;->i(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public final g1(I)Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 8
    if-ne p1, v1, :cond_0

    .line 10
    move p1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v2

    .line 13
    :goto_0
    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 15
    if-eq p1, p0, :cond_1

    .line 17
    return v3

    .line 18
    :cond_1
    return v2

    .line 19
    :cond_2
    if-ne p1, v1, :cond_3

    .line 21
    move p1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_3
    move p1, v2

    .line 24
    :goto_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 26
    if-ne p1, v0, :cond_4

    .line 28
    move p1, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_4
    move p1, v2

    .line 31
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d1()Z

    .line 34
    move-result p0

    .line 35
    if-ne p1, p0, :cond_5

    .line 37
    return v3

    .line 38
    :cond_5
    return v2
.end method

.method public final h0(Lebc;Libc;Landroid/view/View;Lh5;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lxte;

    .line 7
    if-nez p2, :cond_0

    .line 9
    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/b;->i0(Landroid/view/View;Lh5;)V

    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, Lxte;

    .line 15
    iget-object p1, p1, Lxte;->v:Ldk8;

    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 p3, 0x1

    .line 19
    const/4 v0, -0x1

    .line 20
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 22
    if-nez p0, :cond_2

    .line 24
    if-nez p1, :cond_1

    .line 26
    move p0, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p0, p1, Ldk8;->e:I

    .line 30
    :goto_0
    invoke-static {p2, p0, p3, v0, v0}, Lg5;->a(ZIIII)Lg5;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p4, p0}, Lh5;->j(Lg5;)V

    .line 37
    return-void

    .line 38
    :cond_2
    if-nez p1, :cond_3

    .line 40
    move p0, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget p0, p1, Ldk8;->e:I

    .line 44
    :goto_1
    invoke-static {p2, v0, v0, p0, p3}, Lg5;->a(ZIIII)Lg5;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p4, p0}, Lh5;->j(Lg5;)V

    .line 51
    return-void
.end method

.method public final h1(ILibc;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0()I

    .line 7
    move-result v1

    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x0:Lz78;

    .line 17
    iput-boolean v0, v3, Lz78;->a:Z

    .line 19
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o1(ILibc;)V

    .line 22
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n1(I)V

    .line 25
    iget p0, v3, Lz78;->d:I

    .line 27
    add-int/2addr v1, p0

    .line 28
    iput v1, v3, Lz78;->c:I

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33
    move-result p0

    .line 34
    iput p0, v3, Lz78;->b:I

    .line 36
    return-void
.end method

.method public final i1(Lebc;Lz78;)V
    .locals 6

    .line 1
    iget-boolean v0, p2, Lz78;->a:Z

    .line 3
    if-eqz v0, :cond_a

    .line 5
    iget-boolean v0, p2, Lz78;->i:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    iget v0, p2, Lz78;->b:I

    .line 13
    iget v1, p2, Lz78;->e:I

    .line 15
    const/4 v2, -0x1

    .line 16
    if-nez v0, :cond_2

    .line 18
    if-ne v1, v2, :cond_1

    .line 20
    iget p2, p2, Lz78;->g:I

    .line 22
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j1(Lebc;I)V

    .line 25
    return-void

    .line 26
    :cond_1
    iget p2, p2, Lz78;->f:I

    .line 28
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k1(Lebc;I)V

    .line 31
    return-void

    .line 32
    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 34
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-ne v1, v2, :cond_6

    .line 40
    iget v1, p2, Lz78;->f:I

    .line 42
    aget-object v2, v3, v5

    .line 44
    invoke-virtual {v2, v1}, Ldk8;->k(I)I

    .line 47
    move-result v2

    .line 48
    :goto_0
    if-ge v4, v0, :cond_4

    .line 50
    aget-object v5, v3, v4

    .line 52
    invoke-virtual {v5, v1}, Ldk8;->k(I)I

    .line 55
    move-result v5

    .line 56
    if-le v5, v2, :cond_3

    .line 58
    move v2, v5

    .line 59
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    sub-int/2addr v1, v2

    .line 63
    iget v0, p2, Lz78;->g:I

    .line 65
    if-gez v1, :cond_5

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    iget p2, p2, Lz78;->b:I

    .line 70
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 73
    move-result p2

    .line 74
    sub-int/2addr v0, p2

    .line 75
    :goto_1
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j1(Lebc;I)V

    .line 78
    return-void

    .line 79
    :cond_6
    iget v1, p2, Lz78;->g:I

    .line 81
    aget-object v2, v3, v5

    .line 83
    invoke-virtual {v2, v1}, Ldk8;->i(I)I

    .line 86
    move-result v2

    .line 87
    :goto_2
    if-ge v4, v0, :cond_8

    .line 89
    aget-object v5, v3, v4

    .line 91
    invoke-virtual {v5, v1}, Ldk8;->i(I)I

    .line 94
    move-result v5

    .line 95
    if-ge v5, v2, :cond_7

    .line 97
    move v2, v5

    .line 98
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_8
    iget v0, p2, Lz78;->g:I

    .line 103
    sub-int/2addr v2, v0

    .line 104
    iget v0, p2, Lz78;->f:I

    .line 106
    if-gez v2, :cond_9

    .line 108
    goto :goto_3

    .line 109
    :cond_9
    iget p2, p2, Lz78;->b:I

    .line 111
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 114
    move-result p2

    .line 115
    add-int/2addr v0, p2

    .line 116
    :goto_3
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k1(Lebc;I)V

    .line 119
    :cond_a
    :goto_4
    return-void
.end method

.method public final j0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(III)V

    .line 5
    return-void
.end method

.method public final j1(Lebc;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_4

    .line 9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 15
    invoke-virtual {v3, v2}, Ljd4;->g(Landroid/view/View;)I

    .line 18
    move-result v4

    .line 19
    if-lt v4, p2, :cond_4

    .line 21
    invoke-virtual {v3, v2}, Ljd4;->q(Landroid/view/View;)I

    .line 24
    move-result v3

    .line 25
    if-lt v3, p2, :cond_4

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lxte;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v4, v3, Lxte;->v:Ldk8;

    .line 38
    iget-object v4, v4, Ldk8;->f:Ljava/lang/Object;

    .line 40
    check-cast v4, Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v4

    .line 46
    if-ne v4, v1, :cond_0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v3, v3, Lxte;->v:Ldk8;

    .line 51
    iget-object v4, v3, Ldk8;->f:Ljava/lang/Object;

    .line 53
    check-cast v4, Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v5

    .line 59
    add-int/lit8 v6, v5, -0x1

    .line 61
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/view/View;

    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lxte;

    .line 73
    const/4 v7, 0x0

    .line 74
    iput-object v7, v6, Lxte;->v:Ldk8;

    .line 76
    iget-object v7, v6, Lxac;->d:Lmbc;

    .line 78
    invoke-virtual {v7}, Lmbc;->j()Z

    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_1

    .line 84
    iget-object v6, v6, Lxac;->d:Lmbc;

    .line 86
    invoke-virtual {v6}, Lmbc;->m()Z

    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 92
    :cond_1
    iget v6, v3, Ldk8;->d:I

    .line 94
    iget-object v7, v3, Ldk8;->g:Ljava/lang/Object;

    .line 96
    check-cast v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 98
    iget-object v7, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 100
    invoke-virtual {v7, v4}, Ljd4;->e(Landroid/view/View;)I

    .line 103
    move-result v4

    .line 104
    sub-int/2addr v6, v4

    .line 105
    iput v6, v3, Ldk8;->d:I

    .line 107
    :cond_2
    const/high16 v4, -0x80000000

    .line 109
    if-ne v5, v1, :cond_3

    .line 111
    iput v4, v3, Ldk8;->b:I

    .line 113
    :cond_3
    iput v4, v3, Ldk8;->c:I

    .line 115
    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/b;->z0(Landroid/view/View;Lebc;)V

    .line 118
    add-int/lit8 v0, v0, -0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    :goto_1
    return-void
.end method

.method public final k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0:Landroidx/recyclerview/widget/f;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->a()V

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 9
    return-void
.end method

.method public final k1(Lebc;I)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_4

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 14
    invoke-virtual {v2, v1}, Ljd4;->d(Landroid/view/View;)I

    .line 17
    move-result v3

    .line 18
    if-gt v3, p2, :cond_4

    .line 20
    invoke-virtual {v2, v1}, Ljd4;->p(Landroid/view/View;)I

    .line 23
    move-result v2

    .line 24
    if-gt v2, p2, :cond_4

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lxte;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v3, v2, Lxte;->v:Ldk8;

    .line 37
    iget-object v3, v3, Ldk8;->f:Ljava/lang/Object;

    .line 39
    check-cast v3, Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v3, v4, :cond_0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v2, v2, Lxte;->v:Ldk8;

    .line 51
    iget-object v3, v2, Ldk8;->f:Ljava/lang/Object;

    .line 53
    check-cast v3, Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/view/View;

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lxte;

    .line 67
    const/4 v5, 0x0

    .line 68
    iput-object v5, v4, Lxte;->v:Ldk8;

    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v3

    .line 74
    const/high16 v5, -0x80000000

    .line 76
    if-nez v3, :cond_1

    .line 78
    iput v5, v2, Ldk8;->c:I

    .line 80
    :cond_1
    iget-object v3, v4, Lxac;->d:Lmbc;

    .line 82
    invoke-virtual {v3}, Lmbc;->j()Z

    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_2

    .line 88
    iget-object v3, v4, Lxac;->d:Lmbc;

    .line 90
    invoke-virtual {v3}, Lmbc;->m()Z

    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 96
    :cond_2
    iget v3, v2, Ldk8;->d:I

    .line 98
    iget-object v4, v2, Ldk8;->g:Ljava/lang/Object;

    .line 100
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 102
    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 104
    invoke-virtual {v4, v0}, Ljd4;->e(Landroid/view/View;)I

    .line 107
    move-result v0

    .line 108
    sub-int/2addr v3, v0

    .line 109
    iput v3, v2, Ldk8;->d:I

    .line 111
    :cond_3
    iput v5, v2, Ldk8;->b:I

    .line 113
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/b;->z0(Landroid/view/View;Lebc;)V

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    :goto_1
    return-void
.end method

.method public final l0(II)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(III)V

    .line 6
    return-void
.end method

.method public final l1()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d1()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y0:Z

    .line 15
    xor-int/2addr v0, v1

    .line 16
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y0:Z

    .line 21
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 23
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/b;->m(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final m0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(III)V

    .line 5
    return-void
.end method

.method public final m1(ILebc;Libc;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h1(ILibc;)V

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x0:Lz78;

    .line 16
    invoke-virtual {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(Lebc;Lz78;Libc;)I

    .line 19
    move-result p3

    .line 20
    iget v2, v0, Lz78;->b:I

    .line 22
    if-ge v2, p3, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-gez p1, :cond_2

    .line 27
    neg-int p1, p3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move p1, p3

    .line 30
    :goto_0
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 32
    neg-int v2, p1

    .line 33
    invoke-virtual {p3, v2}, Ljd4;->r(I)V

    .line 36
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 38
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0:Z

    .line 40
    iput v1, v0, Lz78;->b:I

    .line 42
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i1(Lebc;Lz78;)V

    .line 45
    return p1

    .line 46
    :cond_3
    :goto_1
    return v1
.end method

.method public final n1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x0:Lz78;

    .line 3
    iput p1, v0, Lz78;->e:I

    .line 5
    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne p1, v2, :cond_0

    .line 11
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-ne p0, p1, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :goto_1
    iput v1, v0, Lz78;->d:I

    .line 20
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final o0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(III)V

    .line 5
    return-void
.end method

.method public final o1(ILibc;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x0:Lz78;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lz78;->b:I

    .line 6
    iput p1, v0, Lz78;->c:I

    .line 8
    iget-object v2, p0, Landroidx/recyclerview/widget/b;->v:Lgb8;

    .line 10
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 15
    iget-boolean v2, v2, Lgb8;->e:Z

    .line 17
    if-eqz v2, :cond_2

    .line 19
    iget p2, p2, Libc;->a:I

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p2, v2, :cond_2

    .line 24
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 26
    if-ge p2, p1, :cond_0

    .line 28
    move p1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v1

    .line 31
    :goto_0
    if-ne v2, p1, :cond_1

    .line 33
    invoke-virtual {v3}, Ljd4;->n()I

    .line 36
    move-result p1

    .line 37
    move p2, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v3}, Ljd4;->n()I

    .line 42
    move-result p1

    .line 43
    move p2, p1

    .line 44
    move p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p1, v1

    .line 47
    move p2, p1

    .line 48
    :goto_1
    iget-object p0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    if-eqz p0, :cond_3

    .line 52
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Z

    .line 54
    if-eqz p0, :cond_3

    .line 56
    invoke-virtual {v3}, Ljd4;->m()I

    .line 59
    move-result p0

    .line 60
    sub-int/2addr p0, p2

    .line 61
    iput p0, v0, Lz78;->f:I

    .line 63
    invoke-virtual {v3}, Ljd4;->i()I

    .line 66
    move-result p0

    .line 67
    add-int/2addr p0, p1

    .line 68
    iput p0, v0, Lz78;->g:I

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v3}, Ljd4;->h()I

    .line 74
    move-result p0

    .line 75
    add-int/2addr p0, p1

    .line 76
    iput p0, v0, Lz78;->g:I

    .line 78
    neg-int p0, p2

    .line 79
    iput p0, v0, Lz78;->f:I

    .line 81
    :goto_2
    iput-boolean v1, v0, Lz78;->h:Z

    .line 83
    iput-boolean v4, v0, Lz78;->a:Z

    .line 85
    invoke-virtual {v3}, Ljd4;->k()I

    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_4

    .line 91
    invoke-virtual {v3}, Ljd4;->h()I

    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_4

    .line 97
    move v1, v4

    .line 98
    :cond_4
    iput-boolean v1, v0, Lz78;->i:Z

    .line 100
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final p0(Lebc;Libc;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f1(Lebc;Libc;Z)V

    .line 5
    return-void
.end method

.method public final p1(Ldk8;II)V
    .locals 5

    .line 1
    iget v0, p1, Ldk8;->d:I

    .line 3
    iget v1, p1, Ldk8;->e:I

    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0:Ljava/util/BitSet;

    .line 8
    const/high16 v3, -0x80000000

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ne p2, v2, :cond_1

    .line 13
    iget p2, p1, Ldk8;->b:I

    .line 15
    if-eq p2, v3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p1, Ldk8;->f:Ljava/lang/Object;

    .line 20
    check-cast p2, Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/view/View;

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lxte;

    .line 34
    iget-object v3, p1, Ldk8;->g:Ljava/lang/Object;

    .line 36
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 38
    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 40
    invoke-virtual {v3, p2}, Ljd4;->g(Landroid/view/View;)I

    .line 43
    move-result p2

    .line 44
    iput p2, p1, Ldk8;->b:I

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget p2, p1, Ldk8;->b:I

    .line 51
    :goto_0
    add-int/2addr p2, v0

    .line 52
    if-gt p2, p3, :cond_3

    .line 54
    invoke-virtual {p0, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 57
    return-void

    .line 58
    :cond_1
    iget p2, p1, Ldk8;->c:I

    .line 60
    if-eq p2, v3, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p1}, Ldk8;->a()V

    .line 66
    iget p2, p1, Ldk8;->c:I

    .line 68
    :goto_1
    sub-int/2addr p2, v0

    .line 69
    if-lt p2, p3, :cond_3

    .line 71
    invoke-virtual {p0, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 74
    :cond_3
    return-void
.end method

.method public final q(Lxac;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lxte;

    .line 3
    return p0
.end method

.method public final q0(Libc;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0:I

    .line 4
    const/high16 p1, -0x80000000

    .line 6
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0:I

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 11
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0:Lwte;

    .line 13
    invoke-virtual {p0}, Lwte;->a()V

    .line 16
    return-void
.end method

.method public final r0(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 9
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0:I

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    .line 16
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->t:[I

    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:I

    .line 24
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->v:I

    .line 26
    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->w:[I

    .line 28
    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->X:Ljava/util/ArrayList;

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 33
    :cond_1
    return-void
.end method

.method public final s(IILibc;Lpb2;)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_7

    .line 13
    if-nez p1, :cond_1

    .line 15
    goto :goto_4

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h1(ILibc;)V

    .line 19
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0:[I

    .line 21
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 23
    if-eqz p1, :cond_2

    .line 25
    array-length p1, p1

    .line 26
    if-ge p1, p2, :cond_3

    .line 28
    :cond_2
    new-array p1, p2, [I

    .line 30
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0:[I

    .line 32
    :cond_3
    const/4 p1, 0x0

    .line 33
    move v0, p1

    .line 34
    move v1, v0

    .line 35
    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x0:Lz78;

    .line 37
    if-ge v0, p2, :cond_6

    .line 39
    iget v3, v2, Lz78;->d:I

    .line 41
    const/4 v4, -0x1

    .line 42
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 44
    if-ne v3, v4, :cond_4

    .line 46
    iget v2, v2, Lz78;->f:I

    .line 48
    aget-object v3, v5, v0

    .line 50
    invoke-virtual {v3, v2}, Ldk8;->k(I)I

    .line 53
    move-result v3

    .line 54
    sub-int/2addr v2, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    aget-object v3, v5, v0

    .line 58
    iget v4, v2, Lz78;->g:I

    .line 60
    invoke-virtual {v3, v4}, Ldk8;->i(I)I

    .line 63
    move-result v3

    .line 64
    iget v2, v2, Lz78;->g:I

    .line 66
    sub-int v2, v3, v2

    .line 68
    :goto_2
    if-ltz v2, :cond_5

    .line 70
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0:[I

    .line 72
    aput v2, v3, v1

    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 76
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_6
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0:[I

    .line 81
    invoke-static {p2, p1, v1}, Ljava/util/Arrays;->sort([III)V

    .line 84
    :goto_3
    if-ge p1, v1, :cond_7

    .line 86
    iget p2, v2, Lz78;->c:I

    .line 88
    if-ltz p2, :cond_7

    .line 90
    invoke-virtual {p3}, Libc;->b()I

    .line 93
    move-result v0

    .line 94
    if-ge p2, v0, :cond_7

    .line 96
    iget p2, v2, Lz78;->c:I

    .line 98
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0:[I

    .line 100
    aget v0, v0, p1

    .line 102
    invoke-virtual {p4, p2, v0}, Lpb2;->a(II)V

    .line 105
    iget p2, v2, Lz78;->c:I

    .line 107
    iget v0, v2, Lz78;->d:I

    .line 109
    add-int/2addr p2, v0

    .line 110
    iput p2, v2, Lz78;->c:I

    .line 112
    add-int/lit8 p1, p1, 0x1

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    :goto_4
    return-void
.end method

.method public final s0()Landroid/os/Parcelable;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:I

    .line 12
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:I

    .line 14
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    .line 16
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    .line 18
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    .line 20
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    .line 22
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->t:[I

    .line 24
    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->t:[I

    .line 26
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->v:I

    .line 28
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->v:I

    .line 30
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->w:[I

    .line 32
    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->w:[I

    .line 34
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->Y:Z

    .line 36
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->Y:Z

    .line 38
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->Z:Z

    .line 40
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->Z:Z

    .line 42
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->l0:Z

    .line 44
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->l0:Z

    .line 46
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->X:Ljava/util/ArrayList;

    .line 48
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->X:Ljava/util/ArrayList;

    .line 50
    return-object p0

    .line 51
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y0:Z

    .line 58
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->Y:Z

    .line 60
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0:Z

    .line 62
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->Z:Z

    .line 64
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0:Z

    .line 66
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->l0:Z

    .line 68
    const/4 v1, 0x0

    .line 69
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0:Landroidx/recyclerview/widget/f;

    .line 71
    if-eqz v2, :cond_1

    .line 73
    iget-object v3, v2, Landroidx/recyclerview/widget/f;->a:[I

    .line 75
    if-eqz v3, :cond_1

    .line 77
    iput-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->w:[I

    .line 79
    array-length v3, v3

    .line 80
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->v:I

    .line 82
    iget-object v2, v2, Landroidx/recyclerview/widget/f;->b:Ljava/util/ArrayList;

    .line 84
    iput-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->X:Ljava/util/ArrayList;

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->v:I

    .line 89
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 92
    move-result v2

    .line 93
    const/4 v3, -0x1

    .line 94
    if-lez v2, :cond_8

    .line 96
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0:Z

    .line 98
    if-eqz v2, :cond_2

    .line 100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0()I

    .line 103
    move-result v2

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()I

    .line 108
    move-result v2

    .line 109
    :goto_1
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    .line 111
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0:Z

    .line 113
    const/4 v4, 0x1

    .line 114
    if-eqz v2, :cond_3

    .line 116
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0(Z)Landroid/view/View;

    .line 119
    move-result-object v2

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(Z)Landroid/view/View;

    .line 124
    move-result-object v2

    .line 125
    :goto_2
    if-nez v2, :cond_4

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-static {v2}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 131
    move-result v3

    .line 132
    :goto_3
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    .line 134
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r0:I

    .line 136
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:I

    .line 138
    new-array v3, v2, [I

    .line 140
    iput-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->t:[I

    .line 142
    :goto_4
    if-ge v1, v2, :cond_7

    .line 144
    iget-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0:Z

    .line 146
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 148
    const/high16 v5, -0x80000000

    .line 150
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0:[Ldk8;

    .line 152
    if-eqz v3, :cond_5

    .line 154
    aget-object v3, v6, v1

    .line 156
    invoke-virtual {v3, v5}, Ldk8;->i(I)I

    .line 159
    move-result v3

    .line 160
    if-eq v3, v5, :cond_6

    .line 162
    invoke-virtual {v4}, Ljd4;->i()I

    .line 165
    move-result v4

    .line 166
    :goto_5
    sub-int/2addr v3, v4

    .line 167
    goto :goto_6

    .line 168
    :cond_5
    aget-object v3, v6, v1

    .line 170
    invoke-virtual {v3, v5}, Ldk8;->k(I)I

    .line 173
    move-result v3

    .line 174
    if-eq v3, v5, :cond_6

    .line 176
    invoke-virtual {v4}, Ljd4;->m()I

    .line 179
    move-result v4

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    :goto_6
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->t:[I

    .line 183
    aput v3, v4, v1

    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    return-object v0

    .line 189
    :cond_8
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    .line 191
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    .line 193
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:I

    .line 195
    return-object v0
.end method

.method public final t0(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0()Z

    .line 6
    :cond_0
    return-void
.end method

.method public final u(Libc;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0:Z

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(Z)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0(Z)Landroid/view/View;

    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0:Z

    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lxui;->a(Libc;Ljd4;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/b;Z)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final v(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final w(Libc;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0:Z

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(Z)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0(Z)Landroid/view/View;

    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0:Z

    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lxui;->c(Libc;Ljd4;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/b;Z)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final x(Libc;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0:Z

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(Z)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0(Z)Landroid/view/View;

    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0:Z

    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lxui;->a(Libc;Ljd4;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/b;Z)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final y(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final z(Libc;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0:Z

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(Z)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0(Z)Landroid/view/View;

    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0:Z

    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0:Ljd4;

    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lxui;->c(Libc;Ljd4;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/b;Z)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method
