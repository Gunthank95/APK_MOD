.class public final Lebc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Ldbc;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lebc;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lebc;->a:Ljava/util/ArrayList;

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lebc;->b:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object v0, p0, Lebc;->c:Ljava/util/ArrayList;

    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lebc;->d:Ljava/util/List;

    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lebc;->e:I

    .line 32
    iput p1, p0, Lebc;->f:I

    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lmbc;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lmbc;)V

    .line 4
    iget-object v0, p1, Lmbc;->a:Landroid/view/View;

    .line 6
    iget-object v1, p0, Lebc;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->q1:Lobc;

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 13
    iget-object v2, v2, Lobc;->e:Lnbc;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-object v2, v2, Lnbc;->e:Ljava/util/WeakHashMap;

    .line 19
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lt4;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    invoke-static {v0, v2}, Lpug;->n(Landroid/view/View;Lt4;)V

    .line 30
    :cond_1
    if-eqz p2, :cond_5

    .line 32
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->t0:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v2

    .line 38
    if-gtz v2, :cond_4

    .line 40
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    invoke-virtual {p2, p1}, Loac;->l(Lmbc;)V

    .line 47
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 49
    if-eqz p2, :cond_3

    .line 51
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->l0:Lc6f;

    .line 53
    invoke-virtual {p2, p1}, Lc6f;->q(Lmbc;)V

    .line 56
    :cond_3
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 58
    if-eqz p2, :cond_5

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    const-string v1, "dispatchViewRecycled: "

    .line 64
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    const-string v1, "RecyclerView"

    .line 76
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    invoke-static {p0, p2}, Lp03;->d(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :cond_5
    :goto_1
    iput-object v3, p1, Lmbc;->s:Loac;

    .line 88
    iput-object v3, p1, Lmbc;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    invoke-virtual {p0}, Lebc;->c()Ldbc;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget p2, p1, Lmbc;->f:I

    .line 99
    invoke-virtual {p0, p2}, Ldbc;->a(I)Lcbc;

    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Lcbc;->a:Ljava/util/ArrayList;

    .line 105
    iget-object p0, p0, Ldbc;->a:Landroid/util/SparseArray;

    .line 107
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcbc;

    .line 113
    iget p0, p0, Lcbc;->b:I

    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result p2

    .line 119
    if-gt p0, p2, :cond_6

    .line 121
    invoke-static {v0}, Lmhi;->a(Landroid/view/View;)V

    .line 124
    return-void

    .line 125
    :cond_6
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    .line 127
    if-eqz p0, :cond_8

    .line 129
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_7

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    const-string p0, "this scrap item already exists"

    .line 138
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 141
    return-void

    .line 142
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lmbc;->o()V

    .line 145
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lebc;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 5
    if-ltz p1, :cond_1

    .line 7
    invoke-virtual {v0}, Libc;->b()I

    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 13
    iget-boolean v0, v0, Libc;->g:Z

    .line 15
    if-nez v0, :cond_0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->v:Lfe;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lfe;->t(II)I

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 28
    const-string v2, "invalid position "

    .line 30
    const-string v3, ". State item count is "

    .line 32
    invoke-static {p1, v2, v3}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0}, Libc;->b()I

    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v1
.end method

.method public final c()Ldbc;
    .locals 2

    .line 1
    iget-object v0, p0, Lebc;->g:Ldbc;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ldbc;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    iput-object v1, v0, Ldbc;->a:Landroid/util/SparseArray;

    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Ldbc;->b:I

    .line 20
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 25
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Ldbc;->c:Ljava/util/Set;

    .line 31
    iput-object v0, p0, Lebc;->g:Ldbc;

    .line 33
    invoke-virtual {p0}, Lebc;->e()V

    .line 36
    :cond_0
    iget-object p0, p0, Lebc;->g:Ldbc;

    .line 38
    return-object p0
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    invoke-virtual {p0, v0, v1, p1}, Lebc;->l(JI)Lmbc;

    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lmbc;->a:Landroid/view/View;

    .line 12
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lebc;->g:Ldbc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lebc;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:Z

    .line 13
    if-eqz p0, :cond_0

    .line 15
    iget-object p0, v0, Ldbc;->c:Ljava/util/Set;

    .line 17
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    return-void
.end method

