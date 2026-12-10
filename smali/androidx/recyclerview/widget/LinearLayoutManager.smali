.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Landroidx/recyclerview/widget/b;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lds7;
.implements Lhbc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;
    }
.end annotation


# instance fields
.field public A0:I

.field public B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

.field public final C0:Lcb8;

.field public final D0:Ldb8;

.field public final E0:I

.field public final F0:[I

.field public r0:I

.field public s0:Leb8;

.field public t0:Ljd4;

.field public u0:Z

.field public final v0:Z

.field public w0:Z

.field public x0:Z

.field public final y0:Z

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 97
    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 77
    invoke-direct {p0}, Landroidx/recyclerview/widget/b;-><init>()V

    const/4 p1, 0x1

    .line 78
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v0:Z

    .line 80
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 81
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x0:Z

    .line 82
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y0:Z

    const/4 p1, -0x1

    .line 83
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z0:I

    const/high16 p1, -0x80000000

    .line 84
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0:I

    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 86
    new-instance v0, Lcb8;

    invoke-direct {v0}, Lcb8;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C0:Lcb8;

    .line 87
    new-instance v0, Ldb8;

    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D0:Ldb8;

    const/4 v0, 0x2

    .line 90
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->E0:I

    .line 91
    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:[I

    .line 92
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1(I)V

    .line 93
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->m(Ljava/lang/String;)V

    .line 94
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v0:Z

    if-ne p3, p1, :cond_0

    return-void

    .line 95
    :cond_0
    iput-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v0:Z

    .line 96
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/b;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v0:Z

    .line 10
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 12
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x0:Z

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y0:Z

    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z0:I

    .line 19
    const/high16 v0, -0x80000000

    .line 21
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0:I

    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 26
    new-instance v1, Lcb8;

    .line 28
    invoke-direct {v1}, Lcb8;-><init>()V

    .line 31
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C0:Lcb8;

    .line 33
    new-instance v1, Ldb8;

    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D0:Ldb8;

    .line 40
    const/4 v1, 0x2

    .line 41
    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->E0:I

    .line 43
    new-array v1, v1, [I

    .line 45
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:[I

    .line 47
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/b;->S(Landroid/content/Context;Landroid/util/AttributeSet;II)Lwac;

    .line 50
    move-result-object p1

    .line 51
    iget p2, p1, Lwac;->a:I

    .line 53
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1(I)V

    .line 56
    iget-boolean p2, p1, Lwac;->c:Z

    .line 58
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->m(Ljava/lang/String;)V

    .line 61
    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v0:Z

    .line 63
    if-ne p2, p3, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v0:Z

    .line 68
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 71
    :goto_0
    iget-boolean p1, p1, Lwac;->d:Z

    .line 73
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->s1(Z)V

    .line 76
    return-void
.end method


# virtual methods
.method public final B(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 17
    move-result v1

    .line 18
    sub-int v1, p1, v1

    .line 20
    if-ltz v1, :cond_1

    .line 22
    if-ge v1, v0, :cond_1

    .line 24
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 31
    move-result v1

    .line 32
    if-ne v1, p1, :cond_1

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/b;->B(I)Landroid/view/View;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public C()Lxac;
    .locals 1

    .line 1
    new-instance p0, Lxac;

    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Lxac;-><init>(II)V

    .line 7
    return-object p0
.end method

.method public C0(ILebc;Libc;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->p1(ILebc;Libc;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final D0(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z0:I

    .line 3
    const/high16 p1, -0x80000000

    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0:I

    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 17
    return-void
.end method

.method public E0(ILebc;Libc;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->p1(ILebc;Libc;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final L0()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/b;->o0:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    if-eq v0, v2, :cond_1

    .line 8
    iget v0, p0, Landroidx/recyclerview/widget/b;->n0:I

    .line 10
    if-eq v0, v2, :cond_1

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 15
    move-result v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v3

    .line 27
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    if-gez v4, :cond_0

    .line 31
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    if-gez v3, :cond_0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v1
.end method

.method public N0(Landroidx/recyclerview/widget/RecyclerView;I)V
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

.method public P0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u0:Z

    .line 7
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x0:Z

    .line 9
    if-ne v0, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public Q0(Libc;[I)V
    .locals 2

    .line 1
    iget p1, p1, Libc;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    if-eq p1, v1, :cond_0

    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 9
    invoke-virtual {p1}, Ljd4;->n()I

    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 17
    iget p0, p0, Leb8;->f:I

    .line 19
    if-ne p0, v1, :cond_1

    .line 21
    move p0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p0, p1

    .line 24
    move p1, v0

    .line 25
    :goto_1
    aput p1, p2, v0

    .line 27
    const/4 p1, 0x1

    .line 28
    aput p0, p2, p1

    .line 30
    return-void
.end method

.method public R0(Libc;Leb8;Lpb2;)V
    .locals 0

    .line 1
    iget p0, p2, Leb8;->d:I

    .line 3
    if-ltz p0, :cond_0

    .line 5
    invoke-virtual {p1}, Libc;->b()I

    .line 8
    move-result p1

    .line 9
    if-ge p0, p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    iget p2, p2, Leb8;->g:I

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p3, p0, p1}, Lpb2;->a(II)V

    .line 21
    :cond_0
    return-void
.end method

.method public final S0(Libc;)I
    .locals 6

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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y0:Z

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0(Z)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(Z)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y0:Z

    .line 28
    move-object v4, p0

    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v5}, Lxui;->a(Libc;Ljd4;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/b;Z)I

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final T0(Libc;)I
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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y0:Z

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0(Z)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(Z)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y0:Z

    .line 28
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 30
    move-object v4, p0

    .line 31
    move-object v0, p1

    .line 32
    invoke-static/range {v0 .. v6}, Lxui;->b(Libc;Ljd4;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/b;ZZ)I

    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final U0(Libc;)I
    .locals 6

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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y0:Z

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0(Z)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(Z)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y0:Z

    .line 28
    move-object v4, p0

    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v5}, Lxui;->c(Libc;Ljd4;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/b;Z)I

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final V0(I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_b

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_8

    .line 8
    const/16 v2, 0x11

    .line 10
    const/high16 v3, -0x80000000

    .line 12
    if-eq p1, v2, :cond_6

    .line 14
    const/16 v2, 0x21

    .line 16
    if-eq p1, v2, :cond_4

    .line 18
    const/16 v0, 0x42

    .line 20
    if-eq p1, v0, :cond_2

    .line 22
    const/16 v0, 0x82

    .line 24
    if-eq p1, v0, :cond_0

    .line 26
    return v3

    .line 27
    :cond_0
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 29
    if-ne p0, v1, :cond_1

    .line 31
    return v1

    .line 32
    :cond_1
    return v3

    .line 33
    :cond_2
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 35
    if-nez p0, :cond_3

    .line 37
    return v1

    .line 38
    :cond_3
    return v3

    .line 39
    :cond_4
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 41
    if-ne p0, v1, :cond_5

    .line 43
    return v0

    .line 44
    :cond_5
    return v3

    .line 45
    :cond_6
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 47
    if-nez p0, :cond_7

    .line 49
    return v0

    .line 50
    :cond_7
    return v3

    .line 51
    :cond_8
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 53
    if-ne p1, v1, :cond_9

    .line 55
    return v1

    .line 56
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1()Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_a

    .line 62
    return v0

    .line 63
    :cond_a
    return v1

    .line 64
    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 66
    if-ne p1, v1, :cond_c

    .line 68
    return v0

    .line 69
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1()Z

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_d

    .line 75
    return v1

    .line 76
    :cond_d
    return v0
.end method

.method public final W()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v0:Z

    .line 3
    return p0
.end method

.method public final W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Leb8;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Leb8;->a:Z

    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Leb8;->h:I

    .line 16
    iput v1, v0, Leb8;->i:I

    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Leb8;->k:Ljava/util/List;

    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 23
    :cond_0
    return-void
.end method

.method public final X0(Lebc;Leb8;Libc;Z)I
    .locals 7

    .line 1
    iget v0, p2, Leb8;->c:I

    .line 3
    iget v1, p2, Leb8;->g:I

    .line 5
    const/high16 v2, -0x80000000

    .line 7
    if-eq v1, v2, :cond_1

    .line 9
    if-gez v0, :cond_0

    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p2, Leb8;->g:I

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->m1(Lebc;Leb8;)V

    .line 17
    :cond_1
    iget v1, p2, Leb8;->c:I

    .line 19
    iget v3, p2, Leb8;->h:I

    .line 21
    add-int/2addr v1, v3

    .line 22
    :cond_2
    iget-boolean v3, p2, Leb8;->l:Z

    .line 24
    if-nez v3, :cond_3

    .line 26
    if-lez v1, :cond_9

    .line 28
    :cond_3
    iget v3, p2, Leb8;->d:I

    .line 30
    if-ltz v3, :cond_9

    .line 32
    invoke-virtual {p3}, Libc;->b()I

    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_9

    .line 38
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D0:Ldb8;

    .line 40
    const/4 v4, 0x0

    .line 41
    iput v4, v3, Ldb8;->a:I

    .line 43
    iput-boolean v4, v3, Ldb8;->b:Z

    .line 45
    iput-boolean v4, v3, Ldb8;->c:Z

    .line 47
    iput-boolean v4, v3, Ldb8;->d:Z

    .line 49
    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1(Lebc;Libc;Leb8;Ldb8;)V

    .line 52
    iget-boolean v4, v3, Ldb8;->b:Z

    .line 54
    if-eqz v4, :cond_4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget v4, p2, Leb8;->b:I

    .line 59
    iget v5, v3, Ldb8;->a:I

    .line 61
    iget v6, p2, Leb8;->f:I

    .line 63
    mul-int/2addr v6, v5

    .line 64
    add-int/2addr v6, v4

    .line 65
    iput v6, p2, Leb8;->b:I

    .line 67
    iget-boolean v4, v3, Ldb8;->c:Z

    .line 69
    if-eqz v4, :cond_5

    .line 71
    iget-object v4, p2, Leb8;->k:Ljava/util/List;

    .line 73
    if-nez v4, :cond_5

    .line 75
    iget-boolean v4, p3, Libc;->g:Z

    .line 77
    if-nez v4, :cond_6

    .line 79
    :cond_5
    iget v4, p2, Leb8;->c:I

    .line 81
    sub-int/2addr v4, v5

    .line 82
    iput v4, p2, Leb8;->c:I

    .line 84
    sub-int/2addr v1, v5

    .line 85
    :cond_6
    iget v4, p2, Leb8;->g:I

    .line 87
    if-eq v4, v2, :cond_8

    .line 89
    add-int/2addr v4, v5

    .line 90
    iput v4, p2, Leb8;->g:I

    .line 92
    iget v5, p2, Leb8;->c:I

    .line 94
    if-gez v5, :cond_7

    .line 96
    add-int/2addr v4, v5

    .line 97
    iput v4, p2, Leb8;->g:I

    .line 99
    :cond_7
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->m1(Lebc;Leb8;)V

    .line 102
    :cond_8
    if-eqz p4, :cond_2

    .line 104
    iget-boolean v3, v3, Ldb8;->d:Z

    .line 106
    if-eqz v3, :cond_2

    .line 108
    :cond_9
    :goto_0
    iget p0, p2, Leb8;->c:I

    .line 110
    sub-int/2addr v0, p0

    .line 111
    return v0
.end method

.method public final Y0(Z)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0, v0, v2, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(IIZZ)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 19
    move-result v0

    .line 20
    sub-int/2addr v0, v1

    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-virtual {p0, v0, v2, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(IIZZ)Landroid/view/View;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final Z0(Z)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 9
    move-result v0

    .line 10
    sub-int/2addr v0, v1

    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {p0, v0, v2, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(IIZZ)Landroid/view/View;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v0, v2, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(IIZZ)Landroid/view/View;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge p1, v1, :cond_1

    .line 21
    move v0, v2

    .line 22
    :cond_1
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 24
    if-eq v0, p1, :cond_2

    .line 26
    const/4 v2, -0x1

    .line 27
    :cond_2
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 29
    const/4 p1, 0x0

    .line 30
    if-nez p0, :cond_3

    .line 32
    new-instance p0, Landroid/graphics/PointF;

    .line 34
    int-to-float v0, v2

    .line 35
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 38
    return-object p0

    .line 39
    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    .line 41
    int-to-float v0, v2

    .line 42
    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 45
    return-object p0
.end method

.method public final a1()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(IIZZ)Landroid/view/View;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p0}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final b1()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {p0, v0, v3, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(IIZZ)Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    return v3

    .line 16
    :cond_0
    invoke-static {p0}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final c1(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 4
    if-le p2, p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-ge p2, p1, :cond_3

    .line 9
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljd4;->g(Landroid/view/View;)I

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 21
    invoke-virtual {v1}, Ljd4;->m()I

    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_1

    .line 27
    const/16 v0, 0x4104

    .line 29
    const/16 v1, 0x4004

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x1041

    .line 34
    const/16 v1, 0x1001

    .line 36
    :goto_1
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 38
    if-nez v2, :cond_2

    .line 40
    iget-object p0, p0, Landroidx/recyclerview/widget/b;->i:Lc6f;

    .line 42
    invoke-virtual {p0, p1, p2, v0, v1}, Lc6f;->j(IIII)Landroid/view/View;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-object p0, p0, Landroidx/recyclerview/widget/b;->t:Lc6f;

    .line 49
    invoke-virtual {p0, p1, p2, v0, v1}, Lc6f;->j(IIII)Landroid/view/View;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final d0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1(IIZZ)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 4
    const/16 v0, 0x140

    .line 6
    if-eqz p3, :cond_0

    .line 8
    const/16 p3, 0x6003

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p3, v0

    .line 12
    :goto_0
    if-eqz p4, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    iget p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 18
    if-nez p4, :cond_2

    .line 20
    iget-object p0, p0, Landroidx/recyclerview/widget/b;->i:Lc6f;

    .line 22
    invoke-virtual {p0, p1, p2, p3, v0}, Lc6f;->j(IIII)Landroid/view/View;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    iget-object p0, p0, Landroidx/recyclerview/widget/b;->t:Lc6f;

    .line 29
    invoke-virtual {p0, p1, p2, p3, v0}, Lc6f;->j(IIII)Landroid/view/View;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public e0(Landroid/view/View;ILebc;Libc;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->o1()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(I)I

    .line 14
    move-result p1

    .line 15
    const/high16 p2, -0x80000000

    .line 17
    if-ne p1, p2, :cond_1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 25
    invoke-virtual {v0}, Ljd4;->n()I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    const v1, 0x3eaaaaab

    .line 33
    mul-float/2addr v0, v1

    .line 34
    float-to-int v0, v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, p1, v0, v1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1(IIZLibc;)V

    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 41
    iput p2, v0, Leb8;->g:I

    .line 43
    iput-boolean v1, v0, Leb8;->a:Z

    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-virtual {p0, p3, v0, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(Lebc;Leb8;Libc;Z)I

    .line 49
    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 51
    const/4 p4, -0x1

    .line 52
    if-ne p1, p4, :cond_3

    .line 54
    if-eqz p3, :cond_2

    .line 56
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 59
    move-result p3

    .line 60
    sub-int/2addr p3, p2

    .line 61
    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1(II)Landroid/view/View;

    .line 64
    move-result-object p2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 69
    move-result p2

    .line 70
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1(II)Landroid/view/View;

    .line 73
    move-result-object p2

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    if-eqz p3, :cond_4

    .line 77
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 80
    move-result p2

    .line 81
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1(II)Landroid/view/View;

    .line 84
    move-result-object p2

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 89
    move-result p3

    .line 90
    sub-int/2addr p3, p2

    .line 91
    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1(II)Landroid/view/View;

    .line 94
    move-result-object p2

    .line 95
    :goto_0
    if-ne p1, p4, :cond_5

    .line 97
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()Landroid/view/View;

    .line 100
    move-result-object p0

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->h1()Landroid/view/View;

    .line 105
    move-result-object p0

    .line 106
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 112
    if-nez p2, :cond_6

    .line 114
    :goto_2
    const/4 p0, 0x0

    .line 115
    :cond_6
    return-object p0

    .line 116
    :cond_7
    return-object p2
.end method

.method public e1(Lebc;Libc;ZZ)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz p4, :cond_0

    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, v3

    .line 19
    const/4 v4, -0x1

    .line 20
    move v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v1

    .line 23
    move v1, v2

    .line 24
    move v5, v3

    .line 25
    :goto_0
    invoke-virtual/range {p2 .. p2}, Libc;->b()I

    .line 28
    move-result v6

    .line 29
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 31
    invoke-virtual {v7}, Ljd4;->m()I

    .line 34
    move-result v7

    .line 35
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 37
    invoke-virtual {v8}, Ljd4;->i()I

    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v10, v9

    .line 43
    move-object v11, v10

    .line 44
    :goto_1
    if-eq v1, v4, :cond_a

    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 49
    move-result-object v12

    .line 50
    invoke-static {v12}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 53
    move-result v13

    .line 54
    iget-object v14, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 56
    invoke-virtual {v14, v12}, Ljd4;->g(Landroid/view/View;)I

    .line 59
    move-result v14

    .line 60
    iget-object v15, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 62
    invoke-virtual {v15, v12}, Ljd4;->d(Landroid/view/View;)I

    .line 65
    move-result v15

    .line 66
    if-ltz v13, :cond_9

    .line 68
    if-ge v13, v6, :cond_9

    .line 70
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Lxac;

    .line 76
    iget-object v13, v13, Lxac;->d:Lmbc;

    .line 78
    invoke-virtual {v13}, Lmbc;->j()Z

    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_1

    .line 84
    if-nez v11, :cond_9

    .line 86
    move-object v11, v12

    .line 87
    goto :goto_7

    .line 88
    :cond_1
    if-gt v15, v7, :cond_2

    .line 90
    if-ge v14, v7, :cond_2

    .line 92
    move v13, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v13, v2

    .line 95
    :goto_2
    if-lt v14, v8, :cond_3

    .line 97
    if-le v15, v8, :cond_3

    .line 99
    move v14, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v14, v2

    .line 102
    :goto_3
    if-nez v13, :cond_5

    .line 104
    if-eqz v14, :cond_4

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    return-object v12

    .line 108
    :cond_5
    :goto_4
    if-eqz p3, :cond_7

    .line 110
    if-eqz v14, :cond_6

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    if-nez v9, :cond_9

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    if-eqz v13, :cond_8

    .line 118
    :goto_5
    move-object v10, v12

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    if-nez v9, :cond_9

    .line 122
    :goto_6
    move-object v9, v12

    .line 123
    :cond_9
    :goto_7
    add-int/2addr v1, v5

    .line 124
    goto :goto_1

    .line 125
    :cond_a
    if-eqz v9, :cond_b

    .line 127
    return-object v9

    .line 128
    :cond_b
    if-eqz v10, :cond_c

    .line 130
    return-object v10

    .line 131
    :cond_c
    return-object v11
.end method

.method public final f0(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/b;->f0(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 24
    :cond_0
    return-void
.end method

.method public final f1(ILebc;Libc;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 3
    invoke-virtual {v0}, Ljd4;->i()I

    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    if-lez v0, :cond_1

    .line 10
    neg-int v0, v0

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->p1(ILebc;Libc;)I

    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 21
    invoke-virtual {p3}, Ljd4;->i()I

    .line 24
    move-result p3

    .line 25
    sub-int/2addr p3, p1

    .line 26
    if-lez p3, :cond_0

    .line 28
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 30
    invoke-virtual {p0, p3}, Ljd4;->r(I)V

    .line 33
    add-int/2addr p3, p2

    .line 34
    return p3

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public g0(Lebc;Libc;Lh5;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/b;->g0(Lebc;Libc;Lh5;)V

    .line 4
    iget-object p0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Loac;->b()I

    .line 13
    move-result p0

    .line 14
    if-lez p0, :cond_0

    .line 16
    sget-object p0, Lz4;->j:Lz4;

    .line 18
    invoke-virtual {p3, p0}, Lh5;->b(Lz4;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final g1(ILebc;Libc;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 3
    invoke-virtual {v0}, Ljd4;->m()I

    .line 6
    move-result v0

    .line 7
    sub-int v0, p1, v0

    .line 9
    if-lez v0, :cond_1

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->p1(ILebc;Libc;)I

    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 21
    invoke-virtual {p3}, Ljd4;->m()I

    .line 24
    move-result p3

    .line 25
    sub-int/2addr p1, p3

    .line 26
    if-lez p1, :cond_0

    .line 28
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 30
    neg-int p3, p1

    .line 31
    invoke-virtual {p0, p3}, Ljd4;->r(I)V

    .line 34
    sub-int/2addr p2, p1

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final h1()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final i1()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final j1()Z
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

.method public k1(Lebc;Libc;Leb8;Ldb8;)V
    .locals 9

    .line 1
    invoke-virtual {p3, p1}, Leb8;->b(Lebc;)Landroid/view/View;

    .line 4
    move-result-object v1

    .line 5
    const/4 p1, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 8
    iput-boolean p1, p4, Ldb8;->b:Z

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lxac;

    .line 17
    iget-object v0, p3, Leb8;->k:Ljava/util/List;

    .line 19
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 21
    iget v3, p3, Leb8;->f:I

    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v0, :cond_3

    .line 27
    if-ne v3, v4, :cond_1

    .line 29
    move v0, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v5

    .line 32
    :goto_0
    if-ne v2, v0, :cond_2

    .line 34
    invoke-virtual {p0, v4, v1, v5}, Landroidx/recyclerview/widget/b;->l(ILandroid/view/View;Z)V

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0, v5, v1, v5}, Landroidx/recyclerview/widget/b;->l(ILandroid/view/View;Z)V

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    if-ne v3, v4, :cond_4

    .line 44
    move v0, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    move v0, v5

    .line 47
    :goto_1
    if-ne v2, v0, :cond_5

    .line 49
    invoke-virtual {p0, v4, v1, p1}, Landroidx/recyclerview/widget/b;->l(ILandroid/view/View;Z)V

    .line 52
    goto :goto_2

    .line 53
    :cond_5
    invoke-virtual {p0, v5, v1, p1}, Landroidx/recyclerview/widget/b;->l(ILandroid/view/View;Z)V

    .line 56
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lxac;

    .line 62
    iget-object v2, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->P(Landroid/view/View;)Landroid/graphics/Rect;

    .line 67
    move-result-object v2

    .line 68
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 70
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 72
    add-int/2addr v3, v5

    .line 73
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 75
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 77
    add-int/2addr v5, v2

    .line 78
    iget v2, p0, Landroidx/recyclerview/widget/b;->p0:I

    .line 80
    iget v6, p0, Landroidx/recyclerview/widget/b;->n0:I

    .line 82
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingLeft()I

    .line 85
    move-result v7

    .line 86
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingRight()I

    .line 89
    move-result v8

    .line 90
    add-int/2addr v8, v7

    .line 91
    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 93
    add-int/2addr v8, v7

    .line 94
    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 96
    add-int/2addr v8, v7

    .line 97
    add-int/2addr v8, v3

    .line 98
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->o()Z

    .line 103
    move-result v7

    .line 104
    invoke-static {v7, v2, v6, v8, v3}, Landroidx/recyclerview/widget/b;->H(ZIIII)I

    .line 107
    move-result v2

    .line 108
    iget v3, p0, Landroidx/recyclerview/widget/b;->q0:I

    .line 110
    iget v6, p0, Landroidx/recyclerview/widget/b;->o0:I

    .line 112
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingTop()I

    .line 115
    move-result v7

    .line 116
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingBottom()I

    .line 119
    move-result v8

    .line 120
    add-int/2addr v8, v7

    .line 121
    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 123
    add-int/2addr v8, v7

    .line 124
    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 126
    add-int/2addr v8, v7

    .line 127
    add-int/2addr v8, v5

    .line 128
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 130
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->p()Z

    .line 133
    move-result v7

    .line 134
    invoke-static {v7, v3, v6, v8, v5}, Landroidx/recyclerview/widget/b;->H(ZIIII)I

    .line 137
    move-result v3

    .line 138
    invoke-virtual {p0, v1, v2, v3, v0}, Landroidx/recyclerview/widget/b;->K0(Landroid/view/View;IILxac;)Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 144
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 147
    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 149
    invoke-virtual {v0, v1}, Ljd4;->e(Landroid/view/View;)I

    .line 152
    move-result v0

    .line 153
    iput v0, p4, Ldb8;->a:I

    .line 155
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 157
    if-ne v0, p1, :cond_9

    .line 159
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1()Z

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 165
    iget v0, p0, Landroidx/recyclerview/widget/b;->p0:I

    .line 167
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingRight()I

    .line 170
    move-result v2

    .line 171
    sub-int/2addr v0, v2

    .line 172
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 174
    invoke-virtual {v2, v1}, Ljd4;->f(Landroid/view/View;)I

    .line 177
    move-result v2

    .line 178
    sub-int v2, v0, v2

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingLeft()I

    .line 184
    move-result v2

    .line 185
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 187
    invoke-virtual {v0, v1}, Ljd4;->f(Landroid/view/View;)I

    .line 190
    move-result v0

    .line 191
    add-int/2addr v0, v2

    .line 192
    :goto_3
    iget v3, p3, Leb8;->f:I

    .line 194
    iget p3, p3, Leb8;->b:I

    .line 196
    iget v5, p4, Ldb8;->a:I

    .line 198
    if-ne v3, v4, :cond_8

    .line 200
    sub-int v3, p3, v5

    .line 202
    move v5, p3

    .line 203
    :goto_4
    move v4, v0

    .line 204
    :goto_5
    move-object v0, p0

    .line 205
    goto :goto_7

    .line 206
    :cond_8
    add-int/2addr v5, p3

    .line 207
    move v3, p3

    .line 208
    goto :goto_4

    .line 209
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingTop()I

    .line 212
    move-result v0

    .line 213
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 215
    invoke-virtual {v2, v1}, Ljd4;->f(Landroid/view/View;)I

    .line 218
    move-result v2

    .line 219
    add-int/2addr v2, v0

    .line 220
    iget v3, p3, Leb8;->f:I

    .line 222
    iget p3, p3, Leb8;->b:I

    .line 224
    iget v5, p4, Ldb8;->a:I

    .line 226
    if-ne v3, v4, :cond_a

    .line 228
    sub-int v3, p3, v5

    .line 230
    move v4, p3

    .line 231
    move v5, v2

    .line 232
    move v2, v3

    .line 233
    :goto_6
    move v3, v0

    .line 234
    goto :goto_5

    .line 235
    :cond_a
    add-int v3, p3, v5

    .line 237
    move v5, v2

    .line 238
    move v4, v3

    .line 239
    move v2, p3

    .line 240
    goto :goto_6

    .line 241
    :goto_7
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/b;->Y(Landroid/view/View;IIII)V

    .line 244
    iget-object p0, p2, Lxac;->d:Lmbc;

    .line 246
    invoke-virtual {p0}, Lmbc;->j()Z

    .line 249
    move-result p0

    .line 250
    if-nez p0, :cond_b

    .line 252
    iget-object p0, p2, Lxac;->d:Lmbc;

    .line 254
    invoke-virtual {p0}, Lmbc;->m()Z

    .line 257
    move-result p0

    .line 258
    if-eqz p0, :cond_c

    .line 260
    :cond_b
    iput-boolean p1, p4, Ldb8;->c:Z

    .line 262
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 265
    move-result p0

    .line 266
    iput-boolean p0, p4, Ldb8;->d:Z

    .line 268
    return-void
.end method

.method public l1(Lebc;Libc;Lcb8;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/b;->m(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final m1(Lebc;Leb8;)V
    .locals 5

    .line 1
    iget-boolean v0, p2, Leb8;->a:Z

    .line 3
    if-eqz v0, :cond_e

    .line 5
    iget-boolean v0, p2, Leb8;->l:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_8

    .line 11
    :cond_0
    iget v0, p2, Leb8;->g:I

    .line 13
    iget v1, p2, Leb8;->i:I

    .line 15
    iget p2, p2, Leb8;->f:I

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, -0x1

    .line 19
    if-ne p2, v3, :cond_7

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 24
    move-result p2

    .line 25
    if-gez v0, :cond_1

    .line 27
    goto/16 :goto_8

    .line 29
    :cond_1
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 31
    invoke-virtual {v3}, Ljd4;->h()I

    .line 34
    move-result v3

    .line 35
    sub-int/2addr v3, v0

    .line 36
    add-int/2addr v3, v1

    .line 37
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 39
    if-eqz v0, :cond_4

    .line 41
    move v0, v2

    .line 42
    :goto_0
    if-ge v0, p2, :cond_e

    .line 44
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 47
    move-result-object v1

    .line 48
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 50
    invoke-virtual {v4, v1}, Ljd4;->g(Landroid/view/View;)I

    .line 53
    move-result v4

    .line 54
    if-lt v4, v3, :cond_3

    .line 56
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 58
    invoke-virtual {v4, v1}, Ljd4;->q(Landroid/view/View;)I

    .line 61
    move-result v1

    .line 62
    if-ge v1, v3, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(Lebc;II)V

    .line 71
    return-void

    .line 72
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 74
    move v0, p2

    .line 75
    :goto_2
    if-ltz v0, :cond_e

    .line 77
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 83
    invoke-virtual {v2, v1}, Ljd4;->g(Landroid/view/View;)I

    .line 86
    move-result v2

    .line 87
    if-lt v2, v3, :cond_6

    .line 89
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 91
    invoke-virtual {v2, v1}, Ljd4;->q(Landroid/view/View;)I

    .line 94
    move-result v1

    .line 95
    if-ge v1, v3, :cond_5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    :goto_3
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(Lebc;II)V

    .line 104
    return-void

    .line 105
    :cond_7
    if-gez v0, :cond_8

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    sub-int/2addr v0, v1

    .line 109
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 112
    move-result p2

    .line 113
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 115
    if-eqz v1, :cond_b

    .line 117
    add-int/lit8 p2, p2, -0x1

    .line 119
    move v1, p2

    .line 120
    :goto_4
    if-ltz v1, :cond_e

    .line 122
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 128
    invoke-virtual {v3, v2}, Ljd4;->d(Landroid/view/View;)I

    .line 131
    move-result v3

    .line 132
    if-gt v3, v0, :cond_a

    .line 134
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 136
    invoke-virtual {v3, v2}, Ljd4;->p(Landroid/view/View;)I

    .line 139
    move-result v2

    .line 140
    if-le v2, v0, :cond_9

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 145
    goto :goto_4

    .line 146
    :cond_a
    :goto_5
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(Lebc;II)V

    .line 149
    return-void

    .line 150
    :cond_b
    move v1, v2

    .line 151
    :goto_6
    if-ge v1, p2, :cond_e

    .line 153
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 156
    move-result-object v3

    .line 157
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 159
    invoke-virtual {v4, v3}, Ljd4;->d(Landroid/view/View;)I

    .line 162
    move-result v4

    .line 163
    if-gt v4, v0, :cond_d

    .line 165
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 167
    invoke-virtual {v4, v3}, Ljd4;->p(Landroid/view/View;)I

    .line 170
    move-result v3

    .line 171
    if-le v3, v0, :cond_c

    .line 173
    goto :goto_7

    .line 174
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 176
    goto :goto_6

    .line 177
    :cond_d
    :goto_7
    invoke-virtual {p0, p1, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(Lebc;II)V

    .line 180
    :cond_e
    :goto_8
    return-void
.end method

.method public final n1(Lebc;II)V
    .locals 2

    .line 1
    if-ne p2, p3, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    if-le p3, p2, :cond_2

    .line 6
    add-int/lit8 p3, p3, -0x1

    .line 8
    :goto_0
    if-lt p3, p2, :cond_4

    .line 10
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    iget-object v1, p0, Landroidx/recyclerview/widget/b;->d:Lbh1;

    .line 22
    invoke-virtual {v1, p3}, Lbh1;->r(I)V

    .line 25
    :cond_1
    invoke-virtual {p1, v0}, Lebc;->i(Landroid/view/View;)V

    .line 28
    add-int/lit8 p3, p3, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    if-le p2, p3, :cond_4

    .line 33
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 43
    iget-object v1, p0, Landroidx/recyclerview/widget/b;->d:Lbh1;

    .line 45
    invoke-virtual {v1, p2}, Lbh1;->r(I)V

    .line 48
    :cond_3
    invoke-virtual {p1, v0}, Lebc;->i(Landroid/view/View;)V

    .line 51
    add-int/lit8 p2, p2, -0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    :goto_2
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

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

.method public final o1()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v0:Z

    .line 15
    xor-int/2addr v0, v1

    .line 16
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v0:Z

    .line 21
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 23
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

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

.method public p0(Lebc;Libc;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 9
    const/4 v4, -0x1

    .line 10
    if-nez v3, :cond_0

    .line 12
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z0:I

    .line 14
    if-eq v3, v4, :cond_1

    .line 16
    :cond_0
    invoke-virtual {v2}, Libc;->b()I

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 22
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/b;->x0(Lebc;)V

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 28
    if-eqz v3, :cond_2

    .line 30
    iget v3, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    .line 32
    if-ltz v3, :cond_2

    .line 34
    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z0:I

    .line 36
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 39
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 41
    const/4 v5, 0x0

    .line 42
    iput-boolean v5, v3, Leb8;->a:Z

    .line 44
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->o1()V

    .line 47
    iget-object v3, v0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    if-nez v3, :cond_3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_4

    .line 58
    iget-object v7, v0, Landroidx/recyclerview/widget/b;->d:Lbh1;

    .line 60
    iget-object v7, v7, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 62
    check-cast v7, Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_5

    .line 70
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 71
    :cond_5
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->C0:Lcb8;

    .line 73
    iget-boolean v8, v7, Lcb8;->e:Z

    .line 75
    const/high16 v9, -0x80000000

    .line 77
    const/4 v10, 0x1

    .line 78
    if-eqz v8, :cond_8

    .line 80
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z0:I

    .line 82
    if-ne v8, v4, :cond_8

    .line 84
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 86
    if-eqz v8, :cond_6

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    if-eqz v3, :cond_27

    .line 91
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 93
    invoke-virtual {v8, v3}, Ljd4;->g(Landroid/view/View;)I

    .line 96
    move-result v8

    .line 97
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 99
    invoke-virtual {v11}, Ljd4;->i()I

    .line 102
    move-result v11

    .line 103
    if-ge v8, v11, :cond_7

    .line 105
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 107
    invoke-virtual {v8, v3}, Ljd4;->d(Landroid/view/View;)I

    .line 110
    move-result v8

    .line 111
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 113
    invoke-virtual {v11}, Ljd4;->m()I

    .line 116
    move-result v11

    .line 117
    if-gt v8, v11, :cond_27

    .line 119
    :cond_7
    invoke-static {v3}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 122
    move-result v8

    .line 123
    invoke-virtual {v7, v3, v8}, Lcb8;->b(Landroid/view/View;I)V

    .line 126
    goto/16 :goto_e

    .line 128
    :cond_8
    :goto_1
    invoke-virtual {v7}, Lcb8;->c()V

    .line 131
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 133
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x0:Z

    .line 135
    xor-int/2addr v3, v8

    .line 136
    iput-boolean v3, v7, Lcb8;->d:Z

    .line 138
    iget-boolean v3, v2, Libc;->g:Z

    .line 140
    if-nez v3, :cond_18

    .line 142
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z0:I

    .line 144
    if-ne v3, v4, :cond_9

    .line 146
    goto/16 :goto_6

    .line 148
    :cond_9
    if-ltz v3, :cond_17

    .line 150
    invoke-virtual {v2}, Libc;->b()I

    .line 153
    move-result v8

    .line 154
    if-lt v3, v8, :cond_a

    .line 156
    goto/16 :goto_5

    .line 158
    :cond_a
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z0:I

    .line 160
    iput v3, v7, Lcb8;->b:I

    .line 162
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 164
    if-eqz v8, :cond_c

    .line 166
    iget v11, v8, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    .line 168
    if-ltz v11, :cond_c

    .line 170
    iget-boolean v3, v8, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->i:Z

    .line 172
    iput-boolean v3, v7, Lcb8;->d:Z

    .line 174
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 176
    if-eqz v3, :cond_b

    .line 178
    invoke-virtual {v8}, Ljd4;->i()I

    .line 181
    move-result v3

    .line 182
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 184
    iget v8, v8, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->e:I

    .line 186
    sub-int/2addr v3, v8

    .line 187
    iput v3, v7, Lcb8;->c:I

    .line 189
    goto/16 :goto_d

    .line 191
    :cond_b
    invoke-virtual {v8}, Ljd4;->m()I

    .line 194
    move-result v3

    .line 195
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 197
    iget v8, v8, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->e:I

    .line 199
    add-int/2addr v3, v8

    .line 200
    iput v3, v7, Lcb8;->c:I

    .line 202
    goto/16 :goto_d

    .line 204
    :cond_c
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0:I

    .line 206
    if-ne v8, v9, :cond_15

    .line 208
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->B(I)Landroid/view/View;

    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_11

    .line 214
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 216
    invoke-virtual {v8, v3}, Ljd4;->e(Landroid/view/View;)I

    .line 219
    move-result v8

    .line 220
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 222
    invoke-virtual {v11}, Ljd4;->n()I

    .line 225
    move-result v11

    .line 226
    if-le v8, v11, :cond_d

    .line 228
    invoke-virtual {v7}, Lcb8;->a()V

    .line 231
    goto/16 :goto_d

    .line 233
    :cond_d
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 235
    invoke-virtual {v8, v3}, Ljd4;->g(Landroid/view/View;)I

    .line 238
    move-result v8

    .line 239
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 241
    invoke-virtual {v11}, Ljd4;->m()I

    .line 244
    move-result v11

    .line 245
    sub-int/2addr v8, v11

    .line 246
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 248
    if-gez v8, :cond_e

    .line 250
    invoke-virtual {v11}, Ljd4;->m()I

    .line 253
    move-result v3

    .line 254
    iput v3, v7, Lcb8;->c:I

    .line 256
    iput-boolean v5, v7, Lcb8;->d:Z

    .line 258
    goto/16 :goto_d

    .line 260
    :cond_e
    invoke-virtual {v11}, Ljd4;->i()I

    .line 263
    move-result v8

    .line 264
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 266
    invoke-virtual {v11, v3}, Ljd4;->d(Landroid/view/View;)I

    .line 269
    move-result v11

    .line 270
    sub-int/2addr v8, v11

    .line 271
    if-gez v8, :cond_f

    .line 273
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 275
    invoke-virtual {v3}, Ljd4;->i()I

    .line 278
    move-result v3

    .line 279
    iput v3, v7, Lcb8;->c:I

    .line 281
    iput-boolean v10, v7, Lcb8;->d:Z

    .line 283
    goto/16 :goto_d

    .line 285
    :cond_f
    iget-boolean v8, v7, Lcb8;->d:Z

    .line 287
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 289
    if-eqz v8, :cond_10

    .line 291
    invoke-virtual {v11, v3}, Ljd4;->d(Landroid/view/View;)I

    .line 294
    move-result v3

    .line 295
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 297
    invoke-virtual {v8}, Ljd4;->o()I

    .line 300
    move-result v8

    .line 301
    add-int/2addr v8, v3

    .line 302
    goto :goto_2

    .line 303
    :cond_10
    invoke-virtual {v11, v3}, Ljd4;->g(Landroid/view/View;)I

    .line 306
    move-result v8

    .line 307
    :goto_2
    iput v8, v7, Lcb8;->c:I

    .line 309
    goto/16 :goto_d

    .line 311
    :cond_11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 314
    move-result v3

    .line 315
    if-lez v3, :cond_14

    .line 317
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 320
    move-result-object v3

    .line 321
    invoke-static {v3}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 324
    move-result v3

    .line 325
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z0:I

    .line 327
    if-ge v8, v3, :cond_12

    .line 329
    move v3, v10

    .line 330
    goto :goto_3

    .line 331
    :cond_12
    move v3, v5

    .line 332
    :goto_3
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 334
    if-ne v3, v8, :cond_13

    .line 336
    move v3, v10

    .line 337
    goto :goto_4

    .line 338
    :cond_13
    move v3, v5

    .line 339
    :goto_4
    iput-boolean v3, v7, Lcb8;->d:Z

    .line 341
    :cond_14
    invoke-virtual {v7}, Lcb8;->a()V

    .line 344
    goto/16 :goto_d

    .line 346
    :cond_15
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 348
    iput-boolean v3, v7, Lcb8;->d:Z

    .line 350
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 352
    if-eqz v3, :cond_16

    .line 354
    invoke-virtual {v8}, Ljd4;->i()I

    .line 357
    move-result v3

    .line 358
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0:I

    .line 360
    sub-int/2addr v3, v8

    .line 361
    iput v3, v7, Lcb8;->c:I

    .line 363
    goto/16 :goto_d

    .line 365
    :cond_16
    invoke-virtual {v8}, Ljd4;->m()I

    .line 368
    move-result v3

    .line 369
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0:I

    .line 371
    add-int/2addr v3, v8

    .line 372
    iput v3, v7, Lcb8;->c:I

    .line 374
    goto/16 :goto_d

    .line 376
    :cond_17
    :goto_5
    iput v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z0:I

    .line 378
    iput v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0:I

    .line 380
    :cond_18
    :goto_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 383
    move-result v3

    .line 384
    if-nez v3, :cond_19

    .line 386
    goto/16 :goto_b

    .line 388
    :cond_19
    iget-object v3, v0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 390
    if-nez v3, :cond_1a

    .line 392
    goto :goto_7

    .line 393
    :cond_1a
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_1b

    .line 399
    iget-object v8, v0, Landroidx/recyclerview/widget/b;->d:Lbh1;

    .line 401
    iget-object v8, v8, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 403
    check-cast v8, Ljava/util/ArrayList;

    .line 405
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_1c

    .line 411
    :cond_1b
    :goto_7
    const/4 v3, 0x0

    .line 412
    :cond_1c
    if-eqz v3, :cond_1d

    .line 414
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Lxac;

    .line 420
    iget-object v11, v8, Lxac;->d:Lmbc;

    .line 422
    invoke-virtual {v11}, Lmbc;->j()Z

    .line 425
    move-result v11

    .line 426
    if-nez v11, :cond_1d

    .line 428
    iget-object v11, v8, Lxac;->d:Lmbc;

    .line 430
    invoke-virtual {v11}, Lmbc;->d()I

    .line 433
    move-result v11

    .line 434
    if-ltz v11, :cond_1d

    .line 436
    iget-object v8, v8, Lxac;->d:Lmbc;

    .line 438
    invoke-virtual {v8}, Lmbc;->d()I

    .line 441
    move-result v8

    .line 442
    invoke-virtual {v2}, Libc;->b()I

    .line 445
    move-result v11

    .line 446
    if-ge v8, v11, :cond_1d

    .line 448
    invoke-static {v3}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 451
    move-result v8

    .line 452
    invoke-virtual {v7, v3, v8}, Lcb8;->b(Landroid/view/View;I)V

    .line 455
    goto/16 :goto_d

    .line 457
    :cond_1d
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u0:Z

    .line 459
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x0:Z

    .line 461
    if-eq v3, v8, :cond_1e

    .line 463
    goto/16 :goto_b

    .line 465
    :cond_1e
    iget-boolean v3, v7, Lcb8;->d:Z

    .line 467
    invoke-virtual {v0, v1, v2, v3, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1(Lebc;Libc;ZZ)Landroid/view/View;

    .line 470
    move-result-object v3

    .line 471
    if-eqz v3, :cond_24

    .line 473
    invoke-static {v3}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 476
    move-result v8

    .line 477
    iget-boolean v11, v7, Lcb8;->d:Z

    .line 479
    iget-object v12, v7, Lcb8;->a:Ljd4;

    .line 481
    if-eqz v11, :cond_1f

    .line 483
    invoke-virtual {v12, v3}, Ljd4;->d(Landroid/view/View;)I

    .line 486
    move-result v11

    .line 487
    iget-object v12, v7, Lcb8;->a:Ljd4;

    .line 489
    invoke-virtual {v12}, Ljd4;->o()I

    .line 492
    move-result v12

    .line 493
    add-int/2addr v12, v11

    .line 494
    iput v12, v7, Lcb8;->c:I

    .line 496
    goto :goto_8

    .line 497
    :cond_1f
    invoke-virtual {v12, v3}, Ljd4;->g(Landroid/view/View;)I

    .line 500
    move-result v11

    .line 501
    iput v11, v7, Lcb8;->c:I

    .line 503
    :goto_8
    iput v8, v7, Lcb8;->b:I

    .line 505
    iget-boolean v8, v2, Libc;->g:Z

    .line 507
    if-nez v8, :cond_26

    .line 509
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()Z

    .line 512
    move-result v8

    .line 513
    if-eqz v8, :cond_26

    .line 515
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 517
    invoke-virtual {v8, v3}, Ljd4;->g(Landroid/view/View;)I

    .line 520
    move-result v8

    .line 521
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 523
    invoke-virtual {v11, v3}, Ljd4;->d(Landroid/view/View;)I

    .line 526
    move-result v3

    .line 527
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 529
    invoke-virtual {v11}, Ljd4;->m()I

    .line 532
    move-result v11

    .line 533
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 535
    invoke-virtual {v12}, Ljd4;->i()I

    .line 538
    move-result v12

    .line 539
    if-gt v3, v11, :cond_20

    .line 541
    if-ge v8, v11, :cond_20

    .line 543
    move v13, v10

    .line 544
    goto :goto_9

    .line 545
    :cond_20
    move v13, v5

    .line 546
    :goto_9
    if-lt v8, v12, :cond_21

    .line 548
    if-le v3, v12, :cond_21

    .line 550
    move v3, v10

    .line 551
    goto :goto_a

    .line 552
    :cond_21
    move v3, v5

    .line 553
    :goto_a
    if-nez v13, :cond_22

    .line 555
    if-eqz v3, :cond_26

    .line 557
    :cond_22
    iget-boolean v3, v7, Lcb8;->d:Z

    .line 559
    if-eqz v3, :cond_23

    .line 561
    move v11, v12

    .line 562
    :cond_23
    iput v11, v7, Lcb8;->c:I

    .line 564
    goto :goto_d

    .line 565
    :cond_24
    :goto_b
    invoke-virtual {v7}, Lcb8;->a()V

    .line 568
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x0:Z

    .line 570
    if-eqz v3, :cond_25

    .line 572
    invoke-virtual {v2}, Libc;->b()I

    .line 575
    move-result v3

    .line 576
    sub-int/2addr v3, v10

    .line 577
    goto :goto_c

    .line 578
    :cond_25
    move v3, v5

    .line 579
    :goto_c
    iput v3, v7, Lcb8;->b:I

    .line 581
    :cond_26
    :goto_d
    iput-boolean v10, v7, Lcb8;->e:Z

    .line 583
    :cond_27
    :goto_e
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 585
    iget v8, v3, Leb8;->j:I

    .line 587
    if-ltz v8, :cond_28

    .line 589
    move v8, v10

    .line 590
    goto :goto_f

    .line 591
    :cond_28
    move v8, v4

    .line 592
    :goto_f
    iput v8, v3, Leb8;->f:I

    .line 594
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:[I

    .line 596
    aput v5, v3, v5

    .line 598
    aput v5, v3, v10

    .line 600
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(Libc;[I)V

    .line 603
    aget v8, v3, v5

    .line 605
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 608
    move-result v8

    .line 609
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 611
    invoke-virtual {v11}, Ljd4;->m()I

    .line 614
    move-result v11

    .line 615
    add-int/2addr v11, v8

    .line 616
    aget v3, v3, v10

    .line 618
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 621
    move-result v3

    .line 622
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 624
    invoke-virtual {v8}, Ljd4;->j()I

    .line 627
    move-result v8

    .line 628
    add-int/2addr v8, v3

    .line 629
    iget-boolean v3, v2, Libc;->g:Z

    .line 631
    if-eqz v3, :cond_2b

    .line 633
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z0:I

    .line 635
    if-eq v3, v4, :cond_2b

    .line 637
    iget v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0:I

    .line 639
    if-eq v12, v9, :cond_2b

    .line 641
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->B(I)Landroid/view/View;

    .line 644
    move-result-object v3

    .line 645
    if-eqz v3, :cond_2b

    .line 647
    iget-boolean v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 649
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 651
    if-eqz v9, :cond_29

    .line 653
    invoke-virtual {v12}, Ljd4;->i()I

    .line 656
    move-result v9

    .line 657
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 659
    invoke-virtual {v12, v3}, Ljd4;->d(Landroid/view/View;)I

    .line 662
    move-result v3

    .line 663
    sub-int/2addr v9, v3

    .line 664
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0:I

    .line 666
    :goto_10
    sub-int/2addr v9, v3

    .line 667
    goto :goto_11

    .line 668
    :cond_29
    invoke-virtual {v12, v3}, Ljd4;->g(Landroid/view/View;)I

    .line 671
    move-result v3

    .line 672
    iget-object v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 674
    invoke-virtual {v9}, Ljd4;->m()I

    .line 677
    move-result v9

    .line 678
    sub-int/2addr v3, v9

    .line 679
    iget v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0:I

    .line 681
    goto :goto_10

    .line 682
    :goto_11
    if-lez v9, :cond_2a

    .line 684
    add-int/2addr v11, v9

    .line 685
    goto :goto_12

    .line 686
    :cond_2a
    sub-int/2addr v8, v9

    .line 687
    :cond_2b
    :goto_12
    iget-boolean v3, v7, Lcb8;->d:Z

    .line 689
    iget-boolean v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 691
    if-eqz v3, :cond_2d

    .line 693
    if-eqz v9, :cond_2e

    .line 695
    :cond_2c
    move v4, v10

    .line 696
    goto :goto_13

    .line 697
    :cond_2d
    if-eqz v9, :cond_2c

    .line 699
    :cond_2e
    :goto_13
    invoke-virtual {v0, v1, v2, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->l1(Lebc;Libc;Lcb8;I)V

    .line 702
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/b;->A(Lebc;)V

    .line 705
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 707
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 709
    invoke-virtual {v4}, Ljd4;->k()I

    .line 712
    move-result v4

    .line 713
    if-nez v4, :cond_2f

    .line 715
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 717
    invoke-virtual {v4}, Ljd4;->h()I

    .line 720
    move-result v4

    .line 721
    if-nez v4, :cond_2f

    .line 723
    move v4, v10

    .line 724
    goto :goto_14

    .line 725
    :cond_2f
    move v4, v5

    .line 726
    :goto_14
    iput-boolean v4, v3, Leb8;->l:Z

    .line 728
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 730
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 735
    iput v5, v3, Leb8;->i:I

    .line 737
    iget-boolean v3, v7, Lcb8;->d:Z

    .line 739
    iget v4, v7, Lcb8;->b:I

    .line 741
    if-eqz v3, :cond_31

    .line 743
    iget v3, v7, Lcb8;->c:I

    .line 745
    invoke-virtual {v0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    .line 748
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 750
    iput v11, v3, Leb8;->h:I

    .line 752
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(Lebc;Leb8;Libc;Z)I

    .line 755
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 757
    iget v4, v3, Leb8;->b:I

    .line 759
    iget v9, v3, Leb8;->d:I

    .line 761
    iget v3, v3, Leb8;->c:I

    .line 763
    if-lez v3, :cond_30

    .line 765
    add-int/2addr v8, v3

    .line 766
    :cond_30
    iget v3, v7, Lcb8;->b:I

    .line 768
    iget v11, v7, Lcb8;->c:I

    .line 770
    invoke-virtual {v0, v3, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->u1(II)V

    .line 773
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 775
    iput v8, v3, Leb8;->h:I

    .line 777
    iget v8, v3, Leb8;->d:I

    .line 779
    iget v11, v3, Leb8;->e:I

    .line 781
    add-int/2addr v8, v11

    .line 782
    iput v8, v3, Leb8;->d:I

    .line 784
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(Lebc;Leb8;Libc;Z)I

    .line 787
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 789
    iget v8, v3, Leb8;->b:I

    .line 791
    iget v3, v3, Leb8;->c:I

    .line 793
    if-lez v3, :cond_34

    .line 795
    invoke-virtual {v0, v9, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    .line 798
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 800
    iput v3, v4, Leb8;->h:I

    .line 802
    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(Lebc;Leb8;Libc;Z)I

    .line 805
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 807
    iget v4, v3, Leb8;->b:I

    .line 809
    goto :goto_15

    .line 810
    :cond_31
    iget v3, v7, Lcb8;->c:I

    .line 812
    invoke-virtual {v0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->u1(II)V

    .line 815
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 817
    iput v8, v3, Leb8;->h:I

    .line 819
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(Lebc;Leb8;Libc;Z)I

    .line 822
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 824
    iget v8, v3, Leb8;->b:I

    .line 826
    iget v4, v3, Leb8;->d:I

    .line 828
    iget v3, v3, Leb8;->c:I

    .line 830
    if-lez v3, :cond_32

    .line 832
    add-int/2addr v11, v3

    .line 833
    :cond_32
    iget v3, v7, Lcb8;->b:I

    .line 835
    iget v9, v7, Lcb8;->c:I

    .line 837
    invoke-virtual {v0, v3, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    .line 840
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 842
    iput v11, v3, Leb8;->h:I

    .line 844
    iget v9, v3, Leb8;->d:I

    .line 846
    iget v11, v3, Leb8;->e:I

    .line 848
    add-int/2addr v9, v11

    .line 849
    iput v9, v3, Leb8;->d:I

    .line 851
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(Lebc;Leb8;Libc;Z)I

    .line 854
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 856
    iget v9, v3, Leb8;->b:I

    .line 858
    iget v3, v3, Leb8;->c:I

    .line 860
    if-lez v3, :cond_33

    .line 862
    invoke-virtual {v0, v4, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->u1(II)V

    .line 865
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 867
    iput v3, v4, Leb8;->h:I

    .line 869
    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(Lebc;Leb8;Libc;Z)I

    .line 872
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 874
    iget v8, v3, Leb8;->b:I

    .line 876
    :cond_33
    move v4, v9

    .line 877
    :cond_34
    :goto_15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 880
    move-result v3

    .line 881
    if-lez v3, :cond_36

    .line 883
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 885
    iget-boolean v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x0:Z

    .line 887
    xor-int/2addr v3, v9

    .line 888
    if-eqz v3, :cond_35

    .line 890
    invoke-virtual {v0, v8, v1, v2, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1(ILebc;Libc;Z)I

    .line 893
    move-result v3

    .line 894
    add-int/2addr v4, v3

    .line 895
    add-int/2addr v8, v3

    .line 896
    invoke-virtual {v0, v4, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1(ILebc;Libc;Z)I

    .line 899
    move-result v3

    .line 900
    :goto_16
    add-int/2addr v4, v3

    .line 901
    add-int/2addr v8, v3

    .line 902
    goto :goto_17

    .line 903
    :cond_35
    invoke-virtual {v0, v4, v1, v2, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1(ILebc;Libc;Z)I

    .line 906
    move-result v3

    .line 907
    add-int/2addr v4, v3

    .line 908
    add-int/2addr v8, v3

    .line 909
    invoke-virtual {v0, v8, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1(ILebc;Libc;Z)I

    .line 912
    move-result v3

    .line 913
    goto :goto_16

    .line 914
    :cond_36
    :goto_17
    iget-boolean v3, v2, Libc;->k:Z

    .line 916
    if-eqz v3, :cond_3e

    .line 918
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 921
    move-result v3

    .line 922
    if-eqz v3, :cond_3e

    .line 924
    iget-boolean v3, v2, Libc;->g:Z

    .line 926
    if-nez v3, :cond_3e

    .line 928
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()Z

    .line 931
    move-result v3

    .line 932
    if-nez v3, :cond_37

    .line 934
    goto/16 :goto_1d

    .line 936
    :cond_37
    iget-object v3, v1, Lebc;->d:Ljava/util/List;

    .line 938
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 941
    move-result v9

    .line 942
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 945
    move-result-object v11

    .line 946
    invoke-static {v11}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 949
    move-result v11

    .line 950
    move v12, v5

    .line 951
    move v13, v12

    .line 952
    move v14, v13

    .line 953
    :goto_18
    if-ge v12, v9, :cond_3b

    .line 955
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 958
    move-result-object v15

    .line 959
    check-cast v15, Lmbc;

    .line 961
    invoke-virtual {v15}, Lmbc;->j()Z

    .line 964
    move-result v16

    .line 965
    iget-object v10, v15, Lmbc;->a:Landroid/view/View;

    .line 967
    if-eqz v16, :cond_38

    .line 969
    goto :goto_1a

    .line 970
    :cond_38
    invoke-virtual {v15}, Lmbc;->d()I

    .line 973
    move-result v15

    .line 974
    if-ge v15, v11, :cond_39

    .line 976
    const/4 v15, 0x1

    .line 977
    goto :goto_19

    .line 978
    :cond_39
    move v15, v5

    .line 979
    :goto_19
    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 981
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 983
    if-eq v15, v6, :cond_3a

    .line 985
    invoke-virtual {v5, v10}, Ljd4;->e(Landroid/view/View;)I

    .line 988
    move-result v5

    .line 989
    add-int/2addr v13, v5

    .line 990
    goto :goto_1a

    .line 991
    :cond_3a
    invoke-virtual {v5, v10}, Ljd4;->e(Landroid/view/View;)I

    .line 994
    move-result v5

    .line 995
    add-int/2addr v14, v5

    .line 996
    :goto_1a
    add-int/lit8 v12, v12, 0x1

    .line 998
    const/4 v5, 0x0

    .line 999
    const/4 v10, 0x1

    .line 1000
    goto :goto_18

    .line 1001
    :cond_3b
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 1003
    iput-object v3, v5, Leb8;->k:Ljava/util/List;

    .line 1005
    if-lez v13, :cond_3c

    .line 1007
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()Landroid/view/View;

    .line 1010
    move-result-object v3

    .line 1011
    invoke-static {v3}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 1014
    move-result v3

    .line 1015
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    .line 1018
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 1020
    iput v13, v3, Leb8;->h:I

    .line 1022
    const/4 v4, 0x0

    .line 1023
    iput v4, v3, Leb8;->c:I

    .line 1025
    const/4 v5, 0x0

    .line 1026
    invoke-virtual {v3, v5}, Leb8;->a(Landroid/view/View;)V

    .line 1029
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 1031
    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(Lebc;Leb8;Libc;Z)I

    .line 1034
    goto :goto_1b

    .line 1035
    :cond_3c
    const/4 v4, 0x0

    .line 1036
    :goto_1b
    if-lez v14, :cond_3d

    .line 1038
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->h1()Landroid/view/View;

    .line 1041
    move-result-object v3

    .line 1042
    invoke-static {v3}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 1045
    move-result v3

    .line 1046
    invoke-virtual {v0, v3, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->u1(II)V

    .line 1049
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 1051
    iput v14, v3, Leb8;->h:I

    .line 1053
    iput v4, v3, Leb8;->c:I

    .line 1055
    const/4 v5, 0x0

    .line 1056
    invoke-virtual {v3, v5}, Leb8;->a(Landroid/view/View;)V

    .line 1059
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 1061
    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(Lebc;Leb8;Libc;Z)I

    .line 1064
    goto :goto_1c

    .line 1065
    :cond_3d
    const/4 v5, 0x0

    .line 1066
    :goto_1c
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 1068
    iput-object v5, v1, Leb8;->k:Ljava/util/List;

    .line 1070
    :cond_3e
    :goto_1d
    iget-boolean v1, v2, Libc;->g:Z

    .line 1072
    if-nez v1, :cond_3f

    .line 1074
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 1076
    invoke-virtual {v1}, Ljd4;->n()I

    .line 1079
    move-result v2

    .line 1080
    iput v2, v1, Ljd4;->a:I

    .line 1082
    goto :goto_1e

    .line 1083
    :cond_3f
    invoke-virtual {v7}, Lcb8;->c()V

    .line 1086
    :goto_1e
    iget-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x0:Z

    .line 1088
    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u0:Z

    .line 1090
    return-void
.end method

.method public final p1(ILebc;Libc;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Leb8;->a:Z

    .line 19
    if-lez p1, :cond_1

    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1(IIZLibc;)V

    .line 31
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 33
    iget v4, v2, Leb8;->g:I

    .line 35
    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(Lebc;Leb8;Libc;Z)I

    .line 38
    move-result p2

    .line 39
    add-int/2addr p2, v4

    .line 40
    if-gez p2, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-le v3, p2, :cond_3

    .line 45
    mul-int p1, v0, p2

    .line 47
    :cond_3
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 49
    neg-int p3, p1

    .line 50
    invoke-virtual {p2, p3}, Ljd4;->r(I)V

    .line 53
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 55
    iput p1, p0, Leb8;->j:I

    .line 57
    return p1

    .line 58
    :cond_4
    :goto_1
    return v1
.end method

.method public q0(Libc;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z0:I

    .line 7
    const/high16 p1, -0x80000000

    .line 9
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0:I

    .line 11
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C0:Lcb8;

    .line 13
    invoke-virtual {p0}, Lcb8;->c()V

    .line 16
    return-void
.end method

.method public final q1(II)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z0:I

    .line 3
    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0:I

    .line 5
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p2, -0x1

    .line 10
    iput p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 15
    return-void
.end method

.method public final r0(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 9
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z0:I

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    iput v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 19
    :cond_1
    return-void
.end method

.method public final r1(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "invalid orientation:"

    .line 9
    invoke-static {p1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->m(Ljava/lang/String;)V

    .line 21
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 23
    if-ne p1, v0, :cond_3

    .line 25
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 27
    if-nez v0, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    return-void

    .line 31
    :cond_3
    :goto_1
    invoke-static {p0, p1}, Ljd4;->b(Landroidx/recyclerview/widget/b;I)Ljd4;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C0:Lcb8;

    .line 39
    iput-object v0, v1, Lcb8;->a:Ljd4;

    .line 41
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 46
    return-void
.end method

.method public final s(IILibc;Lpb2;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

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
    if-eqz p2, :cond_3

    .line 13
    if-nez p1, :cond_1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 19
    const/4 p2, 0x1

    .line 20
    if-lez p1, :cond_2

    .line 22
    move v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 v0, -0x1

    .line 25
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1(IIZLibc;)V

    .line 32
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 34
    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(Libc;Leb8;Lpb2;)V

    .line 37
    :cond_3
    :goto_2
    return-void
.end method

.method public final s0()Landroid/os/Parcelable;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    .line 12
    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    .line 14
    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->e:I

    .line 16
    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->e:I

    .line 18
    iget-boolean v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->i:Z

    .line 20
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->i:Z

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 37
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u0:Z

    .line 39
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 41
    xor-int/2addr v1, v2

    .line 42
    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->i:Z

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->h1()Landroid/view/View;

    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 52
    invoke-virtual {v2}, Ljd4;->i()I

    .line 55
    move-result v2

    .line 56
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 58
    invoke-virtual {p0, v1}, Ljd4;->d(Landroid/view/View;)I

    .line 61
    move-result p0

    .line 62
    sub-int/2addr v2, p0

    .line 63
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->e:I

    .line 65
    invoke-static {v1}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 68
    move-result p0

    .line 69
    iput p0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    .line 71
    return-object v0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()Landroid/view/View;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 79
    move-result v2

    .line 80
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    .line 82
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 84
    invoke-virtual {v2, v1}, Ljd4;->g(Landroid/view/View;)I

    .line 87
    move-result v1

    .line 88
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 90
    invoke-virtual {p0}, Ljd4;->m()I

    .line 93
    move-result p0

    .line 94
    sub-int/2addr v1, p0

    .line 95
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->e:I

    .line 97
    return-object v0

    .line 98
    :cond_2
    const/4 p0, -0x1

    .line 99
    iput p0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    .line 101
    return-object v0
.end method

.method public s1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->m(Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x0:Z

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x0:Z

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 15
    return-void
.end method

.method public final t(ILpb2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    .line 9
    if-ltz v3, :cond_0

    .line 11
    iget-boolean v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->i:Z

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->o1()V

    .line 17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 19
    iget v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z0:I

    .line 21
    if-ne v3, v1, :cond_2

    .line 23
    if-eqz v0, :cond_1

    .line 25
    add-int/lit8 v3, p1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v1, 0x1

    .line 33
    :goto_1
    move v0, v2

    .line 34
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->E0:I

    .line 36
    if-ge v0, v4, :cond_4

    .line 38
    if-ltz v3, :cond_4

    .line 40
    if-ge v3, p1, :cond_4

    .line 42
    invoke-virtual {p2, v3, v2}, Lpb2;->a(II)V

    .line 45
    add-int/2addr v3, v1

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    return-void
.end method

.method public final t1(IIZLibc;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 5
    invoke-virtual {v1}, Ljd4;->k()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 15
    invoke-virtual {v1}, Ljd4;->h()I

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Leb8;->l:Z

    .line 26
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 28
    iput p1, v0, Leb8;->f:I

    .line 30
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:[I

    .line 32
    aput v2, v0, v2

    .line 34
    aput v2, v0, v3

    .line 36
    invoke-virtual {p0, p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(Libc;[I)V

    .line 39
    aget p4, v0, v2

    .line 41
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result p4

    .line 45
    aget v0, v0, v3

    .line 47
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 50
    move-result v0

    .line 51
    if-ne p1, v3, :cond_1

    .line 53
    move v2, v3

    .line 54
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 56
    if-eqz v2, :cond_2

    .line 58
    move v1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, p4

    .line 61
    :goto_1
    iput v1, p1, Leb8;->h:I

    .line 63
    if-eqz v2, :cond_3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move p4, v0

    .line 67
    :goto_2
    iput p4, p1, Leb8;->i:I

    .line 69
    const/4 p4, -0x1

    .line 70
    if-eqz v2, :cond_5

    .line 72
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 74
    invoke-virtual {v0}, Ljd4;->j()I

    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v1

    .line 79
    iput v0, p1, Leb8;->h:I

    .line 81
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->h1()Landroid/view/View;

    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 87
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 89
    if-eqz v1, :cond_4

    .line 91
    move v3, p4

    .line 92
    :cond_4
    iput v3, v0, Leb8;->e:I

    .line 94
    invoke-static {p1}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 97
    move-result p4

    .line 98
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 100
    iget v2, v1, Leb8;->e:I

    .line 102
    add-int/2addr p4, v2

    .line 103
    iput p4, v0, Leb8;->d:I

    .line 105
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 107
    invoke-virtual {p4, p1}, Ljd4;->d(Landroid/view/View;)I

    .line 110
    move-result p4

    .line 111
    iput p4, v1, Leb8;->b:I

    .line 113
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 115
    invoke-virtual {p4, p1}, Ljd4;->d(Landroid/view/View;)I

    .line 118
    move-result p1

    .line 119
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 121
    invoke-virtual {p4}, Ljd4;->i()I

    .line 124
    move-result p4

    .line 125
    sub-int/2addr p1, p4

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()Landroid/view/View;

    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 133
    iget v1, v0, Leb8;->h:I

    .line 135
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 137
    invoke-virtual {v2}, Ljd4;->m()I

    .line 140
    move-result v2

    .line 141
    add-int/2addr v2, v1

    .line 142
    iput v2, v0, Leb8;->h:I

    .line 144
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 146
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 148
    if-eqz v1, :cond_6

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move v3, p4

    .line 152
    :goto_3
    iput v3, v0, Leb8;->e:I

    .line 154
    invoke-static {p1}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 157
    move-result p4

    .line 158
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 160
    iget v2, v1, Leb8;->e:I

    .line 162
    add-int/2addr p4, v2

    .line 163
    iput p4, v0, Leb8;->d:I

    .line 165
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 167
    invoke-virtual {p4, p1}, Ljd4;->g(Landroid/view/View;)I

    .line 170
    move-result p4

    .line 171
    iput p4, v1, Leb8;->b:I

    .line 173
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 175
    invoke-virtual {p4, p1}, Ljd4;->g(Landroid/view/View;)I

    .line 178
    move-result p1

    .line 179
    neg-int p1, p1

    .line 180
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 182
    invoke-virtual {p4}, Ljd4;->m()I

    .line 185
    move-result p4

    .line 186
    add-int/2addr p1, p4

    .line 187
    :goto_4
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 189
    iput p2, p0, Leb8;->c:I

    .line 191
    if-eqz p3, :cond_7

    .line 193
    sub-int/2addr p2, p1

    .line 194
    iput p2, p0, Leb8;->c:I

    .line 196
    :cond_7
    iput p1, p0, Leb8;->g:I

    .line 198
    return-void
.end method

.method public final u(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public u0(ILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/b;->u0(ILandroid/os/Bundle;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const v0, 0x1020037

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p1, v0, :cond_4

    .line 15
    if-eqz p2, :cond_4

    .line 17
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 19
    const/4 v0, -0x1

    .line 20
    if-ne p1, v1, :cond_2

    .line 22
    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    .line 24
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 27
    move-result p1

    .line 28
    if-gez p1, :cond_1

    .line 30
    return v2

    .line 31
    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 35
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 37
    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/b;->T(Lebc;Libc;)I

    .line 40
    move-result p2

    .line 41
    sub-int/2addr p2, v1

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string p1, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    .line 49
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 52
    move-result p1

    .line 53
    if-gez p1, :cond_3

    .line 55
    return v2

    .line 56
    :cond_3
    iget-object p2, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 60
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 62
    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/b;->I(Lebc;Libc;)I

    .line 65
    move-result p2

    .line 66
    sub-int/2addr p2, v1

    .line 67
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 70
    move-result p1

    .line 71
    :goto_0
    if-ltz p1, :cond_4

    .line 73
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->q1(II)V

    .line 76
    return v1

    .line 77
    :cond_4
    return v2
.end method

.method public final u1(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 5
    invoke-virtual {v1}, Ljd4;->i()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    iput v1, v0, Leb8;->c:I

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 14
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v1

    .line 22
    :goto_0
    iput p0, v0, Leb8;->e:I

    .line 24
    iput p1, v0, Leb8;->d:I

    .line 26
    iput v1, v0, Leb8;->f:I

    .line 28
    iput p2, v0, Leb8;->b:I

    .line 30
    const/high16 p0, -0x80000000

    .line 32
    iput p0, v0, Leb8;->g:I

    .line 34
    return-void
.end method

.method public v(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final v1(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 5
    invoke-virtual {v1}, Ljd4;->m()I

    .line 8
    move-result v1

    .line 9
    sub-int v1, p2, v1

    .line 11
    iput v1, v0, Leb8;->c:I

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s0:Leb8;

    .line 15
    iput p1, v0, Leb8;->d:I

    .line 17
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 19
    const/4 p1, -0x1

    .line 20
    if-eqz p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p0, p1

    .line 25
    :goto_0
    iput p0, v0, Leb8;->e:I

    .line 27
    iput p1, v0, Leb8;->f:I

    .line 29
    iput p2, v0, Leb8;->b:I

    .line 31
    const/high16 p0, -0x80000000

    .line 33
    iput p0, v0, Leb8;->g:I

    .line 35
    return-void
.end method

.method public w(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final x(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public y(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public z(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method
