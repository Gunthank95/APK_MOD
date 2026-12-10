.class public final Lwvg;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic G0:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwvg;->G0:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final A0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Q0(Libc;[I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwvg;->G0:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOffscreenPageLimit()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(Libc;[I)V

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getPageSize()I

    .line 17
    move-result p0

    .line 18
    mul-int/2addr p0, v1

    .line 19
    const/4 p1, 0x0

    .line 20
    aput p0, p2, p1

    .line 22
    const/4 p1, 0x1

    .line 23
    aput p0, p2, p1

    .line 25
    return-void
.end method

.method public final g0(Lebc;Libc;Lh5;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->g0(Lebc;Libc;Lh5;)V

    .line 4
    iget-object p0, p0, Lwvg;->G0:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    return-void
.end method

.method public final h0(Lebc;Libc;Landroid/view/View;Lh5;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lwvg;->G0:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 5
    iget-object p0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 17
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->l0:Lwvg;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {p3}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, p2

    .line 28
    :goto_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->l0:Lwvg;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {p3}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 42
    move-result p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move p0, p2

    .line 45
    :goto_1
    invoke-static {p2, p1, v0, p0, v0}, Lg5;->a(ZIIII)Lg5;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p4, p0}, Lh5;->j(Lg5;)V

    .line 52
    return-void
.end method

.method public final v0(Lebc;Libc;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwvg;->G0:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->y0:Lmdf;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/b;->v0(Lebc;Libc;ILandroid/os/Bundle;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method
