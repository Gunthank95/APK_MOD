.class public Landroidx/recyclerview/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final R0:Ljava/util/Set;


# instance fields
.field public G0:Z

.field public H0:I

.field public I0:[I

.field public J0:[Landroid/view/View;

.field public final K0:Landroid/util/SparseIntArray;

.field public final L0:Landroid/util/SparseIntArray;

.field public final M0:Lmt4;

.field public final N0:Landroid/graphics/Rect;

.field public O0:I

.field public P0:I

.field public Q0:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x42

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x21

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x82

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v4

    .line 27
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 38
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Landroidx/recyclerview/widget/GridLayoutManager;->R0:Ljava/util/Set;

    .line 44
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 54
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G0:Z

    const/4 p1, -0x1

    .line 56
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 57
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K0:Landroid/util/SparseIntArray;

    .line 58
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->L0:Landroid/util/SparseIntArray;

    .line 59
    new-instance v0, Lmt4;

    invoke-direct {v0}, Lmt4;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M0:Lmt4;

    .line 60
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N0:Landroid/graphics/Rect;

    .line 61
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O0:I

    .line 62
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->P0:I

    .line 63
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->Q0:I

    .line 64
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->H1(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G0:Z

    const/4 p1, -0x1

    .line 67
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 68
    new-instance p3, Landroid/util/SparseIntArray;

    invoke-direct {p3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K0:Landroid/util/SparseIntArray;

    .line 69
    new-instance p3, Landroid/util/SparseIntArray;

    invoke-direct {p3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->L0:Landroid/util/SparseIntArray;

    .line 70
    new-instance p3, Lmt4;

    invoke-direct {p3}, Lmt4;-><init>()V

    iput-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M0:Lmt4;

    .line 71
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N0:Landroid/graphics/Rect;

    .line 72
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O0:I

    .line 73
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->P0:I

    .line 74
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->Q0:I

    .line 75
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->H1(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G0:Z

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 10
    new-instance v1, Landroid/util/SparseIntArray;

    .line 12
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 15
    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K0:Landroid/util/SparseIntArray;

    .line 17
    new-instance v1, Landroid/util/SparseIntArray;

    .line 19
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 22
    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->L0:Landroid/util/SparseIntArray;

    .line 24
    new-instance v1, Lmt4;

    .line 26
    invoke-direct {v1}, Lmt4;-><init>()V

    .line 29
    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M0:Lmt4;

    .line 31
    new-instance v1, Landroid/graphics/Rect;

    .line 33
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 36
    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N0:Landroid/graphics/Rect;

    .line 38
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O0:I

    .line 40
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->P0:I

    .line 42
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->Q0:I

    .line 44
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/b;->S(Landroid/content/Context;Landroid/util/AttributeSet;II)Lwac;

    .line 47
    move-result-object p1

    .line 48
    iget p1, p1, Lwac;->b:I

    .line 50
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->H1(I)V

    .line 53
    return-void
.end method


# virtual methods
.method public final A1(I)Ljava/util/HashSet;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->z1(I)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->B1(II)Ljava/util/HashSet;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final B1(II)Ljava/util/HashSet;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 10
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 12
    invoke-virtual {p0, p2, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->F1(ILebc;Libc;)I

    .line 15
    move-result p0

    .line 16
    move p2, p1

    .line 17
    :goto_0
    add-int v1, p1, p0

    .line 19
    if-ge p2, v1, :cond_0

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final C()Lxac;
    .locals 2

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, -0x2

    .line 5
    if-nez p0, :cond_0

    .line 7
    new-instance p0, Lm17;

    .line 9
    invoke-direct {p0, v1, v0}, Lm17;-><init>(II)V

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lm17;

    .line 15
    invoke-direct {p0, v0, v1}, Lm17;-><init>(II)V

    .line 18
    return-object p0
.end method

.method public final C0(ILebc;Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->I1()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->x1()V

    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0(ILebc;Libc;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final C1(II)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I0:[I

    .line 14
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 16
    sub-int v1, p0, p1

    .line 18
    aget v1, v0, v1

    .line 20
    sub-int/2addr p0, p1

    .line 21
    sub-int/2addr p0, p2

    .line 22
    aget p0, v0, p0

    .line 24
    sub-int/2addr v1, p0

    .line 25
    return v1

    .line 26
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I0:[I

    .line 28
    add-int/2addr p2, p1

    .line 29
    aget p2, p0, p2

    .line 31
    aget p0, p0, p1

    .line 33
    sub-int/2addr p2, p0

    .line 34
    return p2
.end method

.method public final D(Landroid/content/Context;Landroid/util/AttributeSet;)Lxac;
    .locals 0

    .line 1
    new-instance p0, Lm17;

    .line 3
    invoke-direct {p0, p1, p2}, Lxac;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lm17;->v:I

    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lm17;->w:I

    .line 12
    return-object p0
.end method

.method public final D1(ILebc;Libc;)I
    .locals 1

    .line 1
    iget-boolean p3, p3, Libc;->g:Z

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M0:Lmt4;

    .line 5
    if-nez p3, :cond_0

    .line 7
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p1, p0}, Lmt4;->x(II)I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p2, p1}, Lebc;->b(I)I

    .line 20
    move-result p2

    .line 21
    const/4 p3, -0x1

    .line 22
    if-ne p2, p3, :cond_1

    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    const-string p2, "Cannot find span size for pre layout position. "

    .line 28
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    const-string p1, "GridLayoutManager"

    .line 40
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_1
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {p2, p0}, Lmt4;->x(II)I

    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public final E(Landroid/view/ViewGroup$LayoutParams;)Lxac;
    .locals 2

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    if-eqz p0, :cond_0

    .line 7
    new-instance p0, Lm17;

    .line 9
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    invoke-direct {p0, p1}, Lxac;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 14
    iput v1, p0, Lm17;->v:I

    .line 16
    iput v0, p0, Lm17;->w:I

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Lm17;

    .line 21
    invoke-direct {p0, p1}, Lxac;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iput v1, p0, Lm17;->v:I

    .line 26
    iput v0, p0, Lm17;->w:I

    .line 28
    return-object p0
.end method

.method public final E0(ILebc;Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->I1()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->x1()V

    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0(ILebc;Libc;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final E1(ILebc;Libc;)I
    .locals 2

    .line 1
    iget-boolean p3, p3, Libc;->g:Z

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M0:Lmt4;

    .line 5
    if-nez p3, :cond_0

    .line 7
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    rem-int/2addr p1, p0

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->L0:Landroid/util/SparseIntArray;

    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p3, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 20
    move-result p3

    .line 21
    if-eq p3, v1, :cond_1

    .line 23
    return p3

    .line 24
    :cond_1
    invoke-virtual {p2, p1}, Lebc;->b(I)I

    .line 27
    move-result p2

    .line 28
    if-ne p2, v1, :cond_2

    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 34
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    const-string p1, "GridLayoutManager"

    .line 46
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_2
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    rem-int/2addr p2, p0

    .line 57
    return p2
.end method

.method public final F1(ILebc;Libc;)I
    .locals 2

    .line 1
    iget-boolean p3, p3, Libc;->g:Z

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M0:Lmt4;

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p3, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    return v1

    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K0:Landroid/util/SparseIntArray;

    .line 14
    const/4 p3, -0x1

    .line 15
    invoke-virtual {p0, p1, p3}, Landroid/util/SparseIntArray;->get(II)I

    .line 18
    move-result p0

    .line 19
    if-eq p0, p3, :cond_1

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p2, p1}, Lebc;->b(I)I

    .line 25
    move-result p0

    .line 26
    if-ne p0, p3, :cond_2

    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 32
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    const-string p1, "GridLayoutManager"

    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    return v1

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    return v1
.end method

.method public final G1(ILandroid/view/View;Z)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm17;

    .line 7
    iget-object v1, v0, Lxac;->e:Landroid/graphics/Rect;

    .line 9
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 11
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 13
    add-int/2addr v2, v3

    .line 14
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 22
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 24
    add-int/2addr v3, v1

    .line 25
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 27
    add-int/2addr v3, v1

    .line 28
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 30
    add-int/2addr v3, v1

    .line 31
    iget v1, v0, Lm17;->v:I

    .line 33
    iget v4, v0, Lm17;->w:I

    .line 35
    invoke-virtual {p0, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->C1(II)I

    .line 38
    move-result v1

    .line 39
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v4, v6, :cond_0

    .line 45
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 47
    invoke-static {v5, v1, p1, v3, v4}, Landroidx/recyclerview/widget/b;->H(ZIIII)I

    .line 50
    move-result p1

    .line 51
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 53
    invoke-virtual {v1}, Ljd4;->n()I

    .line 56
    move-result v1

    .line 57
    iget v3, p0, Landroidx/recyclerview/widget/b;->o0:I

    .line 59
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 61
    invoke-static {v6, v1, v3, v2, v0}, Landroidx/recyclerview/widget/b;->H(ZIIII)I

    .line 64
    move-result v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68
    invoke-static {v5, v1, p1, v2, v4}, Landroidx/recyclerview/widget/b;->H(ZIIII)I

    .line 71
    move-result p1

    .line 72
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 74
    invoke-virtual {v1}, Ljd4;->n()I

    .line 77
    move-result v1

    .line 78
    iget v2, p0, Landroidx/recyclerview/widget/b;->n0:I

    .line 80
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 82
    invoke-static {v6, v1, v2, v3, v0}, Landroidx/recyclerview/widget/b;->H(ZIIII)I

    .line 85
    move-result v0

    .line 86
    move v7, v0

    .line 87
    move v0, p1

    .line 88
    move p1, v7

    .line 89
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lxac;

    .line 95
    if-eqz p3, :cond_1

    .line 97
    invoke-virtual {p0, p2, p1, v0, v1}, Landroidx/recyclerview/widget/b;->M0(Landroid/view/View;IILxac;)Z

    .line 100
    move-result p0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {p0, p2, p1, v0, v1}, Landroidx/recyclerview/widget/b;->K0(Landroid/view/View;IILxac;)Z

    .line 105
    move-result p0

    .line 106
    :goto_1
    if-eqz p0, :cond_2

    .line 108
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    .line 111
    :cond_2
    return-void
.end method

.method public final H0(Landroid/graphics/Rect;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I0:[I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/b;->H0(Landroid/graphics/Rect;II)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingLeft()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingRight()I

    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v0

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingTop()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingBottom()I

    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v3, :cond_1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, v2

    .line 36
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    sget-object v2, Lpug;->a:Ljava/util/WeakHashMap;

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 43
    move-result v0

    .line 44
    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/b;->r(III)I

    .line 47
    move-result p1

    .line 48
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I0:[I

    .line 50
    array-length v0, p3

    .line 51
    sub-int/2addr v0, v3

    .line 52
    aget p3, p3, v0

    .line 54
    add-int/2addr p3, v1

    .line 55
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 60
    move-result v0

    .line 61
    invoke-static {p2, p3, v0}, Landroidx/recyclerview/widget/b;->r(III)I

    .line 64
    move-result p2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v1

    .line 71
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    sget-object v1, Lpug;->a:Ljava/util/WeakHashMap;

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 78
    move-result v0

    .line 79
    invoke-static {p2, p1, v0}, Landroidx/recyclerview/widget/b;->r(III)I

    .line 82
    move-result p2

    .line 83
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I0:[I

    .line 85
    array-length v0, p1

    .line 86
    sub-int/2addr v0, v3

    .line 87
    aget p1, p1, v0

    .line 89
    add-int/2addr p1, v2

    .line 90
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 95
    move-result v0

    .line 96
    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/b;->r(III)I

    .line 99
    move-result p1

    .line 100
    :goto_0
    iget-object p0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    invoke-static {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 105
    return-void
.end method

.method public final H1(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G0:Z

    .line 9
    if-lt p1, v0, :cond_1

    .line 11
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 13
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M0:Lmt4;

    .line 15
    invoke-virtual {p1}, Lmt4;->y()V

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->B0()V

    .line 21
    return-void

    .line 22
    :cond_1
    const-string p0, "Span count should be at least 1. Provided "

    .line 24
    invoke-static {p1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public final I(Lebc;Libc;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->Q()I

    .line 11
    move-result p0

    .line 12
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p2}, Libc;->b()I

    .line 20
    move-result v0

    .line 21
    if-ge v0, v1, :cond_1

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p2}, Libc;->b()I

    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v1

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->D1(ILebc;Libc;)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v1

    .line 35
    return p0
.end method

.method public final I1()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget v0, p0, Landroidx/recyclerview/widget/b;->p0:I

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingRight()I

    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingLeft()I

    .line 16
    move-result v1

    .line 17
    :goto_0
    sub-int/2addr v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/b;->q0:I

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingBottom()I

    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->getPaddingTop()I

    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->w1(I)V

    .line 34
    return-void
.end method

.method public final P0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B0:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G0:Z

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final R0(Libc;Leb8;Lpb2;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 7
    if-ge v2, v3, :cond_0

    .line 9
    iget v3, p2, Leb8;->d:I

    .line 11
    if-ltz v3, :cond_0

    .line 13
    invoke-virtual {p1}, Libc;->b()I

    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_0

    .line 19
    if-lez v0, :cond_0

    .line 21
    iget v3, p2, Leb8;->d:I

    .line 23
    iget v4, p2, Leb8;->g:I

    .line 25
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v4

    .line 29
    invoke-virtual {p3, v3, v4}, Lpb2;->a(II)V

    .line 32
    iget-object v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M0:Lmt4;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 39
    iget v3, p2, Leb8;->d:I

    .line 41
    iget v4, p2, Leb8;->e:I

    .line 43
    add-int/2addr v3, v4

    .line 44
    iput v3, p2, Leb8;->d:I

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final T(Lebc;Libc;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->Q()I

    .line 10
    move-result p0

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p2}, Libc;->b()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ge v0, v1, :cond_1

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p2}, Libc;->b()I

    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v1

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->D1(ILebc;Libc;)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v1

    .line 35
    return p0
.end method

.method public final e0(Landroid/view/View;ILebc;Libc;)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 12
    move-object/from16 v5, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v5, p1

    .line 17
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v6, v0, Landroidx/recyclerview/widget/b;->d:Lbh1;

    .line 26
    iget-object v6, v6, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 28
    check-cast v6, Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_2

    .line 36
    :goto_0
    move-object v3, v4

    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lm17;

    .line 46
    iget v7, v6, Lm17;->v:I

    .line 48
    iget v6, v6, Lm17;->w:I

    .line 50
    add-int/2addr v6, v7

    .line 51
    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->e0(Landroid/view/View;ILebc;Libc;)Landroid/view/View;

    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_4

    .line 57
    :goto_1
    return-object v4

    .line 58
    :cond_4
    move/from16 v5, p2

    .line 60
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(I)I

    .line 63
    move-result v5

    .line 64
    const/4 v9, 0x1

    .line 65
    if-ne v5, v9, :cond_5

    .line 67
    move v5, v9

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/4 v5, 0x0

    .line 70
    :goto_2
    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w0:Z

    .line 72
    const/4 v11, -0x1

    .line 73
    if-eq v5, v10, :cond_6

    .line 75
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 78
    move-result v5

    .line 79
    sub-int/2addr v5, v9

    .line 80
    move v10, v11

    .line 81
    move v12, v10

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 86
    move-result v5

    .line 87
    move v10, v5

    .line 88
    move v12, v9

    .line 89
    const/4 v5, 0x0

    .line 90
    :goto_3
    iget v13, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 92
    if-ne v13, v9, :cond_7

    .line 94
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1()Z

    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_7

    .line 100
    move v13, v9

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    const/4 v13, 0x0

    .line 103
    :goto_4
    invoke-virtual {v0, v5, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->D1(ILebc;Libc;)I

    .line 106
    move-result v14

    .line 107
    move-object/from16 v16, v4

    .line 109
    move v8, v11

    .line 110
    move v15, v8

    .line 111
    const/4 v9, 0x0

    .line 112
    move v11, v5

    .line 113
    const/4 v4, 0x0

    .line 114
    move-object/from16 v5, v16

    .line 116
    :goto_5
    move-object/from16 v17, v5

    .line 118
    if-eq v11, v10, :cond_18

    .line 120
    invoke-virtual {v0, v11, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->D1(ILebc;Libc;)I

    .line 123
    move-result v5

    .line 124
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 127
    move-result-object v1

    .line 128
    if-ne v1, v3, :cond_8

    .line 130
    goto/16 :goto_c

    .line 132
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 135
    move-result v18

    .line 136
    if-eqz v18, :cond_a

    .line 138
    if-eq v5, v14, :cond_a

    .line 140
    if-eqz v16, :cond_9

    .line 142
    goto/16 :goto_c

    .line 144
    :cond_9
    move-object/from16 v18, v3

    .line 146
    move/from16 v19, v9

    .line 148
    move/from16 v21, v10

    .line 150
    goto/16 :goto_a

    .line 152
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lm17;

    .line 158
    iget v2, v5, Lm17;->v:I

    .line 160
    move-object/from16 v18, v3

    .line 162
    iget v3, v5, Lm17;->w:I

    .line 164
    add-int/2addr v3, v2

    .line 165
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 168
    move-result v19

    .line 169
    if-eqz v19, :cond_b

    .line 171
    if-ne v2, v7, :cond_b

    .line 173
    if-ne v3, v6, :cond_b

    .line 175
    return-object v1

    .line 176
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 179
    move-result v19

    .line 180
    if-eqz v19, :cond_c

    .line 182
    if-eqz v16, :cond_d

    .line 184
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 187
    move-result v19

    .line 188
    if-nez v19, :cond_e

    .line 190
    if-nez v17, :cond_e

    .line 192
    :cond_d
    move/from16 v19, v9

    .line 194
    move/from16 v21, v10

    .line 196
    goto :goto_9

    .line 197
    :cond_e
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 200
    move-result v19

    .line 201
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 204
    move-result v20

    .line 205
    move/from16 v21, v10

    .line 207
    sub-int v10, v20, v19

    .line 209
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 212
    move-result v19

    .line 213
    if-eqz v19, :cond_12

    .line 215
    if-le v10, v9, :cond_f

    .line 217
    :goto_6
    move/from16 v19, v9

    .line 219
    goto :goto_9

    .line 220
    :cond_f
    if-ne v10, v9, :cond_11

    .line 222
    if-le v2, v15, :cond_10

    .line 224
    const/4 v10, 0x1

    .line 225
    goto :goto_7

    .line 226
    :cond_10
    const/4 v10, 0x0

    .line 227
    :goto_7
    if-ne v13, v10, :cond_11

    .line 229
    goto :goto_6

    .line 230
    :cond_11
    move/from16 v19, v9

    .line 232
    goto :goto_a

    .line 233
    :cond_12
    if-nez v16, :cond_11

    .line 235
    move/from16 v19, v9

    .line 237
    iget-object v9, v0, Landroidx/recyclerview/widget/b;->i:Lc6f;

    .line 239
    invoke-virtual {v9, v1}, Lc6f;->m(Landroid/view/View;)Z

    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_13

    .line 245
    iget-object v9, v0, Landroidx/recyclerview/widget/b;->t:Lc6f;

    .line 247
    invoke-virtual {v9, v1}, Lc6f;->m(Landroid/view/View;)Z

    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_13

    .line 253
    goto :goto_a

    .line 254
    :cond_13
    if-le v10, v4, :cond_14

    .line 256
    goto :goto_9

    .line 257
    :cond_14
    if-ne v10, v4, :cond_17

    .line 259
    if-le v2, v8, :cond_15

    .line 261
    const/4 v9, 0x1

    .line 262
    goto :goto_8

    .line 263
    :cond_15
    const/4 v9, 0x0

    .line 264
    :goto_8
    if-ne v13, v9, :cond_17

    .line 266
    :goto_9
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 269
    move-result v9

    .line 270
    iget v5, v5, Lm17;->v:I

    .line 272
    if-eqz v9, :cond_16

    .line 274
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 277
    move-result v3

    .line 278
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 281
    move-result v2

    .line 282
    sub-int v9, v3, v2

    .line 284
    move-object/from16 v16, v1

    .line 286
    move v15, v5

    .line 287
    move-object/from16 v5, v17

    .line 289
    goto :goto_b

    .line 290
    :cond_16
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 293
    move-result v3

    .line 294
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 297
    move-result v2

    .line 298
    sub-int v4, v3, v2

    .line 300
    move v8, v5

    .line 301
    move/from16 v9, v19

    .line 303
    move-object v5, v1

    .line 304
    goto :goto_b

    .line 305
    :cond_17
    :goto_a
    move-object/from16 v5, v17

    .line 307
    move/from16 v9, v19

    .line 309
    :goto_b
    add-int/2addr v11, v12

    .line 310
    move-object/from16 v1, p3

    .line 312
    move-object/from16 v2, p4

    .line 314
    move-object/from16 v3, v18

    .line 316
    move/from16 v10, v21

    .line 318
    goto/16 :goto_5

    .line 320
    :cond_18
    :goto_c
    if-eqz v16, :cond_19

    .line 322
    return-object v16

    .line 323
    :cond_19
    return-object v17
.end method

.method public final e1(Lebc;Libc;ZZ)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p4, :cond_0

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 11
    move-result p3

    .line 12
    sub-int/2addr p3, v0

    .line 13
    const/4 p4, -0x1

    .line 14
    move v0, p4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p4, 0x0

    .line 17
    move v8, p4

    .line 18
    move p4, p3

    .line 19
    move p3, v8

    .line 20
    :goto_0
    invoke-virtual {p2}, Libc;->b()I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 27
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 29
    invoke-virtual {v2}, Ljd4;->m()I

    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 35
    invoke-virtual {v3}, Ljd4;->i()I

    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v5, v4

    .line 41
    :goto_1
    if-eq p3, p4, :cond_6

    .line 43
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 50
    move-result v7

    .line 51
    if-ltz v7, :cond_5

    .line 53
    if-ge v7, v1, :cond_5

    .line 55
    invoke-virtual {p0, v7, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->E1(ILebc;Libc;)I

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lxac;

    .line 68
    iget-object v7, v7, Lxac;->d:Lmbc;

    .line 70
    invoke-virtual {v7}, Lmbc;->j()Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 76
    if-nez v5, :cond_5

    .line 78
    move-object v5, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 82
    invoke-virtual {v7, v6}, Ljd4;->g(Landroid/view/View;)I

    .line 85
    move-result v7

    .line 86
    if-ge v7, v3, :cond_4

    .line 88
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 90
    invoke-virtual {v7, v6}, Ljd4;->d(Landroid/view/View;)I

    .line 93
    move-result v7

    .line 94
    if-ge v7, v2, :cond_3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    return-object v6

    .line 98
    :cond_4
    :goto_2
    if-nez v4, :cond_5

    .line 100
    move-object v4, v6

    .line 101
    :cond_5
    :goto_3
    add-int/2addr p3, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    if-eqz v4, :cond_7

    .line 105
    return-object v4

    .line 106
    :cond_7
    return-object v5
.end method

.method public final g0(Lebc;Libc;Lh5;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->g0(Lebc;Libc;Lh5;)V

    .line 4
    const-class p1, Landroid/widget/GridView;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p3, p1}, Lh5;->i(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0}, Loac;->b()I

    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x1

    .line 24
    if-le p0, p1, :cond_0

    .line 26
    sget-object p0, Lz4;->n:Lz4;

    .line 28
    invoke-virtual {p3, p0}, Lh5;->b(Lz4;)V

    .line 31
    :cond_0
    return-void
.end method

.method public final h0(Lebc;Libc;Landroid/view/View;Lh5;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lm17;

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/b;->i0(Landroid/view/View;Lh5;)V

    .line 12
    return-void

    .line 13
    :cond_0
    check-cast v0, Lm17;

    .line 15
    iget-object p3, v0, Lxac;->d:Lmbc;

    .line 17
    invoke-virtual {p3}, Lmbc;->d()I

    .line 20
    move-result p3

    .line 21
    invoke-virtual {p0, p3, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->D1(ILebc;Libc;)I

    .line 24
    move-result p1

    .line 25
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 27
    iget p2, v0, Lm17;->v:I

    .line 29
    iget p3, v0, Lm17;->w:I

    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez p0, :cond_1

    .line 35
    invoke-static {v0, p2, p3, p1, v1}, Lg5;->a(ZIIII)Lg5;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p4, p0}, Lh5;->j(Lg5;)V

    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {v0, p1, v1, p2, p3}, Lg5;->a(ZIIII)Lg5;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p4, p0}, Lh5;->j(Lg5;)V

    .line 50
    return-void
.end method

.method public final j0(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M0:Lmt4;

    .line 3
    invoke-virtual {p0}, Lmt4;->y()V

    .line 6
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Landroid/util/SparseIntArray;

    .line 10
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    return-void
.end method

.method public final k0()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M0:Lmt4;

    .line 3
    invoke-virtual {p0}, Lmt4;->y()V

    .line 6
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Landroid/util/SparseIntArray;

    .line 10
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    return-void
.end method

.method public final k1(Lebc;Libc;Leb8;Ldb8;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v6, p4

    .line 11
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 13
    invoke-virtual {v4}, Ljd4;->l()I

    .line 16
    move-result v4

    .line 17
    const/4 v7, 0x1

    .line 18
    const/high16 v8, 0x40000000    # 2.0f

    .line 20
    if-eq v4, v8, :cond_0

    .line 22
    move v9, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v9, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->G()I

    .line 28
    move-result v10

    .line 29
    if-lez v10, :cond_1

    .line 31
    iget-object v10, v0, Landroidx/recyclerview/widget/GridLayoutManager;->I0:[I

    .line 33
    iget v11, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 35
    aget v10, v10, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v10, 0x0

    .line 39
    :goto_1
    if-eqz v9, :cond_2

    .line 41
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->I1()V

    .line 44
    :cond_2
    iget v11, v3, Leb8;->e:I

    .line 46
    if-ne v11, v7, :cond_3

    .line 48
    move v11, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 v11, 0x0

    .line 51
    :goto_2
    iget v12, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 53
    if-nez v11, :cond_4

    .line 55
    iget v12, v3, Leb8;->d:I

    .line 57
    invoke-virtual {v0, v12, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->E1(ILebc;Libc;)I

    .line 60
    move-result v12

    .line 61
    iget v13, v3, Leb8;->d:I

    .line 63
    invoke-virtual {v0, v13, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->F1(ILebc;Libc;)I

    .line 66
    move-result v13

    .line 67
    add-int/2addr v12, v13

    .line 68
    :cond_4
    const/4 v13, 0x0

    .line 69
    :goto_3
    iget v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 71
    if-ge v13, v14, :cond_8

    .line 73
    iget v14, v3, Leb8;->d:I

    .line 75
    if-ltz v14, :cond_8

    .line 77
    invoke-virtual {v2}, Libc;->b()I

    .line 80
    move-result v15

    .line 81
    if-ge v14, v15, :cond_8

    .line 83
    if-lez v12, :cond_8

    .line 85
    iget v14, v3, Leb8;->d:I

    .line 87
    invoke-virtual {v0, v14, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->F1(ILebc;Libc;)I

    .line 90
    move-result v15

    .line 91
    iget v8, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 93
    if-gt v15, v8, :cond_7

    .line 95
    sub-int/2addr v12, v15

    .line 96
    if-gez v12, :cond_5

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {v3, v1}, Leb8;->b(Lebc;)Landroid/view/View;

    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_6

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    iget-object v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->J0:[Landroid/view/View;

    .line 108
    aput-object v8, v14, v13

    .line 110
    add-int/lit8 v13, v13, 0x1

    .line 112
    const/high16 v8, 0x40000000    # 2.0f

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    const-string v1, " requires "

    .line 117
    const-string v2, " spans but GridLayoutManager has only "

    .line 119
    const-string v3, "Item at position "

    .line 121
    invoke-static {v14, v3, v1, v2, v15}, Lp03;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 124
    move-result-object v1

    .line 125
    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 127
    const-string v2, " spans."

    .line 129
    invoke-static {v0, v2, v1}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 136
    return-void

    .line 137
    :cond_8
    :goto_4
    if-nez v13, :cond_9

    .line 139
    iput-boolean v7, v6, Ldb8;->b:Z

    .line 141
    return-void

    .line 142
    :cond_9
    if-eqz v11, :cond_a

    .line 144
    move v15, v7

    .line 145
    move v14, v13

    .line 146
    const/4 v12, 0x0

    .line 147
    goto :goto_5

    .line 148
    :cond_a
    add-int/lit8 v12, v13, -0x1

    .line 150
    const/4 v14, -0x1

    .line 151
    const/4 v15, -0x1

    .line 152
    :goto_5
    const/4 v7, 0x0

    .line 153
    :goto_6
    if-eq v12, v14, :cond_b

    .line 155
    iget-object v5, v0, Landroidx/recyclerview/widget/GridLayoutManager;->J0:[Landroid/view/View;

    .line 157
    aget-object v5, v5, v12

    .line 159
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 162
    move-result-object v16

    .line 163
    move-object/from16 v8, v16

    .line 165
    check-cast v8, Lm17;

    .line 167
    invoke-static {v5}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 170
    move-result v5

    .line 171
    invoke-virtual {v0, v5, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->F1(ILebc;Libc;)I

    .line 174
    move-result v5

    .line 175
    iput v5, v8, Lm17;->w:I

    .line 177
    iput v7, v8, Lm17;->v:I

    .line 179
    add-int/2addr v7, v5

    .line 180
    add-int/2addr v12, v15

    .line 181
    goto :goto_6

    .line 182
    :cond_b
    const/4 v1, 0x0

    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    :goto_7
    if-ge v2, v13, :cond_11

    .line 187
    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->J0:[Landroid/view/View;

    .line 189
    aget-object v7, v7, v2

    .line 191
    iget-object v8, v3, Leb8;->k:Ljava/util/List;

    .line 193
    if-nez v8, :cond_d

    .line 195
    if-eqz v11, :cond_c

    .line 197
    const/4 v8, -0x1

    .line 198
    const/4 v12, 0x0

    .line 199
    invoke-virtual {v0, v8, v7, v12}, Landroidx/recyclerview/widget/b;->l(ILandroid/view/View;Z)V

    .line 202
    goto :goto_8

    .line 203
    :cond_c
    const/4 v8, -0x1

    .line 204
    const/4 v12, 0x0

    .line 205
    invoke-virtual {v0, v12, v7, v12}, Landroidx/recyclerview/widget/b;->l(ILandroid/view/View;Z)V

    .line 208
    goto :goto_8

    .line 209
    :cond_d
    const/4 v8, -0x1

    .line 210
    const/4 v12, 0x0

    .line 211
    if-eqz v11, :cond_e

    .line 213
    const/4 v14, 0x1

    .line 214
    invoke-virtual {v0, v8, v7, v14}, Landroidx/recyclerview/widget/b;->l(ILandroid/view/View;Z)V

    .line 217
    goto :goto_8

    .line 218
    :cond_e
    const/4 v14, 0x1

    .line 219
    invoke-virtual {v0, v12, v7, v14}, Landroidx/recyclerview/widget/b;->l(ILandroid/view/View;Z)V

    .line 222
    :goto_8
    iget-object v8, v0, Landroidx/recyclerview/widget/GridLayoutManager;->N0:Landroid/graphics/Rect;

    .line 224
    invoke-virtual {v0, v7, v8}, Landroidx/recyclerview/widget/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 227
    invoke-virtual {v0, v4, v7, v12}, Landroidx/recyclerview/widget/GridLayoutManager;->G1(ILandroid/view/View;Z)V

    .line 230
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 232
    invoke-virtual {v8, v7}, Ljd4;->e(Landroid/view/View;)I

    .line 235
    move-result v8

    .line 236
    if-le v8, v5, :cond_f

    .line 238
    move v5, v8

    .line 239
    :cond_f
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lm17;

    .line 245
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 247
    invoke-virtual {v12, v7}, Ljd4;->f(Landroid/view/View;)I

    .line 250
    move-result v7

    .line 251
    int-to-float v7, v7

    .line 252
    const/high16 v12, 0x3f800000    # 1.0f

    .line 254
    mul-float/2addr v7, v12

    .line 255
    iget v8, v8, Lm17;->w:I

    .line 257
    int-to-float v8, v8

    .line 258
    div-float/2addr v7, v8

    .line 259
    cmpl-float v8, v7, v1

    .line 261
    if-lez v8, :cond_10

    .line 263
    move v1, v7

    .line 264
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 266
    goto :goto_7

    .line 267
    :cond_11
    if-eqz v9, :cond_13

    .line 269
    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 271
    int-to-float v2, v2

    .line 272
    mul-float/2addr v1, v2

    .line 273
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 276
    move-result v1

    .line 277
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 280
    move-result v1

    .line 281
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->w1(I)V

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v12, 0x0

    .line 286
    :goto_9
    if-ge v12, v13, :cond_13

    .line 288
    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->J0:[Landroid/view/View;

    .line 290
    aget-object v1, v1, v12

    .line 292
    const/high16 v2, 0x40000000    # 2.0f

    .line 294
    const/4 v14, 0x1

    .line 295
    invoke-virtual {v0, v2, v1, v14}, Landroidx/recyclerview/widget/GridLayoutManager;->G1(ILandroid/view/View;Z)V

    .line 298
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 300
    invoke-virtual {v2, v1}, Ljd4;->e(Landroid/view/View;)I

    .line 303
    move-result v1

    .line 304
    if-le v1, v5, :cond_12

    .line 306
    move v5, v1

    .line 307
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 309
    goto :goto_9

    .line 310
    :cond_13
    const/4 v12, 0x0

    .line 311
    :goto_a
    if-ge v12, v13, :cond_17

    .line 313
    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->J0:[Landroid/view/View;

    .line 315
    aget-object v1, v1, v12

    .line 317
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 319
    invoke-virtual {v2, v1}, Ljd4;->e(Landroid/view/View;)I

    .line 322
    move-result v2

    .line 323
    if-eq v2, v5, :cond_15

    .line 325
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lm17;

    .line 331
    iget-object v4, v2, Lxac;->e:Landroid/graphics/Rect;

    .line 333
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 335
    iget v8, v4, Landroid/graphics/Rect;->bottom:I

    .line 337
    add-int/2addr v7, v8

    .line 338
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 340
    add-int/2addr v7, v8

    .line 341
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 343
    add-int/2addr v7, v8

    .line 344
    iget v8, v4, Landroid/graphics/Rect;->left:I

    .line 346
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 348
    add-int/2addr v8, v4

    .line 349
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 351
    add-int/2addr v8, v4

    .line 352
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 354
    add-int/2addr v8, v4

    .line 355
    iget v4, v2, Lm17;->v:I

    .line 357
    iget v9, v2, Lm17;->w:I

    .line 359
    invoke-virtual {v0, v4, v9}, Landroidx/recyclerview/widget/GridLayoutManager;->C1(II)I

    .line 362
    move-result v4

    .line 363
    iget v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 365
    const/4 v14, 0x1

    .line 366
    if-ne v9, v14, :cond_14

    .line 368
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 370
    const/4 v9, 0x0

    .line 371
    const/high16 v10, 0x40000000    # 2.0f

    .line 373
    invoke-static {v9, v4, v10, v8, v2}, Landroidx/recyclerview/widget/b;->H(ZIIII)I

    .line 376
    move-result v2

    .line 377
    sub-int v4, v5, v7

    .line 379
    invoke-static {v4, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 382
    move-result v4

    .line 383
    goto :goto_b

    .line 384
    :cond_14
    const/4 v9, 0x0

    .line 385
    const/high16 v10, 0x40000000    # 2.0f

    .line 387
    sub-int v8, v5, v8

    .line 389
    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 392
    move-result v8

    .line 393
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 395
    invoke-static {v9, v4, v10, v7, v2}, Landroidx/recyclerview/widget/b;->H(ZIIII)I

    .line 398
    move-result v4

    .line 399
    move v2, v8

    .line 400
    :goto_b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 403
    move-result-object v7

    .line 404
    check-cast v7, Lxac;

    .line 406
    invoke-virtual {v0, v1, v2, v4, v7}, Landroidx/recyclerview/widget/b;->M0(Landroid/view/View;IILxac;)Z

    .line 409
    move-result v7

    .line 410
    if-eqz v7, :cond_16

    .line 412
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 415
    goto :goto_c

    .line 416
    :cond_15
    const/4 v9, 0x0

    .line 417
    const/high16 v10, 0x40000000    # 2.0f

    .line 419
    :cond_16
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 421
    goto :goto_a

    .line 422
    :cond_17
    const/4 v9, 0x0

    .line 423
    iput v5, v6, Ldb8;->a:I

    .line 425
    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 427
    iget v2, v3, Leb8;->f:I

    .line 429
    iget v12, v3, Leb8;->b:I

    .line 431
    const/4 v14, 0x1

    .line 432
    if-ne v1, v14, :cond_19

    .line 434
    const/4 v8, -0x1

    .line 435
    if-ne v2, v8, :cond_18

    .line 437
    sub-int v1, v12, v5

    .line 439
    move v3, v1

    .line 440
    move v1, v9

    .line 441
    move v2, v1

    .line 442
    goto :goto_e

    .line 443
    :cond_18
    add-int v1, v12, v5

    .line 445
    move v2, v9

    .line 446
    move v3, v12

    .line 447
    move v12, v1

    .line 448
    move v1, v2

    .line 449
    goto :goto_e

    .line 450
    :cond_19
    const/4 v8, -0x1

    .line 451
    if-ne v2, v8, :cond_1a

    .line 453
    sub-int v1, v12, v5

    .line 455
    move v3, v9

    .line 456
    move v2, v12

    .line 457
    :goto_d
    move v12, v3

    .line 458
    goto :goto_e

    .line 459
    :cond_1a
    add-int v1, v12, v5

    .line 461
    move v2, v1

    .line 462
    move v3, v9

    .line 463
    move v1, v12

    .line 464
    goto :goto_d

    .line 465
    :goto_e
    iget-object v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->J0:[Landroid/view/View;

    .line 467
    if-ge v9, v13, :cond_1f

    .line 469
    move v5, v1

    .line 470
    aget-object v1, v4, v9

    .line 472
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 475
    move-result-object v4

    .line 476
    move-object v7, v4

    .line 477
    check-cast v7, Lm17;

    .line 479
    iget v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 481
    const/4 v14, 0x1

    .line 482
    if-ne v4, v14, :cond_1c

    .line 484
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1()Z

    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_1b

    .line 490
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->getPaddingLeft()I

    .line 493
    move-result v2

    .line 494
    iget-object v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->I0:[I

    .line 496
    iget v5, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 498
    iget v8, v7, Lm17;->v:I

    .line 500
    sub-int/2addr v5, v8

    .line 501
    aget v4, v4, v5

    .line 503
    add-int/2addr v2, v4

    .line 504
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 506
    invoke-virtual {v4, v1}, Ljd4;->f(Landroid/view/View;)I

    .line 509
    move-result v4

    .line 510
    sub-int v4, v2, v4

    .line 512
    move v5, v4

    .line 513
    :goto_f
    move v4, v2

    .line 514
    move v2, v5

    .line 515
    :goto_10
    move v5, v12

    .line 516
    goto :goto_11

    .line 517
    :cond_1b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->getPaddingLeft()I

    .line 520
    move-result v2

    .line 521
    iget-object v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->I0:[I

    .line 523
    iget v5, v7, Lm17;->v:I

    .line 525
    aget v4, v4, v5

    .line 527
    add-int/2addr v2, v4

    .line 528
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 530
    invoke-virtual {v4, v1}, Ljd4;->f(Landroid/view/View;)I

    .line 533
    move-result v4

    .line 534
    add-int/2addr v4, v2

    .line 535
    goto :goto_10

    .line 536
    :cond_1c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->getPaddingTop()I

    .line 539
    move-result v3

    .line 540
    iget-object v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->I0:[I

    .line 542
    iget v8, v7, Lm17;->v:I

    .line 544
    aget v4, v4, v8

    .line 546
    add-int/2addr v3, v4

    .line 547
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t0:Ljd4;

    .line 549
    invoke-virtual {v4, v1}, Ljd4;->f(Landroid/view/View;)I

    .line 552
    move-result v4

    .line 553
    add-int v12, v4, v3

    .line 555
    goto :goto_f

    .line 556
    :goto_11
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/b;->Y(Landroid/view/View;IIII)V

    .line 559
    move-object v0, v1

    .line 560
    move v1, v2

    .line 561
    move v2, v4

    .line 562
    move v12, v5

    .line 563
    iget-object v4, v7, Lxac;->d:Lmbc;

    .line 565
    invoke-virtual {v4}, Lmbc;->j()Z

    .line 568
    move-result v4

    .line 569
    if-nez v4, :cond_1d

    .line 571
    iget-object v4, v7, Lxac;->d:Lmbc;

    .line 573
    invoke-virtual {v4}, Lmbc;->m()Z

    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_1e

    .line 579
    :cond_1d
    const/4 v14, 0x1

    .line 580
    goto :goto_12

    .line 581
    :cond_1e
    const/4 v14, 0x1

    .line 582
    goto :goto_13

    .line 583
    :goto_12
    iput-boolean v14, v6, Ldb8;->c:Z

    .line 585
    :goto_13
    iget-boolean v4, v6, Ldb8;->d:Z

    .line 587
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 590
    move-result v0

    .line 591
    or-int/2addr v0, v4

    .line 592
    iput-boolean v0, v6, Ldb8;->d:Z

    .line 594
    add-int/lit8 v9, v9, 0x1

    .line 596
    move-object/from16 v0, p0

    .line 598
    goto/16 :goto_e

    .line 600
    :cond_1f
    const/4 v0, 0x0

    .line 601
    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    return-void
.end method

.method public final l0(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M0:Lmt4;

    .line 3
    invoke-virtual {p0}, Lmt4;->y()V

    .line 6
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Landroid/util/SparseIntArray;

    .line 10
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    return-void
.end method

.method public final l1(Lebc;Libc;Lcb8;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->I1()V

    .line 4
    invoke-virtual {p2}, Libc;->b()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_3

    .line 10
    iget-boolean v0, p2, Libc;->g:Z

    .line 12
    if-nez v0, :cond_3

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p4, v0, :cond_0

    .line 17
    move p4, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p4, 0x0

    .line 20
    :goto_0
    iget v1, p3, Lcb8;->b:I

    .line 22
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->E1(ILebc;Libc;)I

    .line 25
    move-result v1

    .line 26
    if-eqz p4, :cond_1

    .line 28
    :goto_1
    if-lez v1, :cond_3

    .line 30
    iget p4, p3, Lcb8;->b:I

    .line 32
    if-lez p4, :cond_3

    .line 34
    add-int/lit8 p4, p4, -0x1

    .line 36
    iput p4, p3, Lcb8;->b:I

    .line 38
    invoke-virtual {p0, p4, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->E1(ILebc;Libc;)I

    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, Libc;->b()I

    .line 46
    move-result p4

    .line 47
    sub-int/2addr p4, v0

    .line 48
    iget v0, p3, Lcb8;->b:I

    .line 50
    :goto_2
    if-ge v0, p4, :cond_2

    .line 52
    add-int/lit8 v2, v0, 0x1

    .line 54
    invoke-virtual {p0, v2, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->E1(ILebc;Libc;)I

    .line 57
    move-result v3

    .line 58
    if-le v3, v1, :cond_2

    .line 60
    move v0, v2

    .line 61
    move v1, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iput v0, p3, Lcb8;->b:I

    .line 65
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->x1()V

    .line 68
    return-void
.end method

.method public final m0(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M0:Lmt4;

    .line 3
    invoke-virtual {p0}, Lmt4;->y()V

    .line 6
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Landroid/util/SparseIntArray;

    .line 10
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    return-void
.end method

.method public final o0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M0:Lmt4;

    .line 3
    invoke-virtual {p0}, Lmt4;->y()V

    .line 6
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Landroid/util/SparseIntArray;

    .line 10
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    return-void
.end method

.method public final p0(Lebc;Libc;)V
    .locals 7

    .line 1
    iget-boolean v0, p2, Libc;->g:Z

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->L0:Landroid/util/SparseIntArray;

    .line 5
    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K0:Landroid/util/SparseIntArray;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v0, :cond_0

    .line 16
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lm17;

    .line 26
    iget-object v5, v4, Lxac;->d:Lmbc;

    .line 28
    invoke-virtual {v5}, Lmbc;->d()I

    .line 31
    move-result v5

    .line 32
    iget v6, v4, Lm17;->w:I

    .line 34
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    iget v4, v4, Lm17;->v:I

    .line 39
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->p0(Lebc;Libc;)V

    .line 48
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 51
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 54
    return-void
.end method

.method public final q(Lxac;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lm17;

    .line 3
    return p0
.end method

.method public final q0(Libc;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->q0(Libc;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G0:Z

    .line 7
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O0:I

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->B(I)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const/high16 v1, 0x4000000

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 23
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O0:I

    .line 25
    :cond_0
    return-void
.end method

.method public final s1(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->s1(Z)V

    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    .line 10
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public final u0(ILandroid/os/Bundle;)Z
    .locals 11

    .line 1
    sget-object v0, Lz4;->n:Lz4;

    .line 3
    invoke-virtual {v0}, Lz4;->a()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne p1, v0, :cond_31

    .line 12
    if-eq p1, v3, :cond_31

    .line 14
    move p1, v2

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_1

    .line 21
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->F(I)Landroid/view/View;

    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_1
    if-nez p1, :cond_2

    .line 45
    goto/16 :goto_11

    .line 47
    :cond_2
    if-nez p2, :cond_3

    .line 49
    goto/16 :goto_11

    .line 51
    :cond_3
    const-string v0, "android.view.accessibility.action.ARGUMENT_DIRECTION_INT"

    .line 53
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 56
    move-result p2

    .line 57
    sget-object v0, Landroidx/recyclerview/widget/GridLayoutManager;->R0:Ljava/util/Set;

    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 69
    goto/16 :goto_11

    .line 71
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lmbc;

    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_5

    .line 79
    goto/16 :goto_11

    .line 81
    :cond_5
    invoke-virtual {p1}, Lmbc;->b()I

    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->z1(I)I

    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(I)I

    .line 92
    move-result v4

    .line 93
    if-ltz v0, :cond_36

    .line 95
    if-gez v4, :cond_6

    .line 97
    goto/16 :goto_11

    .line 99
    :cond_6
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A1(I)Ljava/util/HashSet;

    .line 102
    move-result-object v5

    .line 103
    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->P0:I

    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_7

    .line 115
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(I)I

    .line 118
    move-result v5

    .line 119
    invoke-virtual {p0, v5, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->B1(II)Ljava/util/HashSet;

    .line 122
    move-result-object v5

    .line 123
    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->Q0:I

    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_8

    .line 135
    :cond_7
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->P0:I

    .line 137
    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->Q0:I

    .line 139
    :cond_8
    iget v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->P0:I

    .line 141
    if-ne v5, v3, :cond_9

    .line 143
    move v5, v0

    .line 144
    :cond_9
    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->Q0:I

    .line 146
    if-ne v6, v3, :cond_a

    .line 148
    goto :goto_2

    .line 149
    :cond_a
    move v4, v6

    .line 150
    :goto_2
    const/16 v6, 0x42

    .line 152
    const/16 v7, 0x11

    .line 154
    if-eq p2, v7, :cond_1b

    .line 156
    const/16 v8, 0x21

    .line 158
    if-eq p2, v8, :cond_17

    .line 160
    if-eq p2, v6, :cond_11

    .line 162
    const/16 v8, 0x82

    .line 164
    if-eq p2, v8, :cond_b

    .line 166
    goto/16 :goto_11

    .line 168
    :cond_b
    add-int/2addr p1, v1

    .line 169
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->Q()I

    .line 172
    move-result v8

    .line 173
    if-ge p1, v8, :cond_10

    .line 175
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->z1(I)I

    .line 178
    move-result v8

    .line 179
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(I)I

    .line 182
    move-result v9

    .line 183
    if-ltz v8, :cond_10

    .line 185
    if-gez v9, :cond_c

    .line 187
    goto :goto_4

    .line 188
    :cond_c
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 190
    if-ne v10, v1, :cond_e

    .line 192
    if-le v8, v5, :cond_f

    .line 194
    if-eq v9, v4, :cond_d

    .line 196
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(I)I

    .line 199
    move-result v9

    .line 200
    invoke-virtual {p0, v9, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->B1(II)Ljava/util/HashSet;

    .line 203
    move-result-object v9

    .line 204
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_f

    .line 214
    :cond_d
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->P0:I

    .line 216
    goto/16 :goto_8

    .line 218
    :cond_e
    if-le v8, v5, :cond_f

    .line 220
    if-ne v9, v4, :cond_f

    .line 222
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->z1(I)I

    .line 225
    move-result v4

    .line 226
    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->P0:I

    .line 228
    goto/16 :goto_8

    .line 230
    :cond_f
    add-int/lit8 p1, p1, 0x1

    .line 232
    goto :goto_3

    .line 233
    :cond_10
    :goto_4
    move p1, v3

    .line 234
    goto/16 :goto_8

    .line 236
    :cond_11
    add-int/2addr p1, v1

    .line 237
    :goto_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->Q()I

    .line 240
    move-result v8

    .line 241
    if-ge p1, v8, :cond_10

    .line 243
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->z1(I)I

    .line 246
    move-result v8

    .line 247
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(I)I

    .line 250
    move-result v9

    .line 251
    if-ltz v8, :cond_10

    .line 253
    if-gez v9, :cond_12

    .line 255
    goto :goto_4

    .line 256
    :cond_12
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 258
    if-ne v10, v1, :cond_15

    .line 260
    if-ne v8, v5, :cond_13

    .line 262
    if-gt v9, v4, :cond_14

    .line 264
    :cond_13
    if-le v8, v5, :cond_16

    .line 266
    :cond_14
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->P0:I

    .line 268
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->Q0:I

    .line 270
    goto/16 :goto_8

    .line 272
    :cond_15
    if-le v9, v4, :cond_16

    .line 274
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A1(I)Ljava/util/HashSet;

    .line 277
    move-result-object v8

    .line 278
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_16

    .line 288
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->Q0:I

    .line 290
    goto/16 :goto_8

    .line 292
    :cond_16
    add-int/lit8 p1, p1, 0x1

    .line 294
    goto :goto_5

    .line 295
    :cond_17
    sub-int/2addr p1, v1

    .line 296
    :goto_6
    if-ltz p1, :cond_10

    .line 298
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->z1(I)I

    .line 301
    move-result v8

    .line 302
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(I)I

    .line 305
    move-result v9

    .line 306
    if-ltz v8, :cond_10

    .line 308
    if-gez v9, :cond_18

    .line 310
    goto :goto_4

    .line 311
    :cond_18
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 313
    if-ne v10, v1, :cond_19

    .line 315
    if-ge v8, v5, :cond_1a

    .line 317
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(I)I

    .line 320
    move-result v9

    .line 321
    invoke-virtual {p0, v9, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->B1(II)Ljava/util/HashSet;

    .line 324
    move-result-object v9

    .line 325
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object v10

    .line 329
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_1a

    .line 335
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->P0:I

    .line 337
    goto :goto_8

    .line 338
    :cond_19
    if-ge v8, v5, :cond_1a

    .line 340
    if-ne v9, v4, :cond_1a

    .line 342
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A1(I)Ljava/util/HashSet;

    .line 345
    move-result-object v4

    .line 346
    invoke-static {v4}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Ljava/lang/Integer;

    .line 352
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 355
    move-result v4

    .line 356
    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->P0:I

    .line 358
    goto :goto_8

    .line 359
    :cond_1a
    add-int/lit8 p1, p1, -0x1

    .line 361
    goto :goto_6

    .line 362
    :cond_1b
    sub-int/2addr p1, v1

    .line 363
    :goto_7
    if-ltz p1, :cond_10

    .line 365
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->z1(I)I

    .line 368
    move-result v8

    .line 369
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(I)I

    .line 372
    move-result v9

    .line 373
    if-ltz v8, :cond_10

    .line 375
    if-gez v9, :cond_1c

    .line 377
    goto/16 :goto_4

    .line 379
    :cond_1c
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 381
    if-ne v10, v1, :cond_1f

    .line 383
    if-ne v8, v5, :cond_1d

    .line 385
    if-lt v9, v4, :cond_1e

    .line 387
    :cond_1d
    if-ge v8, v5, :cond_20

    .line 389
    :cond_1e
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->P0:I

    .line 391
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->Q0:I

    .line 393
    goto :goto_8

    .line 394
    :cond_1f
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A1(I)Ljava/util/HashSet;

    .line 397
    move-result-object v8

    .line 398
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    move-result-object v10

    .line 402
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_20

    .line 408
    if-ge v9, v4, :cond_20

    .line 410
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->Q0:I

    .line 412
    goto :goto_8

    .line 413
    :cond_20
    add-int/lit8 p1, p1, -0x1

    .line 415
    goto :goto_7

    .line 416
    :goto_8
    if-ne p1, v3, :cond_30

    .line 418
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 420
    if-nez v4, :cond_30

    .line 422
    if-ne p2, v7, :cond_28

    .line 424
    if-gez v0, :cond_22

    .line 426
    :cond_21
    :goto_9
    move p1, v3

    .line 427
    goto/16 :goto_e

    .line 429
    :cond_22
    if-ne v4, v1, :cond_23

    .line 431
    goto :goto_9

    .line 432
    :cond_23
    new-instance p1, Ljava/util/TreeMap;

    .line 434
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 437
    move-result-object p2

    .line 438
    invoke-direct {p1, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 441
    move p2, v2

    .line 442
    :goto_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->Q()I

    .line 445
    move-result v4

    .line 446
    if-ge p2, v4, :cond_26

    .line 448
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->A1(I)Ljava/util/HashSet;

    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 455
    move-result-object v4

    .line 456
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_25

    .line 462
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Ljava/lang/Integer;

    .line 468
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 471
    move-result v6

    .line 472
    if-gez v6, :cond_24

    .line 474
    goto :goto_9

    .line 475
    :cond_24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {p1, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    goto :goto_b

    .line 483
    :cond_25
    add-int/lit8 p2, p2, 0x1

    .line 485
    goto :goto_a

    .line 486
    :cond_26
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 489
    move-result-object p2

    .line 490
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 493
    move-result-object p2

    .line 494
    :cond_27
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    move-result v4

    .line 498
    if-eqz v4, :cond_21

    .line 500
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Ljava/lang/Integer;

    .line 506
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 509
    move-result v5

    .line 510
    if-ge v5, v0, :cond_27

    .line 512
    invoke-virtual {p1, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Ljava/lang/Integer;

    .line 518
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 521
    move-result p1

    .line 522
    iput v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->P0:I

    .line 524
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(I)I

    .line 527
    move-result p2

    .line 528
    iput p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->Q0:I

    .line 530
    goto/16 :goto_e

    .line 532
    :cond_28
    if-ne p2, v6, :cond_30

    .line 534
    if-gez v0, :cond_29

    .line 536
    goto :goto_9

    .line 537
    :cond_29
    if-ne v4, v1, :cond_2a

    .line 539
    goto :goto_9

    .line 540
    :cond_2a
    new-instance p1, Ljava/util/TreeMap;

    .line 542
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 545
    move p2, v2

    .line 546
    :goto_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->Q()I

    .line 549
    move-result v4

    .line 550
    if-ge p2, v4, :cond_2e

    .line 552
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->A1(I)Ljava/util/HashSet;

    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 559
    move-result-object v4

    .line 560
    :cond_2b
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    move-result v5

    .line 564
    if-eqz v5, :cond_2d

    .line 566
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Ljava/lang/Integer;

    .line 572
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 575
    move-result v6

    .line 576
    if-gez v6, :cond_2c

    .line 578
    goto/16 :goto_9

    .line 580
    :cond_2c
    invoke-virtual {p1, v5}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 583
    move-result v6

    .line 584
    if-nez v6, :cond_2b

    .line 586
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    move-result-object v6

    .line 590
    invoke-virtual {p1, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    goto :goto_d

    .line 594
    :cond_2d
    add-int/lit8 p2, p2, 0x1

    .line 596
    goto :goto_c

    .line 597
    :cond_2e
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 600
    move-result-object p2

    .line 601
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 604
    move-result-object p2

    .line 605
    :cond_2f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    move-result v4

    .line 609
    if-eqz v4, :cond_21

    .line 611
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    move-result-object v4

    .line 615
    check-cast v4, Ljava/lang/Integer;

    .line 617
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 620
    move-result v5

    .line 621
    if-le v5, v0, :cond_2f

    .line 623
    invoke-virtual {p1, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    move-result-object p1

    .line 627
    check-cast p1, Ljava/lang/Integer;

    .line 629
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 632
    move-result p1

    .line 633
    iput v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->P0:I

    .line 635
    iput v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->Q0:I

    .line 637
    :cond_30
    :goto_e
    if-eq p1, v3, :cond_36

    .line 639
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(I)V

    .line 642
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O0:I

    .line 644
    return v1

    .line 645
    :cond_31
    const v0, 0x1020037

    .line 648
    if-ne p1, v0, :cond_37

    .line 650
    if-eqz p2, :cond_37

    .line 652
    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    .line 654
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 657
    move-result p1

    .line 658
    const-string v0, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    .line 660
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 663
    move-result p2

    .line 664
    if-eq p1, v3, :cond_36

    .line 666
    if-ne p2, v3, :cond_32

    .line 668
    goto :goto_11

    .line 669
    :cond_32
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 671
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 673
    invoke-virtual {v0}, Loac;->b()I

    .line 676
    move-result v0

    .line 677
    move v4, v2

    .line 678
    :goto_f
    if-ge v4, v0, :cond_35

    .line 680
    iget-object v5, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 682
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 684
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 686
    invoke-virtual {p0, v4, v6, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->E1(ILebc;Libc;)I

    .line 689
    move-result v5

    .line 690
    iget-object v6, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 692
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 694
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 696
    invoke-virtual {p0, v4, v7, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->D1(ILebc;Libc;)I

    .line 699
    move-result v6

    .line 700
    iget v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 702
    if-ne v7, v1, :cond_33

    .line 704
    if-ne v5, p2, :cond_34

    .line 706
    if-ne v6, p1, :cond_34

    .line 708
    goto :goto_10

    .line 709
    :cond_33
    if-ne v5, p1, :cond_34

    .line 711
    if-ne v6, p2, :cond_34

    .line 713
    goto :goto_10

    .line 714
    :cond_34
    add-int/lit8 v4, v4, 0x1

    .line 716
    goto :goto_f

    .line 717
    :cond_35
    move v4, v3

    .line 718
    :goto_10
    if-le v4, v3, :cond_36

    .line 720
    invoke-virtual {p0, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->q1(II)V

    .line 723
    return v1

    .line 724
    :cond_36
    :goto_11
    return v2

    .line 725
    :cond_37
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->u0(ILandroid/os/Bundle;)Z

    .line 728
    move-result p0

    .line 729
    return p0
.end method

.method public final v(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final w(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final w1(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I0:[I

    .line 3
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    array-length v3, v0

    .line 9
    add-int/lit8 v4, v1, 0x1

    .line 11
    if-ne v3, v4, :cond_0

    .line 13
    array-length v3, v0

    .line 14
    sub-int/2addr v3, v2

    .line 15
    aget v3, v0, v3

    .line 17
    if-eq v3, p1, :cond_1

    .line 19
    :cond_0
    add-int/lit8 v0, v1, 0x1

    .line 21
    new-array v0, v0, [I

    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    aput v3, v0, v3

    .line 26
    div-int v4, p1, v1

    .line 28
    rem-int/2addr p1, v1

    .line 29
    move v5, v3

    .line 30
    :goto_0
    if-gt v2, v1, :cond_3

    .line 32
    add-int/2addr v3, p1

    .line 33
    if-lez v3, :cond_2

    .line 35
    sub-int v6, v1, v3

    .line 37
    if-ge v6, p1, :cond_2

    .line 39
    add-int/lit8 v6, v4, 0x1

    .line 41
    sub-int/2addr v3, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v6, v4

    .line 44
    :goto_1
    add-int/2addr v5, v6

    .line 45
    aput v5, v0, v2

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I0:[I

    .line 52
    return-void
.end method

.method public final x1()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J0:[Landroid/view/View;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    array-length v0, v0

    .line 6
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H0:I

    .line 14
    new-array v0, v0, [Landroid/view/View;

    .line 16
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J0:[Landroid/view/View;

    .line 18
    return-void
.end method

.method public final y(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final y1(I)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 9
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->D1(ILebc;Libc;)I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 18
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->E1(ILebc;Libc;)I

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final z(Libc;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0(Libc;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final z1(I)I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r0:I

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 8
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 10
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->D1(ILebc;Libc;)I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->i:Lebc;

    .line 19
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 21
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->E1(ILebc;Libc;)I

    .line 24
    move-result p0

    .line 25
    return p0
.end method
