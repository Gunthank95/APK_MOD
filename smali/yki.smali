.class public abstract Lyki;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->G()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(IIZZ)Landroid/view/View;

    .line 19
    move-result-object p0

    .line 20
    const/4 v0, -0x1

    .line 21
    if-nez p0, :cond_0

    .line 23
    move p0, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0}, Landroidx/recyclerview/widget/b;->R(Landroid/view/View;)I

    .line 28
    move-result p0

    .line 29
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    if-eq p0, v0, :cond_1

    .line 35
    return-object v1

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final b(Landroidx/recyclerview/widget/RecyclerView;)Lqj5;
    .locals 3

    .line 1
    new-instance v0, Ln7a;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x13

    .line 6
    invoke-direct {v0, p0, v1, v2}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 9
    invoke-static {v0}, Lx0j;->c(Lkotlin/jvm/functions/Function2;)Lb21;

    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x12c

    .line 15
    invoke-static {v1, v2, v0}, Lx0j;->g(JLqj5;)Lqj5;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Laz9;

    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-direct {v1, v0, p0, v2}, Laz9;-><init>(Lqj5;Ljava/lang/Object;I)V

    .line 25
    new-instance p0, Lxs3;

    .line 27
    invoke-direct {p0, v1, v2}, Lxs3;-><init>(Lqj5;I)V

    .line 30
    invoke-static {p0}, Lx0j;->h(Lqj5;)Lqj5;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static varargs c([Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    if-eqz v0, :cond_1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    aget-object p0, p0, v0

    .line 19
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    return-object p0
.end method