.method public final f(Loac;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lebc;->g:Ldbc;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-object v0, p0, Ldbc;->a:Landroid/util/SparseArray;

    .line 7
    iget-object p0, p0, Ldbc;->c:Ljava/util/Set;

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 18
    if-nez p2, :cond_1

    .line 20
    const/4 p0, 0x0

    .line 21
    move p1, p0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 25
    move-result p2

    .line 26
    if-ge p1, p2, :cond_1

    .line 28
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    move-result p2

    .line 32
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcbc;

    .line 38
    iget-object p2, p2, Lcbc;->a:Ljava/util/ArrayList;

    .line 40
    move v1, p0

    .line 41
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_0

    .line 47
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lmbc;

    .line 53
    iget-object v2, v2, Lmbc;->a:Landroid/view/View;

    .line 55
    invoke-static {v2}, Lmhi;->a(Landroid/view/View;)V

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lebc;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 11
    invoke-virtual {p0, v1}, Lebc;->h(I)V

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->J1:Z

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object p0, p0, Lebc;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->i1:Lpb2;

    .line 28
    iget-object v0, p0, Lpb2;->d:Ljava/lang/Object;

    .line 30
    check-cast v0, [I

    .line 32
    if-eqz v0, :cond_1

    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lpb2;->c:I

    .line 41
    :cond_2
    return-void
.end method

.method public final h(I)V
    .locals 5

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 3
    const-string v1, "RecyclerView"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "Recycling cached view at index "

    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    iget-object v0, p0, Lebc;->c:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lmbc;

    .line 32
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 34
    if-eqz v3, :cond_1

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    const-string v4, "CachedViewHolder to be recycled: "

    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    :cond_1
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p0, v2, v1}, Lebc;->a(Lmbc;Z)V

    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmbc;->l()Z

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lebc;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    :cond_0
    invoke-virtual {v0}, Lmbc;->k()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    iget-object p1, v0, Lmbc;->n:Lebc;

    .line 25
    invoke-virtual {p1, v0}, Lebc;->m(Lmbc;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lmbc;->r()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    iget p1, v0, Lmbc;->j:I

    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 39
    iput p1, v0, Lmbc;->j:I

    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lebc;->j(Lmbc;)V

    .line 44
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 46
    if-eqz p0, :cond_3

    .line 48
    invoke-virtual {v0}, Lmbc;->i()Z

    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 54
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 56
    invoke-virtual {p0, v0}, Luac;->d(Lmbc;)V

    .line 59
    :cond_3
    return-void
.end method

.method public final j(Lmbc;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lebc;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->i1:Lpb2;

    .line 5
    invoke-virtual {p1}, Lmbc;->k()Z

    .line 8
    move-result v2

    .line 9
    iget-object v3, p1, Lmbc;->a:Landroid/view/View;

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_14

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto/16 :goto_c

    .line 23
    :cond_0
    invoke-virtual {p1}, Lmbc;->l()Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_13

    .line 29
    invoke-virtual {p1}, Lmbc;->q()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_12

    .line 35
    iget v2, p1, Lmbc;->j:I

    .line 37
    and-int/lit8 v2, v2, 0x10

    .line 39
    if-nez v2, :cond_1

    .line 41
    sget-object v2, Lpug;->a:Ljava/util/WeakHashMap;

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->hasTransientState()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 49
    move v2, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, v4

    .line 52
    :goto_0
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 54
    if-eqz v6, :cond_2

    .line 56
    if-eqz v2, :cond_2

    .line 58
    invoke-virtual {v6, p1}, Loac;->i(Lmbc;)Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 64
    move v6, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v6, v4

    .line 67
    :goto_1
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    .line 69
    iget-object v8, p0, Lebc;->c:Ljava/util/ArrayList;

    .line 71
    if-eqz v7, :cond_4

    .line 73
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    const-string v1, "cached view received recycle internal? "

    .line 84
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, p0}, Lkq4;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 97
    return-void

    .line 98
    :cond_4
    :goto_2
    if-nez v6, :cond_7

    .line 100
    invoke-virtual {p1}, Lmbc;->i()Z

    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 109
    if-eqz p0, :cond_6

    .line 111
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    const-string v1, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    .line 117
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    const-string v1, "RecyclerView"

    .line 123
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    :cond_6
    move v5, v4

    .line 127
    goto/16 :goto_b

    .line 129
    :cond_7
    :goto_3
    iget v6, p0, Lebc;->f:I

    .line 131
    if-lez v6, :cond_f

    .line 133
    iget v6, p1, Lmbc;->j:I

    .line 135
    and-int/lit16 v6, v6, 0x20e

    .line 137
    if-eqz v6, :cond_8

    .line 139
    goto :goto_8

    .line 140
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v6

    .line 144
    iget v7, p0, Lebc;->f:I

    .line 146
    if-lt v6, v7, :cond_9

    .line 148
    if-lez v6, :cond_9

    .line 150
    invoke-virtual {p0, v4}, Lebc;->h(I)V

    .line 153
    add-int/lit8 v6, v6, -0x1

    .line 155
    :cond_9
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->J1:Z

    .line 157
    if-eqz v7, :cond_e

    .line 159
    if-lez v6, :cond_e

    .line 161
    iget v7, p1, Lmbc;->c:I

    .line 163
    iget-object v9, v1, Lpb2;->d:Ljava/lang/Object;

    .line 165
    check-cast v9, [I

    .line 167
    if-eqz v9, :cond_b

    .line 169
    iget v9, v1, Lpb2;->c:I

    .line 171
    mul-int/lit8 v9, v9, 0x2

    .line 173
    move v10, v4

    .line 174
    :goto_4
    if-ge v10, v9, :cond_b

    .line 176
    iget-object v11, v1, Lpb2;->d:Ljava/lang/Object;

    .line 178
    check-cast v11, [I

    .line 180
    aget v11, v11, v10

    .line 182
    if-ne v11, v7, :cond_a

    .line 184
    goto :goto_7

    .line 185
    :cond_a
    add-int/lit8 v10, v10, 0x2

    .line 187
    goto :goto_4

    .line 188
    :cond_b
    add-int/lit8 v6, v6, -0x1

    .line 190
    :goto_5
    if-ltz v6, :cond_d

    .line 192
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Lmbc;

    .line 198
    iget v7, v7, Lmbc;->c:I

    .line 200
    iget-object v9, v1, Lpb2;->d:Ljava/lang/Object;

    .line 202
    check-cast v9, [I

    .line 204
    if-eqz v9, :cond_d

    .line 206
    iget v9, v1, Lpb2;->c:I

    .line 208
    mul-int/lit8 v9, v9, 0x2

    .line 210
    move v10, v4

    .line 211
    :goto_6
    if-ge v10, v9, :cond_d

    .line 213
    iget-object v11, v1, Lpb2;->d:Ljava/lang/Object;

    .line 215
    check-cast v11, [I

    .line 217
    aget v11, v11, v10

    .line 219
    if-ne v11, v7, :cond_c

    .line 221
    add-int/lit8 v6, v6, -0x1

    .line 223
    goto :goto_5

    .line 224
    :cond_c
    add-int/lit8 v10, v10, 0x2

    .line 226
    goto :goto_6

    .line 227
    :cond_d
    add-int/2addr v6, v5

    .line 228
    :cond_e
    :goto_7
    invoke-virtual {v8, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 231
    move v1, v5

    .line 232
    goto :goto_9

    .line 233
    :cond_f
    :goto_8
    move v1, v4

    .line 234
    :goto_9
    if-nez v1, :cond_10

    .line 236
    invoke-virtual {p0, p1, v5}, Lebc;->a(Lmbc;Z)V

    .line 239
    :goto_a
    move v4, v1

    .line 240
    goto :goto_b

    .line 241
    :cond_10
    move v5, v4

    .line 242
    goto :goto_a

    .line 243
    :goto_b
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Lc6f;

    .line 245
    invoke-virtual {p0, p1}, Lc6f;->q(Lmbc;)V

    .line 248
    if-nez v4, :cond_11

    .line 250
    if-nez v5, :cond_11

    .line 252
    if-eqz v2, :cond_11

    .line 254
    invoke-static {v3}, Lmhi;->a(Landroid/view/View;)V

    .line 257
    const/4 p0, 0x0

    .line 258
    iput-object p0, p1, Lmbc;->s:Loac;

    .line 260
    iput-object p0, p1, Lmbc;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    :cond_11
    return-void

    .line 263
    :cond_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 266
    move-result-object p0

    .line 267
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 269
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 276
    return-void

    .line 277
    :cond_13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 279
    const-string v1, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 281
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1, p0}, Lkq4;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 294
    return-void

    .line 295
    :cond_14
    :goto_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 297
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 301
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    invoke-virtual {p1}, Lmbc;->k()Z

    .line 307
    move-result p1

    .line 308
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    const-string p1, " isAttached:"

    .line 313
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 319
    move-result-object p1

    .line 320
    if-eqz p1, :cond_15

    .line 322
    move v4, v5

    .line 323
    :cond_15
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 326
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    move-result-object p1

    .line 337
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 340
    throw p0
.end method

.method public final k(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lmbc;->j:I

    .line 7
    and-int/lit8 v0, v0, 0xc

    .line 9
    iget-object v1, p0, Lebc;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lmbc;->m()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 20
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 22
    if-eqz v0, :cond_3

    .line 24
    invoke-virtual {p1}, Lmbc;->e()Ljava/util/List;

    .line 27
    move-result-object v2

    .line 28
    check-cast v0, Llj3;

    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 36
    iget-boolean v0, v0, Llj3;->g:Z

    .line 38
    if-eqz v0, :cond_3

    .line 40
    invoke-virtual {p1}, Lmbc;->h()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lebc;->b:Ljava/util/ArrayList;

    .line 49
    if-nez v0, :cond_2

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iput-object v0, p0, Lebc;->b:Ljava/util/ArrayList;

    .line 58
    :cond_2
    iput-object p0, p1, Lmbc;->n:Lebc;

    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p1, Lmbc;->o:Z

    .line 63
    iget-object p0, p0, Lebc;->b:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    return-void

    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lmbc;->h()Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 75
    invoke-virtual {p1}, Lmbc;->j()Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 81
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 83
    iget-boolean v0, v0, Loac;->b:Z

    .line 85
    if-eqz v0, :cond_4

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 101
    return-void

    .line 102
    :cond_5
    :goto_1
    iput-object p0, p1, Lmbc;->n:Lebc;

    .line 104
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p1, Lmbc;->o:Z

    .line 107
    iget-object p0, p0, Lebc;->a:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    return-void
.end method

.method public final l(JI)Lmbc;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    iget-object v2, v0, Lebc;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 9
    if-ltz v1, :cond_55

    .line 11
    invoke-virtual {v3}, Libc;->b()I

    .line 14
    move-result v4

    .line 15
    if-ge v1, v4, :cond_55

    .line 17
    iget-boolean v4, v3, Libc;->g:Z

    .line 19
    const/16 v5, 0x20

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_5

    .line 25
    iget-object v4, v0, Lebc;->b:Ljava/util/ArrayList;

    .line 27
    if-eqz v4, :cond_4

    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    move v9, v8

    .line 37
    :goto_0
    if-ge v9, v4, :cond_2

    .line 39
    iget-object v10, v0, Lebc;->b:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Lmbc;

    .line 47
    invoke-virtual {v10}, Lmbc;->r()Z

    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_1

    .line 53
    invoke-virtual {v10}, Lmbc;->d()I

    .line 56
    move-result v11

    .line 57
    if-ne v11, v1, :cond_1

    .line 59
    invoke-virtual {v10, v5}, Lmbc;->a(I)V

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 68
    iget-boolean v9, v9, Loac;->b:Z

    .line 70
    if-eqz v9, :cond_4

    .line 72
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->v:Lfe;

    .line 74
    invoke-virtual {v9, v1, v8}, Lfe;->t(II)I

    .line 77
    move-result v9

    .line 78
    if-lez v9, :cond_4

    .line 80
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 82
    invoke-virtual {v10}, Loac;->b()I

    .line 85
    move-result v10

    .line 86
    if-ge v9, v10, :cond_4

    .line 88
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 90
    invoke-virtual {v10, v9}, Loac;->c(I)J

    .line 93
    move-result-wide v9

    .line 94
    move v11, v8

    .line 95
    :goto_1
    if-ge v11, v4, :cond_4

    .line 97
    iget-object v12, v0, Lebc;->b:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Lmbc;

    .line 105
    invoke-virtual {v12}, Lmbc;->r()Z

    .line 108
    move-result v13

    .line 109
    if-nez v13, :cond_3

    .line 111
    iget-wide v13, v12, Lmbc;->e:J

    .line 113
    cmp-long v13, v13, v9

    .line 115
    if-nez v13, :cond_3

    .line 117
    invoke-virtual {v12, v5}, Lmbc;->a(I)V

    .line 120
    move-object v10, v12

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    :goto_2
    move-object v10, v6

    .line 126
    :goto_3
    if-eqz v10, :cond_6

    .line 128
    const/4 v4, 0x1

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v10, v6

    .line 131
    :cond_6
    move v4, v8

    .line 132
    :goto_4
    iget-object v9, v0, Lebc;->a:Ljava/util/ArrayList;

    .line 134
    iget-object v11, v0, Lebc;->c:Ljava/util/ArrayList;

    .line 136
    const-string v12, "RecyclerView"

    .line 138
    if-nez v10, :cond_1f

    .line 140
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v10

    .line 144
    move v13, v8

    .line 145
    :goto_5
    if-ge v13, v10, :cond_9

    .line 147
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Lmbc;

    .line 153
    invoke-virtual {v14}, Lmbc;->r()Z

    .line 156
    move-result v15

    .line 157
    if-nez v15, :cond_8

    .line 159
    invoke-virtual {v14}, Lmbc;->d()I

    .line 162
    move-result v15

    .line 163
    if-ne v15, v1, :cond_8

    .line 165
    invoke-virtual {v14}, Lmbc;->h()Z

    .line 168
    move-result v15

    .line 169
    if-nez v15, :cond_8

    .line 171
    iget-boolean v15, v3, Libc;->g:Z

    .line 173
    if-nez v15, :cond_7

    .line 175
    invoke-virtual {v14}, Lmbc;->j()Z

    .line 178
    move-result v15

    .line 179
    if-nez v15, :cond_8

    .line 181
    :cond_7
    invoke-virtual {v14, v5}, Lmbc;->a(I)V

    .line 184
    move-object v10, v14

    .line 185
    const/16 v17, 0x1

    .line 187
    goto/16 :goto_b

    .line 189
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 191
    goto :goto_5

    .line 192
    :cond_9
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 194
    iget-object v10, v10, Lbh1;->b:Ljava/util/AbstractCollection;

    .line 196
    check-cast v10, Ljava/util/ArrayList;

    .line 198
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 201
    move-result v13

    .line 202
    move v14, v8

    .line 203
    :goto_6
    if-ge v14, v13, :cond_b

    .line 205
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Landroid/view/View;

    .line 211
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 214
    move-result-object v16

    .line 215
    const/16 v17, 0x1

    .line 217
    invoke-virtual/range {v16 .. v16}, Lmbc;->d()I

    .line 220
    move-result v7

    .line 221
    if-ne v7, v1, :cond_a

    .line 223
    invoke-virtual/range {v16 .. v16}, Lmbc;->h()Z

    .line 226
    move-result v7

    .line 227
    if-nez v7, :cond_a

    .line 229
    invoke-virtual/range {v16 .. v16}, Lmbc;->j()Z

    .line 232
    move-result v7

    .line 233
    if-nez v7, :cond_a

    .line 235
    goto :goto_7

    .line 236
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 238
    goto :goto_6

    .line 239
    :cond_b
    const/16 v17, 0x1

    .line 241
    move-object v15, v6

    .line 242
    :goto_7
    if-eqz v15, :cond_11

    .line 244
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 247
    move-result-object v7

    .line 248
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 250
    iget-object v13, v10, Lbh1;->e:Ljava/lang/Object;

    .line 252
    check-cast v13, Lzz1;

    .line 254
    iget-object v14, v10, Lbh1;->d:Ljava/lang/Object;

    .line 256
    check-cast v14, Lex6;

    .line 258
    iget-object v14, v14, Lex6;->e:Ljava/lang/Object;

    .line 260
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 265
    move-result v14

    .line 266
    if-ltz v14, :cond_10

    .line 268
    invoke-virtual {v13, v14}, Lzz1;->d(I)Z

    .line 271
    move-result v16

    .line 272
    if-eqz v16, :cond_f

    .line 274
    invoke-virtual {v13, v14}, Lzz1;->a(I)V

    .line 277
    invoke-virtual {v10, v15}, Lbh1;->v(Landroid/view/View;)V

    .line 280
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 282
    iget-object v13, v10, Lbh1;->e:Ljava/lang/Object;

    .line 284
    check-cast v13, Lzz1;

    .line 286
    iget-object v10, v10, Lbh1;->d:Ljava/lang/Object;

    .line 288
    check-cast v10, Lex6;

    .line 290
    iget-object v10, v10, Lex6;->e:Ljava/lang/Object;

    .line 292
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 294
    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 297
    move-result v10

    .line 298
    const/4 v14, -0x1

    .line 299
    if-ne v10, v14, :cond_c

    .line 301
    goto :goto_8

    .line 302
    :cond_c
    invoke-virtual {v13, v10}, Lzz1;->d(I)Z

    .line 305
    move-result v16

    .line 306
    if-eqz v16, :cond_d

    .line 308
    :goto_8
    move v10, v14

    .line 309
    goto :goto_9

    .line 310
    :cond_d
    invoke-virtual {v13, v10}, Lzz1;->b(I)I

    .line 313
    move-result v13

    .line 314
    sub-int/2addr v10, v13

    .line 315
    :goto_9
    if-eq v10, v14, :cond_e

    .line 317
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->w:Lbh1;

    .line 319
    invoke-virtual {v13, v10}, Lbh1;->h(I)V

    .line 322
    invoke-virtual {v0, v15}, Lebc;->k(Landroid/view/View;)V

    .line 325
    const/16 v10, 0x2020

    .line 327
    invoke-virtual {v7, v10}, Lmbc;->a(I)V

    .line 330
    move-object v10, v7

    .line 331
    goto/16 :goto_b

    .line 333
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 335
    const-string v1, "layout index should not be -1 after unhiding a view:"

    .line 337
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 346
    move-result-object v1

    .line 347
    invoke-static {v1, v0}, Lzb9;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 350
    return-object v6

    .line 351
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 353
    new-instance v1, Ljava/lang/StringBuilder;

    .line 355
    const-string v2, "trying to unhide a view that was not hidden"

    .line 357
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    move-result-object v1

    .line 367
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 370
    throw v0

    .line 371
    :cond_10
    const-string v0, "view is not a child, cannot hide "

    .line 373
    invoke-static {v15, v0}, Lqh5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    return-object v6

    .line 377
    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 380
    move-result v7

    .line 381
    move v10, v8

    .line 382
    :goto_a
    if-ge v10, v7, :cond_14

    .line 384
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    move-result-object v13

    .line 388
    check-cast v13, Lmbc;

    .line 390
    invoke-virtual {v13}, Lmbc;->h()Z

    .line 393
    move-result v14

    .line 394
    if-nez v14, :cond_13

    .line 396
    invoke-virtual {v13}, Lmbc;->d()I

    .line 399
    move-result v14

    .line 400
    if-ne v14, v1, :cond_13

    .line 402
    invoke-virtual {v13}, Lmbc;->f()Z

    .line 405
    move-result v14

    .line 406
    if-nez v14, :cond_13

    .line 408
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 411
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 413
    if-eqz v7, :cond_12

    .line 415
    new-instance v7, Ljava/lang/StringBuilder;

    .line 417
    const-string v10, "getScrapOrHiddenOrCachedHolderForPosition("

    .line 419
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    const-string v10, ") found match in cache: "

    .line 427
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    move-result-object v7

    .line 437
    invoke-static {v12, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    :cond_12
    move-object v10, v13

    .line 441
    goto :goto_b

    .line 442
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 444
    goto :goto_a

    .line 445
    :cond_14
    move-object v10, v6

    .line 446
    :goto_b
    if-eqz v10, :cond_20

    .line 448
    invoke-virtual {v10}, Lmbc;->j()Z

    .line 451
    move-result v7

    .line 452
    if-eqz v7, :cond_17

    .line 454
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    .line 456
    if-eqz v7, :cond_16

    .line 458
    iget-boolean v7, v3, Libc;->g:Z

    .line 460
    if-eqz v7, :cond_15

    .line 462
    goto :goto_c

    .line 463
    :cond_15
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 466
    move-result-object v0

    .line 467
    const-string v1, "should not receive a removed view unless it is pre layout"

    .line 469
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 476
    return-object v6

    .line 477
    :cond_16
    :goto_c
    iget-boolean v7, v3, Libc;->g:Z

    .line 479
    goto :goto_d

    .line 480
    :cond_17
    iget v7, v10, Lmbc;->c:I

    .line 482
    if-ltz v7, :cond_1e

    .line 484
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 486
    invoke-virtual {v13}, Loac;->b()I

    .line 489
    move-result v13

    .line 490
    if-ge v7, v13, :cond_1e

    .line 492
    iget-boolean v7, v3, Libc;->g:Z

    .line 494
    if-nez v7, :cond_19

    .line 496
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 498
    iget v13, v10, Lmbc;->c:I

    .line 500
    invoke-virtual {v7, v13}, Loac;->d(I)I

    .line 503
    move-result v7

    .line 504
    iget v13, v10, Lmbc;->f:I

    .line 506
    if-eq v7, v13, :cond_19

    .line 508
    :cond_18
    move v7, v8

    .line 509
    goto :goto_d

    .line 510
    :cond_19
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 512
    iget-boolean v13, v7, Loac;->b:Z

    .line 514
    if-eqz v13, :cond_1a

    .line 516
    iget-wide v13, v10, Lmbc;->e:J

    .line 518
    iget v15, v10, Lmbc;->c:I

    .line 520
    invoke-virtual {v7, v15}, Loac;->c(I)J

    .line 523
    move-result-wide v15

    .line 524
    cmp-long v7, v13, v15

    .line 526
    if-nez v7, :cond_18

    .line 528
    :cond_1a
    move/from16 v7, v17

    .line 530
    :goto_d
    if-nez v7, :cond_1d

    .line 532
    const/4 v7, 0x4

    .line 533
    invoke-virtual {v10, v7}, Lmbc;->a(I)V

    .line 536
    invoke-virtual {v10}, Lmbc;->k()Z

    .line 539
    move-result v7

    .line 540
    if-eqz v7, :cond_1b

    .line 542
    iget-object v7, v10, Lmbc;->a:Landroid/view/View;

    .line 544
    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 547
    iget-object v7, v10, Lmbc;->n:Lebc;

    .line 549
    invoke-virtual {v7, v10}, Lebc;->m(Lmbc;)V

    .line 552
    goto :goto_e

    .line 553
    :cond_1b
    invoke-virtual {v10}, Lmbc;->r()Z

    .line 556
    move-result v7

    .line 557
    if-eqz v7, :cond_1c

    .line 559
    iget v7, v10, Lmbc;->j:I

    .line 561
    and-int/lit8 v7, v7, -0x21

    .line 563
    iput v7, v10, Lmbc;->j:I

    .line 565
    :cond_1c
    :goto_e
    invoke-virtual {v0, v10}, Lebc;->j(Lmbc;)V

    .line 568
    move-object v10, v6

    .line 569
    goto :goto_f

    .line 570
    :cond_1d
    move/from16 v4, v17

    .line 572
    goto :goto_f

    .line 573
    :cond_1e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 577
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 579
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    move-result-object v1

    .line 596
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 599
    throw v0

    .line 600
    :cond_1f
    const/16 v17, 0x1

    .line 602
    :cond_20
    :goto_f
    const-wide/16 v18, 0x0

    .line 604
    const-wide v20, 0x7fffffffffffffffL

    .line 609
    if-nez v10, :cond_33

    .line 611
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->v:Lfe;

    .line 613
    invoke-virtual {v7, v1, v8}, Lfe;->t(II)I

    .line 616
    move-result v7

    .line 617
    if-ltz v7, :cond_32

    .line 619
    const-wide/16 v22, 0x3

    .line 621
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 623
    invoke-virtual {v13}, Loac;->b()I

    .line 626
    move-result v13

    .line 627
    if-ge v7, v13, :cond_32

    .line 629
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 631
    invoke-virtual {v13, v7}, Loac;->d(I)I

    .line 634
    move-result v13

    .line 635
    iget-object v14, v2, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 637
    const-wide/16 v24, 0x4

    .line 639
    iget-boolean v15, v14, Loac;->b:Z

    .line 641
    if-eqz v15, :cond_28

    .line 643
    invoke-virtual {v14, v7}, Loac;->c(I)J

    .line 646
    move-result-wide v14

    .line 647
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 650
    move-result v10

    .line 651
    add-int/lit8 v10, v10, -0x1

    .line 653
    :goto_10
    if-ltz v10, :cond_24

    .line 655
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    move-result-object v16

    .line 659
    move-object/from16 v6, v16

    .line 661
    check-cast v6, Lmbc;

    .line 663
    move-object/from16 v27, v9

    .line 665
    iget-wide v8, v6, Lmbc;->e:J

    .line 667
    iget-object v5, v6, Lmbc;->a:Landroid/view/View;

    .line 669
    cmp-long v8, v8, v14

    .line 671
    if-nez v8, :cond_23

    .line 673
    invoke-virtual {v6}, Lmbc;->r()Z

    .line 676
    move-result v8

    .line 677
    if-nez v8, :cond_23

    .line 679
    iget v8, v6, Lmbc;->f:I

    .line 681
    if-ne v13, v8, :cond_22

    .line 683
    const/16 v8, 0x20

    .line 685
    invoke-virtual {v6, v8}, Lmbc;->a(I)V

    .line 688
    invoke-virtual {v6}, Lmbc;->j()Z

    .line 691
    move-result v5

    .line 692
    if-eqz v5, :cond_21

    .line 694
    iget-boolean v5, v3, Libc;->g:Z

    .line 696
    if-nez v5, :cond_21

    .line 698
    iget v5, v6, Lmbc;->j:I

    .line 700
    and-int/lit8 v5, v5, -0xf

    .line 702
    or-int/lit8 v5, v5, 0x2

    .line 704
    iput v5, v6, Lmbc;->j:I

    .line 706
    :cond_21
    :goto_11
    move-object v10, v6

    .line 707
    goto :goto_14

    .line 708
    :cond_22
    move-object/from16 v6, v27

    .line 710
    const/16 v8, 0x20

    .line 712
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 715
    const/4 v9, 0x0

    .line 716
    invoke-virtual {v2, v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 719
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lmbc;

    .line 722
    move-result-object v5

    .line 723
    const/4 v8, 0x0

    .line 724
    iput-object v8, v5, Lmbc;->n:Lebc;

    .line 726
    iput-boolean v9, v5, Lmbc;->o:Z

    .line 728
    iget v8, v5, Lmbc;->j:I

    .line 730
    and-int/lit8 v8, v8, -0x21

    .line 732
    iput v8, v5, Lmbc;->j:I

    .line 734
    invoke-virtual {v0, v5}, Lebc;->j(Lmbc;)V

    .line 737
    goto :goto_12

    .line 738
    :cond_23
    move-object/from16 v6, v27

    .line 740
    :goto_12
    add-int/lit8 v10, v10, -0x1

    .line 742
    move-object v9, v6

    .line 743
    const/16 v5, 0x20

    .line 745
    const/4 v6, 0x0

    .line 746
    const/4 v8, 0x0

    .line 747
    goto :goto_10

    .line 748
    :cond_24
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 751
    move-result v5

    .line 752
    add-int/lit8 v5, v5, -0x1

    .line 754
    :goto_13
    if-ltz v5, :cond_26

    .line 756
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    move-result-object v6

    .line 760
    check-cast v6, Lmbc;

    .line 762
    iget-wide v8, v6, Lmbc;->e:J

    .line 764
    cmp-long v8, v8, v14

    .line 766
    if-nez v8, :cond_27

    .line 768
    invoke-virtual {v6}, Lmbc;->f()Z

    .line 771
    move-result v8

    .line 772
    if-nez v8, :cond_27

    .line 774
    iget v8, v6, Lmbc;->f:I

    .line 776
    if-ne v13, v8, :cond_25

    .line 778
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 781
    goto :goto_11

    .line 782
    :cond_25
    invoke-virtual {v0, v5}, Lebc;->h(I)V

    .line 785
    :cond_26
    const/4 v10, 0x0

    .line 786
    goto :goto_14

    .line 787
    :cond_27
    add-int/lit8 v5, v5, -0x1

    .line 789
    goto :goto_13

    .line 790
    :goto_14
    if-eqz v10, :cond_28

    .line 792
    iput v7, v10, Lmbc;->c:I

    .line 794
    move/from16 v4, v17

    .line 796
    :cond_28
    if-nez v10, :cond_2d

    .line 798
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 800
    if-eqz v5, :cond_29

    .line 802
    new-instance v5, Ljava/lang/StringBuilder;

    .line 804
    const-string v6, "tryGetViewHolderForPositionByDeadline("

    .line 806
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 809
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 812
    const-string v6, ") fetching from shared pool"

    .line 814
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    move-result-object v5

    .line 821
    invoke-static {v12, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 824
    :cond_29
    invoke-virtual {v0}, Lebc;->c()Ldbc;

    .line 827
    move-result-object v5

    .line 828
    iget-object v5, v5, Ldbc;->a:Landroid/util/SparseArray;

    .line 830
    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Lcbc;

    .line 836
    if-eqz v5, :cond_2b

    .line 838
    iget-object v5, v5, Lcbc;->a:Ljava/util/ArrayList;

    .line 840
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 843
    move-result v6

    .line 844
    if-nez v6, :cond_2b

    .line 846
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 849
    move-result v6

    .line 850
    add-int/lit8 v6, v6, -0x1

    .line 852
    :goto_15
    if-ltz v6, :cond_2b

    .line 854
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 857
    move-result-object v7

    .line 858
    check-cast v7, Lmbc;

    .line 860
    invoke-virtual {v7}, Lmbc;->f()Z

    .line 863
    move-result v7

    .line 864
    if-nez v7, :cond_2a

    .line 866
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 869
    move-result-object v5

    .line 870
    check-cast v5, Lmbc;

    .line 872
    goto :goto_16

    .line 873
    :cond_2a
    add-int/lit8 v6, v6, -0x1

    .line 875
    goto :goto_15

    .line 876
    :cond_2b
    const/4 v5, 0x0

    .line 877
    :goto_16
    if-eqz v5, :cond_2c

    .line 879
    invoke-virtual {v5}, Lmbc;->o()V

    .line 882
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    .line 884
    :cond_2c
    move-object v10, v5

    .line 885
    :cond_2d
    if-nez v10, :cond_34

    .line 887
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 890
    move-result-wide v5

    .line 891
    cmp-long v7, p1, v20

    .line 893
    if-eqz v7, :cond_2f

    .line 895
    iget-object v7, v0, Lebc;->g:Ldbc;

    .line 897
    invoke-virtual {v7, v13}, Ldbc;->a(I)Lcbc;

    .line 900
    move-result-object v7

    .line 901
    iget-wide v7, v7, Lcbc;->c:J

    .line 903
    cmp-long v9, v7, v18

    .line 905
    if-eqz v9, :cond_2f

    .line 907
    add-long/2addr v7, v5

    .line 908
    cmp-long v7, v7, p1

    .line 910
    if-gez v7, :cond_2e

    .line 912
    goto :goto_17

    .line 913
    :cond_2e
    const/16 v26, 0x0

    .line 915
    return-object v26

    .line 916
    :cond_2f
    :goto_17
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 918
    invoke-virtual {v7, v2, v13}, Loac;->a(Landroid/view/ViewGroup;I)Lmbc;

    .line 921
    move-result-object v10

    .line 922
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->J1:Z

    .line 924
    if-eqz v7, :cond_30

    .line 926
    iget-object v7, v10, Lmbc;->a:Landroid/view/View;

    .line 928
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 931
    move-result-object v7

    .line 932
    if-eqz v7, :cond_30

    .line 934
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 936
    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 939
    iput-object v8, v10, Lmbc;->b:Ljava/lang/ref/WeakReference;

    .line 941
    :cond_30
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 944
    move-result-wide v7

    .line 945
    iget-object v9, v0, Lebc;->g:Ldbc;

    .line 947
    sub-long/2addr v7, v5

    .line 948
    invoke-virtual {v9, v13}, Ldbc;->a(I)Lcbc;

    .line 951
    move-result-object v5

    .line 952
    iget-wide v13, v5, Lcbc;->c:J

    .line 954
    cmp-long v6, v13, v18

    .line 956
    if-nez v6, :cond_31

    .line 958
    goto :goto_18

    .line 959
    :cond_31
    div-long v13, v13, v24

    .line 961
    mul-long v13, v13, v22

    .line 963
    div-long v7, v7, v24

    .line 965
    add-long/2addr v7, v13

    .line 966
    :goto_18
    iput-wide v7, v5, Lcbc;->c:J

    .line 968
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    .line 970
    if-eqz v5, :cond_34

    .line 972
    const-string v5, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    .line 974
    invoke-static {v12, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 977
    goto :goto_19

    .line 978
    :cond_32
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 980
    const-string v4, "(offset:"

    .line 982
    const-string v5, ").state:"

    .line 984
    const-string v6, "Inconsistency detected. Invalid item position "

    .line 986
    invoke-static {v1, v6, v4, v5, v7}, Lp03;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 989
    move-result-object v1

    .line 990
    invoke-virtual {v3}, Libc;->b()I

    .line 993
    move-result v3

    .line 994
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 997
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 1000
    move-result-object v2

    .line 1001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    move-result-object v1

    .line 1008
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1011
    throw v0

    .line 1012
    :cond_33
    const-wide/16 v22, 0x3

    .line 1014
    const-wide/16 v24, 0x4

    .line 1016
    :cond_34
    :goto_19
    iget-object v5, v10, Lmbc;->a:Landroid/view/View;

    .line 1018
    if-eqz v4, :cond_35

    .line 1020
    iget-boolean v6, v3, Libc;->g:Z

    .line 1022
    if-nez v6, :cond_35

    .line 1024
    iget v6, v10, Lmbc;->j:I

    .line 1026
    and-int/lit16 v7, v6, 0x2000

    .line 1028
    if-eqz v7, :cond_35

    .line 1030
    and-int/lit16 v6, v6, -0x2001

    .line 1032
    iput v6, v10, Lmbc;->j:I

    .line 1034
    iget-boolean v6, v3, Libc;->j:Z

    .line 1036
    if-eqz v6, :cond_35

    .line 1038
    invoke-static {v10}, Luac;->b(Lmbc;)V

    .line 1041
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->R0:Luac;

    .line 1043
    invoke-virtual {v10}, Lmbc;->e()Ljava/util/List;

    .line 1046
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    new-instance v6, La6c;

    .line 1051
    const/4 v7, 0x3

    .line 1052
    const/4 v9, 0x0

    .line 1053
    invoke-direct {v6, v9, v7}, La6c;-><init>(BI)V

    .line 1056
    invoke-virtual {v6, v10}, La6c;->a(Lmbc;)V

    .line 1059
    invoke-virtual {v2, v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->b0(Lmbc;La6c;)V

    .line 1062
    :cond_35
    iget-boolean v6, v3, Libc;->g:Z

    .line 1064
    if-eqz v6, :cond_36

    .line 1066
    invoke-virtual {v10}, Lmbc;->g()Z

    .line 1069
    move-result v6

    .line 1070
    if-eqz v6, :cond_36

    .line 1072
    iput v1, v10, Lmbc;->g:I

    .line 1074
    goto :goto_1a

    .line 1075
    :cond_36
    invoke-virtual {v10}, Lmbc;->g()Z

    .line 1078
    move-result v6

    .line 1079
    if-eqz v6, :cond_39

    .line 1081
    iget v6, v10, Lmbc;->j:I

    .line 1083
    and-int/lit8 v6, v6, 0x2

    .line 1085
    if-eqz v6, :cond_37

    .line 1087
    goto :goto_1b

    .line 1088
    :cond_37
    invoke-virtual {v10}, Lmbc;->h()Z

    .line 1091
    move-result v6

    .line 1092
    if-eqz v6, :cond_38

    .line 1094
    goto :goto_1b

    .line 1095
    :cond_38
    :goto_1a
    move/from16 v8, v17

    .line 1097
    const/4 v9, 0x0

    .line 1098
    const/16 v16, 0x0

    .line 1100
    goto/16 :goto_26

    .line 1102
    :cond_39
    :goto_1b
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    .line 1104
    if-eqz v6, :cond_3a

    .line 1106
    invoke-virtual {v10}, Lmbc;->j()Z

    .line 1109
    move-result v6

    .line 1110
    if-nez v6, :cond_3b

    .line 1112
    :cond_3a
    const/4 v8, 0x0

    .line 1113
    goto :goto_1c

    .line 1114
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1116
    const-string v1, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1118
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1121
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1124
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 1127
    move-result-object v1

    .line 1128
    invoke-static {v1, v0}, Lzb9;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 1131
    const/4 v8, 0x0

    .line 1132
    return-object v8

    .line 1133
    :goto_1c
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->v:Lfe;

    .line 1135
    const/4 v9, 0x0

    .line 1136
    invoke-virtual {v6, v1, v9}, Lfe;->t(II)I

    .line 1139
    move-result v6

    .line 1140
    iput-object v8, v10, Lmbc;->s:Loac;

    .line 1142
    iput-object v2, v10, Lmbc;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1144
    iget v7, v10, Lmbc;->f:I

    .line 1146
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1149
    move-result-wide v11

    .line 1150
    cmp-long v8, p1, v20

    .line 1152
    if-eqz v8, :cond_3d

    .line 1154
    iget-object v8, v0, Lebc;->g:Ldbc;

    .line 1156
    invoke-virtual {v8, v7}, Ldbc;->a(I)Lcbc;

    .line 1159
    move-result-object v7

    .line 1160
    iget-wide v7, v7, Lcbc;->d:J

    .line 1162
    cmp-long v13, v7, v18

    .line 1164
    if-eqz v13, :cond_3d

    .line 1166
    add-long/2addr v7, v11

    .line 1167
    cmp-long v7, v7, p1

    .line 1169
    if-gez v7, :cond_3c

    .line 1171
    goto :goto_1d

    .line 1172
    :cond_3c
    move v0, v9

    .line 1173
    move/from16 v8, v17

    .line 1175
    goto/16 :goto_25

    .line 1177
    :cond_3d
    :goto_1d
    invoke-virtual {v10}, Lmbc;->l()Z

    .line 1180
    move-result v7

    .line 1181
    if-eqz v7, :cond_3e

    .line 1183
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1186
    move-result v7

    .line 1187
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1190
    move-result-object v8

    .line 1191
    invoke-static {v2, v5, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1194
    move/from16 v7, v17

    .line 1196
    goto :goto_1e

    .line 1197
    :cond_3e
    move v7, v9

    .line 1198
    :goto_1e
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->r0:Loac;

    .line 1200
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    iget-object v13, v10, Lmbc;->s:Loac;

    .line 1205
    if-nez v13, :cond_3f

    .line 1207
    move/from16 v13, v17

    .line 1209
    goto :goto_1f

    .line 1210
    :cond_3f
    move v13, v9

    .line 1211
    :goto_1f
    if-eqz v13, :cond_41

    .line 1213
    iput v6, v10, Lmbc;->c:I

    .line 1215
    iget-boolean v14, v8, Loac;->b:Z

    .line 1217
    if-eqz v14, :cond_40

    .line 1219
    invoke-virtual {v8, v6}, Loac;->c(I)J

    .line 1222
    move-result-wide v14

    .line 1223
    iput-wide v14, v10, Lmbc;->e:J

    .line 1225
    :cond_40
    iget v14, v10, Lmbc;->j:I

    .line 1227
    and-int/lit16 v14, v14, -0x208

    .line 1229
    or-int/lit8 v14, v14, 0x1

    .line 1231
    iput v14, v10, Lmbc;->j:I

    .line 1233
    invoke-static {}, Lz0g;->a()Z

    .line 1236
    move-result v14

    .line 1237
    if-eqz v14, :cond_41

    .line 1239
    iget v14, v10, Lmbc;->f:I

    .line 1241
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1244
    move-result-object v14

    .line 1245
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 1248
    move-result-object v14

    .line 1249
    const-string v15, "RV onBindViewHolder type=0x%X"

    .line 1251
    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1254
    move-result-object v14

    .line 1255
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1258
    :cond_41
    iput-object v8, v10, Lmbc;->s:Loac;

    .line 1260
    sget-boolean v14, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    .line 1262
    if-eqz v14, :cond_44

    .line 1264
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1267
    move-result-object v14

    .line 1268
    if-nez v14, :cond_43

    .line 1270
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1273
    move-result v14

    .line 1274
    invoke-virtual {v10}, Lmbc;->l()Z

    .line 1277
    move-result v15

    .line 1278
    if-ne v14, v15, :cond_42

    .line 1280
    goto :goto_20

    .line 1281
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1283
    invoke-virtual {v10}, Lmbc;->l()Z

    .line 1286
    move-result v1

    .line 1287
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1290
    move-result v2

    .line 1291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1293
    const-string v4, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    .line 1295
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1298
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1301
    const-string v1, ", attached to window: "

    .line 1303
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1306
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1309
    const-string v1, ", holder: "

    .line 1311
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1320
    move-result-object v1

    .line 1321
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1324
    throw v0

    .line 1325
    :cond_43
    :goto_20
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1328
    move-result-object v14

    .line 1329
    if-nez v14, :cond_44

    .line 1331
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1334
    move-result v14

    .line 1335
    if-nez v14, :cond_45

    .line 1337
    :cond_44
    const/16 v26, 0x0

    .line 1339
    goto :goto_21

    .line 1340
    :cond_45
    const-string v0, "Attempting to bind attached holder with no parent (AKA temp detached): "

    .line 1342
    invoke-static {v10, v0}, Lqh5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1345
    const/16 v26, 0x0

    .line 1347
    return-object v26

    .line 1348
    :goto_21
    invoke-virtual {v10}, Lmbc;->e()Ljava/util/List;

    .line 1351
    invoke-virtual {v8, v10, v6}, Loac;->f(Lmbc;I)V

    .line 1354
    if-eqz v13, :cond_48

    .line 1356
    iget-object v6, v10, Lmbc;->k:Ljava/util/ArrayList;

    .line 1358
    if-eqz v6, :cond_46

    .line 1360
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1363
    :cond_46
    iget v6, v10, Lmbc;->j:I

    .line 1365
    and-int/lit16 v6, v6, -0x401

    .line 1367
    iput v6, v10, Lmbc;->j:I

    .line 1369
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1372
    move-result-object v6

    .line 1373
    instance-of v8, v6, Lxac;

    .line 1375
    if-eqz v8, :cond_47

    .line 1377
    check-cast v6, Lxac;

    .line 1379
    move/from16 v8, v17

    .line 1381
    iput-boolean v8, v6, Lxac;->i:Z

    .line 1383
    :cond_47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1386
    :cond_48
    if-eqz v7, :cond_49

    .line 1388
    invoke-static {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 1391
    :cond_49
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1394
    move-result-wide v6

    .line 1395
    iget-object v0, v0, Lebc;->g:Ldbc;

    .line 1397
    iget v8, v10, Lmbc;->f:I

    .line 1399
    sub-long/2addr v6, v11

    .line 1400
    invoke-virtual {v0, v8}, Ldbc;->a(I)Lcbc;

    .line 1403
    move-result-object v0

    .line 1404
    iget-wide v11, v0, Lcbc;->d:J

    .line 1406
    cmp-long v8, v11, v18

    .line 1408
    if-nez v8, :cond_4a

    .line 1410
    goto :goto_22

    .line 1411
    :cond_4a
    div-long v11, v11, v24

    .line 1413
    mul-long v11, v11, v22

    .line 1415
    div-long v6, v6, v24

    .line 1417
    add-long/2addr v6, v11

    .line 1418
    :goto_22
    iput-wide v6, v0, Lcbc;->d:J

    .line 1420
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->G0:Landroid/view/accessibility/AccessibilityManager;

    .line 1422
    if-eqz v0, :cond_50

    .line 1424
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1427
    move-result v0

    .line 1428
    if-eqz v0, :cond_50

    .line 1430
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1433
    move-result v0

    .line 1434
    const/4 v8, 0x1

    .line 1435
    if-nez v0, :cond_4b

    .line 1437
    invoke-virtual {v5, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1440
    :cond_4b
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->q1:Lobc;

    .line 1442
    if-nez v0, :cond_4c

    .line 1444
    goto :goto_24

    .line 1445
    :cond_4c
    iget-object v0, v0, Lobc;->e:Lnbc;

    .line 1447
    if-eqz v0, :cond_4f

    .line 1449
    invoke-static {v5}, Lpug;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1452
    move-result-object v6

    .line 1453
    if-nez v6, :cond_4d

    .line 1455
    move-object/from16 v6, v26

    .line 1457
    goto :goto_23

    .line 1458
    :cond_4d
    instance-of v7, v6, Ls4;

    .line 1460
    if-eqz v7, :cond_4e

    .line 1462
    check-cast v6, Ls4;

    .line 1464
    iget-object v6, v6, Ls4;->a:Lt4;

    .line 1466
    goto :goto_23

    .line 1467
    :cond_4e
    new-instance v7, Lt4;

    .line 1469
    invoke-direct {v7, v6}, Lt4;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1472
    move-object v6, v7

    .line 1473
    :goto_23
    if-eqz v6, :cond_4f

    .line 1475
    if-eq v6, v0, :cond_4f

    .line 1477
    iget-object v7, v0, Lnbc;->e:Ljava/util/WeakHashMap;

    .line 1479
    invoke-virtual {v7, v5, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    :cond_4f
    invoke-static {v5, v0}, Lpug;->n(Landroid/view/View;Lt4;)V

    .line 1485
    goto :goto_24

    .line 1486
    :cond_50
    const/4 v8, 0x1

    .line 1487
    :goto_24
    iget-boolean v0, v3, Libc;->g:Z

    .line 1489
    if-eqz v0, :cond_51

    .line 1491
    iput v1, v10, Lmbc;->g:I

    .line 1493
    :cond_51
    move v0, v8

    .line 1494
    :goto_25
    move/from16 v16, v0

    .line 1496
    :goto_26
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1499
    move-result-object v0

    .line 1500
    if-nez v0, :cond_52

    .line 1502
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1505
    move-result-object v0

    .line 1506
    check-cast v0, Lxac;

    .line 1508
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1511
    goto :goto_27

    .line 1512
    :cond_52
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1515
    move-result v1

    .line 1516
    if-nez v1, :cond_53

    .line 1518
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1521
    move-result-object v0

    .line 1522
    check-cast v0, Lxac;

    .line 1524
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1527
    goto :goto_27

    .line 1528
    :cond_53
    check-cast v0, Lxac;

    .line 1530
    :goto_27
    iput-object v10, v0, Lxac;->d:Lmbc;

    .line 1532
    if-eqz v4, :cond_54

    .line 1534
    if-eqz v16, :cond_54

    .line 1536
    move v7, v8

    .line 1537
    goto :goto_28

    .line 1538
    :cond_54
    move v7, v9

    .line 1539
    :goto_28
    iput-boolean v7, v0, Lxac;->t:Z

    .line 1541
    return-object v10

    .line 1542
    :cond_55
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1544
    const-string v4, "("

    .line 1546
    const-string v5, "). Item count:"

    .line 1548
    const-string v6, "Invalid item position "

    .line 1550
    invoke-static {v1, v6, v4, v5, v1}, Lp03;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 1553
    move-result-object v1

    .line 1554
    invoke-virtual {v3}, Libc;->b()I

    .line 1557
    move-result v3

    .line 1558
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1561
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 1564
    move-result-object v2

    .line 1565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1571
    move-result-object v1

    .line 1572
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1575
    throw v0
.end method

.method public final m(Lmbc;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lmbc;->o:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lebc;->b:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lebc;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Lmbc;->n:Lebc;

    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Lmbc;->o:Z

    .line 22
    iget p0, p1, Lmbc;->j:I

    .line 24
    and-int/lit8 p0, p0, -0x21

    .line 26
    iput p0, p1, Lmbc;->j:I

    .line 28
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lebc;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/b;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/b;->l0:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lebc;->e:I

    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lebc;->f:I

    .line 16
    iget-object v0, p0, Lebc;->c:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lebc;->f:I

    .line 32
    if-le v2, v3, :cond_1

    .line 34
    invoke-virtual {p0, v1}, Lebc;->h(I)V

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
