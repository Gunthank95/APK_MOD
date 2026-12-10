.class public final Le99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lg29;

.field public final b:Lk1f;

.field public final c:Lk1f;

.field public d:Z

.field public final e:Lp8c;

.field public final f:Lp8c;

.field public final g:Lbc9;

.field public final synthetic h:Lx99;


# direct methods
.method public constructor <init>(Lx99;Lbc9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Le99;->h:Lx99;

    .line 9
    new-instance p1, Lg29;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Le99;->a:Lg29;

    .line 16
    sget-object p1, Lpe4;->d:Lpe4;

    .line 18
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Le99;->b:Lk1f;

    .line 24
    sget-object v0, Lte4;->d:Lte4;

    .line 26
    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Le99;->c:Lk1f;

    .line 32
    invoke-static {p1}, Lx0j;->a(Lk1f;)Lp8c;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Le99;->e:Lp8c;

    .line 38
    invoke-static {v0}, Lx0j;->a(Lk1f;)Lp8c;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Le99;->f:Lp8c;

    .line 44
    iput-object p2, p0, Le99;->g:Lbc9;

    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lt89;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Le99;->a:Lg29;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Le99;->b:Lk1f;

    .line 9
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 15
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public final b(Lr99;Landroid/os/Bundle;)Lt89;
    .locals 2

    .line 1
    iget-object p0, p0, Le99;->h:Lx99;

    .line 3
    iget-object p0, p0, Lx99;->b:Lh99;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, p0, Lh99;->a:Lx99;

    .line 10
    iget-object v0, v0, Lx99;->c:Lff3;

    .line 12
    invoke-virtual {p0}, Lh99;->h()Ls98;

    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lh99;->n:Li99;

    .line 18
    invoke-static {v0, p1, p2, v1, p0}, Lu2i;->f(Lff3;Lr99;Landroid/os/Bundle;Ls98;Li99;)Lt89;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c(Lt89;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Le99;->h:Lx99;

    .line 6
    iget-object v0, v0, Lx99;->b:Lh99;

    .line 8
    iget-object v1, v0, Lh99;->h:Lk1f;

    .line 10
    iget-object v2, v0, Lh99;->v:Ljava/util/LinkedHashMap;

    .line 12
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Le99;->c:Lk1f;

    .line 24
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/util/Set;

    .line 30
    invoke-static {v5, p1}, Lz2e;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual {v4, v6, v5}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v2, v0, Lh99;->f:Lix;

    .line 43
    invoke-virtual {v2, p1}, Lix;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_5

    .line 49
    invoke-virtual {v0, p1}, Lh99;->r(Lt89;)V

    .line 52
    iget-object p0, p1, Lt89;->Y:Lv89;

    .line 54
    iget-object v4, p1, Lt89;->w:Ljava/lang/String;

    .line 56
    iget-object p0, p0, Lv89;->l:Ljava/lang/Object;

    .line 58
    check-cast p0, Lna8;

    .line 60
    iget-object p0, p0, Lna8;->i:Ls98;

    .line 62
    sget-object v5, Ls98;->CREATED:Ls98;

    .line 64
    invoke-virtual {p0, v5}, Ls98;->a(Ls98;)Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_0

    .line 70
    sget-object p0, Ls98;->DESTROYED:Ls98;

    .line 72
    invoke-virtual {p1, p0}, Lt89;->a(Ls98;)V

    .line 75
    :cond_0
    invoke-virtual {v2}, Lix;->isEmpty()Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object p0

    .line 86
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lt89;

    .line 98
    iget-object p1, p1, Lt89;->w:Ljava/lang/String;

    .line 100
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_2

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_0
    if-nez v3, :cond_4

    .line 109
    iget-object p0, v0, Lh99;->n:Li99;

    .line 111
    if-eqz p0, :cond_4

    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iget-object p0, p0, Li99;->b:Ljava/util/LinkedHashMap;

    .line 118
    invoke-interface {p0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lpvg;

    .line 124
    if-eqz p0, :cond_4

    .line 126
    invoke-virtual {p0}, Lpvg;->a()V

    .line 129
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lh99;->s()V

    .line 132
    invoke-virtual {v0}, Lh99;->o()Ljava/util/ArrayList;

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v1, v6, p0}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    return-void

    .line 143
    :cond_5
    iget-boolean p0, p0, Le99;->d:Z

    .line 145
    if-nez p0, :cond_6

    .line 147
    invoke-virtual {v0}, Lh99;->s()V

    .line 150
    iget-object p0, v0, Lh99;->g:Lk1f;

    .line 152
    new-instance p1, Ljava/util/ArrayList;

    .line 154
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {p0, v6, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    invoke-virtual {v0}, Lh99;->o()Ljava/util/ArrayList;

    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {v1, v6, p0}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    :cond_6
    return-void
.end method

.method public final d(Lt89;)V
    .locals 5

    .line 1
    iget-object v0, p0, Le99;->a:Lg29;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le99;->e:Lp8c;

    .line 6
    iget-object v1, v1, Lp8c;->d:Li1f;

    .line 8
    invoke-interface {v1}, Li1f;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 25
    move-result-object v2

    .line 26
    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lt89;

    .line 38
    iget-object v3, v3, Lt89;->w:Ljava/lang/String;

    .line 40
    iget-object v4, p1, Lt89;->w:Ljava/lang/String;

    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 48
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, -0x1

    .line 56
    :goto_0
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget-object p0, p0, Le99;->b:Lk1f;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1, v1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :goto_1
    monitor-exit v0

    .line 71
    throw p0
.end method

.method public final e(Lt89;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Le99;->h:Lx99;

    .line 3
    iget-object v0, v0, Lx99;->b:Lh99;

    .line 5
    new-instance v1, Ld99;

    .line 7
    invoke-direct {v1, p0, p1, p2}, Ld99;-><init>(Le99;Lt89;Z)V

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v2, v0, Lh99;->r:Led9;

    .line 15
    iget-object v3, p1, Lt89;->e:Lr99;

    .line 17
    iget-object v3, v3, Lr99;->d:Ljava/lang/String;

    .line 19
    invoke-virtual {v2, v3}, Led9;->b(Ljava/lang/String;)Lbc9;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lh99;->v:Ljava/util/LinkedHashMap;

    .line 29
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object p0, p0, Le99;->g:Lbc9;

    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_3

    .line 40
    iget-object p0, v0, Lh99;->u:Lf99;

    .line 42
    if-eqz p0, :cond_0

    .line 44
    invoke-virtual {p0, p1}, Lf99;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-virtual {v1}, Ld99;->a()Ljava/lang/Object;

    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p0, v0, Lh99;->f:Lix;

    .line 53
    invoke-virtual {p0, p1}, Lix;->indexOf(Ljava/lang/Object;)I

    .line 56
    move-result p2

    .line 57
    if-gez p2, :cond_1

    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    const-string p2, "Ignoring pop of "

    .line 63
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    const-string p1, " as it was not found on the current back stack"

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    const-string p1, "NavController"

    .line 80
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    return-void

    .line 84
    :cond_1
    const/4 v2, 0x1

    .line 85
    add-int/2addr p2, v2

    .line 86
    iget v3, p0, Lix;->i:I

    .line 88
    if-eq p2, v3, :cond_2

    .line 90
    invoke-virtual {p0, p2}, Lix;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lt89;

    .line 96
    iget-object p0, p0, Lt89;->e:Lr99;

    .line 98
    iget-object p0, p0, Lr99;->e:Lfe;

    .line 100
    iget p0, p0, Lfe;->b:I

    .line 102
    const/4 p2, 0x0

    .line 103
    invoke-virtual {v0, p0, v2, p2}, Lh99;->l(IZZ)Z

    .line 106
    :cond_2
    invoke-static {v0, p1}, Lh99;->n(Lh99;Lt89;)V

    .line 109
    invoke-virtual {v1}, Ld99;->a()Ljava/lang/Object;

    .line 112
    iget-object p0, v0, Lh99;->b:Lc99;

    .line 114
    invoke-virtual {p0}, Lc99;->a()Ljava/lang/Object;

    .line 117
    invoke-virtual {v0}, Lh99;->b()Z

    .line 120
    return-void

    .line 121
    :cond_3
    iget-object p0, v0, Lh99;->s:Ljava/util/LinkedHashMap;

    .line 123
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    check-cast p0, Le99;

    .line 132
    invoke-virtual {p0, p1, p2}, Le99;->e(Lt89;Z)V

    .line 135
    return-void
.end method

.method public final f(Lt89;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Le99;->c:Lk1f;

    .line 3
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    instance-of v2, v1, Ljava/util/Collection;

    .line 11
    iget-object v3, p0, Le99;->e:Lp8c;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_5

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lt89;

    .line 41
    if-ne v2, p1, :cond_1

    .line 43
    iget-object v1, v3, Lp8c;->d:Li1f;

    .line 45
    invoke-interface {v1}, Li1f;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    instance-of v2, v1, Ljava/util/Collection;

    .line 53
    if-eqz v2, :cond_2

    .line 55
    move-object v2, v1

    .line 56
    check-cast v2, Ljava/util/Collection;

    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v1

    .line 69
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lt89;

    .line 81
    if-ne v2, p1, :cond_3

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_0
    return-void

    .line 85
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Set;

    .line 91
    invoke-static {v1, p1}, Lz2e;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {v0, v2, v1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    iget-object v1, v3, Lp8c;->d:Li1f;

    .line 101
    iget-object v3, v3, Lp8c;->d:Li1f;

    .line 103
    invoke-interface {v1}, Li1f;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/util/List;

    .line 109
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 112
    move-result v4

    .line 113
    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 116
    move-result-object v1

    .line 117
    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_7

    .line 123
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    move-object v5, v4

    .line 128
    check-cast v5, Lt89;

    .line 130
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_6

    .line 136
    invoke-interface {v3}, Li1f;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Ljava/util/List;

    .line 142
    invoke-interface {v6, v5}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 145
    move-result v5

    .line 146
    invoke-interface {v3}, Li1f;->getValue()Ljava/lang/Object;

    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/util/List;

    .line 152
    invoke-interface {v6, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 155
    move-result v6

    .line 156
    if-ge v5, v6, :cond_6

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    move-object v4, v2

    .line 160
    :goto_2
    check-cast v4, Lt89;

    .line 162
    if-eqz v4, :cond_8

    .line 164
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/util/Set;

    .line 170
    invoke-static {v1, v4}, Lz2e;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v2, v1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    :cond_8
    invoke-virtual {p0, p1, p2}, Le99;->e(Lt89;Z)V

    .line 180
    return-void
.end method

.method public final g(Lt89;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Le99;->h:Lx99;

    .line 6
    iget-object v0, v0, Lx99;->b:Lh99;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v1, v0, Lh99;->r:Led9;

    .line 13
    iget-object v2, p1, Lt89;->e:Lr99;

    .line 15
    iget-object v2, v2, Lr99;->d:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v2}, Led9;->b(Ljava/lang/String;)Lbc9;

    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Le99;->g:Lbc9;

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    iget-object v0, v0, Lh99;->t:Lkotlin/jvm/functions/Function1;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-virtual {p0, p1}, Le99;->a(Lt89;)V

    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    const-string v0, "Ignoring add of destination "

    .line 44
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    iget-object p1, p1, Lt89;->e:Lr99;

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string p1, " outside of the call to navigate(). "

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    const-string p1, "NavController"

    .line 63
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p0, v0, Lh99;->s:Ljava/util/LinkedHashMap;

    .line 69
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_2

    .line 75
    check-cast p0, Le99;

    .line 77
    invoke-virtual {p0, p1}, Le99;->g(Lt89;)V

    .line 80
    return-void

    .line 81
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    const-string v0, "NavigatorBackStack for "

    .line 85
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    iget-object p1, p1, Lt89;->e:Lr99;

    .line 90
    iget-object p1, p1, Lr99;->d:Ljava/lang/String;

    .line 92
    const-string v0, " should already be created"

    .line 94
    invoke-static {p0, p1, v0}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lkq4;->e(Ljava/lang/Object;)V

    .line 101
    return-void
.end method

.method public final h(Lt89;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le99;->c:Lk1f;

    .line 3
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    instance-of v2, v1, Ljava/util/Collection;

    .line 11
    iget-object v3, p0, Le99;->e:Lp8c;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lt89;

    .line 41
    if-ne v2, p1, :cond_1

    .line 43
    iget-object v1, v3, Lp8c;->d:Li1f;

    .line 45
    invoke-interface {v1}, Li1f;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    instance-of v2, v1, Ljava/util/Collection;

    .line 53
    if-eqz v2, :cond_2

    .line 55
    move-object v2, v1

    .line 56
    check-cast v2, Ljava/util/Collection;

    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v1

    .line 69
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lt89;

    .line 81
    if-ne v2, p1, :cond_3

    .line 83
    return-void

    .line 84
    :cond_4
    :goto_0
    iget-object v1, v3, Lp8c;->d:Li1f;

    .line 86
    invoke-interface {v1}, Li1f;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/util/List;

    .line 92
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lt89;

    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz v1, :cond_5

    .line 101
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/util/Set;

    .line 107
    invoke-static {v3, v1}, Lz2e;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v2, v1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    :cond_5
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/util/Set;

    .line 120
    invoke-static {v1, p1}, Lz2e;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v2, v1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    invoke-virtual {p0, p1}, Le99;->g(Lt89;)V

    .line 130
    return-void
.end method
