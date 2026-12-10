.class public final Lib1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lf41;


# instance fields
.field public final X:Ly51;

.field public Y:Ljava/util/List;

.field public Z:Landroid/util/Range;

.field public final d:Lde;

.field public final e:Lde;

.field public final i:Lcqg;

.field public final l0:Lh51;

.field public final m0:Ljava/lang/Object;

.field public n0:Z

.field public o0:Ltp2;

.field public p0:Ldpg;

.field public q0:La6f;

.field public final r0:Lzv8;

.field public final s0:Lzv8;

.field public final t:Lc71;

.field public final t0:Lc6f;

.field public final u0:Lc6f;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Li71;Li71;Lce;Lce;Lzv8;Lzv8;Ly51;Lc6f;Lcqg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lib1;->v:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lib1;->w:Ljava/util/ArrayList;

    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    iput-object v0, p0, Lib1;->Y:Ljava/util/List;

    .line 22
    sget-object v0, Lvf0;->h:Landroid/util/Range;

    .line 24
    iput-object v0, p0, Lib1;->Z:Landroid/util/Range;

    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v0, p0, Lib1;->m0:Ljava/lang/Object;

    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lib1;->n0:Z

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lib1;->o0:Ltp2;

    .line 39
    new-instance v1, Lc6f;

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2}, Lc6f;-><init>(I)V

    .line 45
    iput-object v1, p0, Lib1;->t0:Lc6f;

    .line 47
    iget-object v1, p3, Lce;->i:Lh51;

    .line 49
    iput-object v1, p0, Lib1;->l0:Lh51;

    .line 51
    new-instance v1, Lde;

    .line 53
    invoke-direct {v1, p1, p3}, Lde;-><init>(Li71;Lce;)V

    .line 56
    iput-object v1, p0, Lib1;->d:Lde;

    .line 58
    if-eqz p2, :cond_0

    .line 60
    if-eqz p4, :cond_0

    .line 62
    new-instance p1, Lde;

    .line 64
    invoke-direct {p1, p2, p4}, Lde;-><init>(Li71;Lce;)V

    .line 67
    iput-object p1, p0, Lib1;->e:Lde;

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput-object v0, p0, Lib1;->e:Lde;

    .line 72
    :goto_0
    iput-object p5, p0, Lib1;->r0:Lzv8;

    .line 74
    iput-object p6, p0, Lib1;->s0:Lzv8;

    .line 76
    iput-object p7, p0, Lib1;->X:Ly51;

    .line 78
    iput-object p9, p0, Lib1;->i:Lcqg;

    .line 80
    invoke-static {p3, p4}, Lhgi;->c(Lce;Lce;)Lc71;

    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lib1;->t:Lc71;

    .line 86
    iput-object p8, p0, Lib1;->u0:Lc6f;

    .line 88
    return-void
.end method

.method public static C(Ljava/util/HashMap;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ldpg;

    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Set;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v2, Ljava/util/HashSet;

    .line 40
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_1
    iput-object v2, v1, Ldpg;->h:Ljava/util/HashSet;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public static D(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Ldpg;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_1
    return-object v0
.end method

.method public static i(Ljava/util/LinkedHashSet;Lxtc;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ldpg;

    .line 22
    iget-object v2, v1, Ldpg;->h:Ljava/util/HashSet;

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 30
    iget-object v3, p1, Lxtc;->b:Ljava/util/LinkedHashSet;

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object v3, v2

    .line 34
    :goto_1
    if-eqz v3, :cond_1

    .line 36
    new-instance v2, Ljava/util/HashSet;

    .line 38
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    :cond_1
    iput-object v2, v1, Ldpg;->h:Ljava/util/HashSet;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v0
.end method

.method public static u(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "Cannot compute viewport crop rects zero sized sensor rect."

    .line 18
    invoke-static {v1, v0}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 23
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 26
    new-instance p0, Landroid/graphics/Matrix;

    .line 28
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    new-instance v1, Landroid/graphics/RectF;

    .line 33
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 47
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 49
    invoke-virtual {p0, v1, v0, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 52
    invoke-virtual {p0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 55
    return-object p0
.end method

.method public static x(Ljava/util/ArrayList;Lcqg;Lcqg;Landroid/util/Range;)Ljava/util/HashMap;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_4

    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Ldpg;

    .line 22
    instance-of v5, v4, La6f;

    .line 24
    if-eqz v5, :cond_1

    .line 26
    move-object v5, v4

    .line 27
    check-cast v5, La6f;

    .line 29
    new-instance v6, Lfx6;

    .line 31
    const/16 v7, 0xd

    .line 33
    invoke-direct {v6, v7}, Lfx6;-><init>(I)V

    .line 36
    new-instance v7, Lqqb;

    .line 38
    iget-object v6, v6, Lfx6;->e:Ljava/lang/Object;

    .line 40
    check-cast v6, Lh79;

    .line 42
    invoke-static {v6}, Lrda;->b(Ltp2;)Lrda;

    .line 45
    move-result-object v6

    .line 46
    invoke-direct {v7, v6}, Lqqb;-><init>(Lrda;)V

    .line 49
    invoke-static {v7}, Lee7;->y(Lee7;)V

    .line 52
    new-instance v6, Lpqb;

    .line 54
    invoke-direct {v6, v7}, Ldpg;-><init>(Lzpg;)V

    .line 57
    sget-object v7, Lpqb;->z:Ln37;

    .line 59
    iput-object v7, v6, Lpqb;->s:Ljava/util/concurrent/Executor;

    .line 61
    invoke-virtual {v6, v2, p1}, Lpqb;->g(ZLcqg;)Lzpg;

    .line 64
    move-result-object v6

    .line 65
    if-nez v6, :cond_0

    .line 67
    const/4 v5, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-static {v6}, Lh79;->o(Ltp2;)Lh79;

    .line 72
    move-result-object v6

    .line 73
    sget-object v7, Lllf;->G:Lic0;

    .line 75
    invoke-virtual {v6, v7}, Lh79;->x(Lic0;)V

    .line 78
    invoke-virtual {v5, v6}, La6f;->n(Ltp2;)Lypg;

    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lpd7;

    .line 84
    invoke-virtual {v5}, Lpd7;->g()Lzpg;

    .line 87
    move-result-object v5

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v4, v2, p1}, Ldpg;->g(ZLcqg;)Lzpg;

    .line 92
    move-result-object v5

    .line 93
    :goto_1
    const/4 v6, 0x1

    .line 94
    invoke-virtual {v4, v6, p2}, Ldpg;->g(ZLcqg;)Lzpg;

    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_2

    .line 100
    invoke-static {v6}, Lh79;->o(Ltp2;)Lh79;

    .line 103
    move-result-object v6

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-static {}, Lh79;->j()Lh79;

    .line 108
    move-result-object v6

    .line 109
    :goto_2
    sget-object v7, Lzpg;->N:Lic0;

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v6, v7, v8}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 118
    sget-object v7, Lvf0;->h:Landroid/util/Range;

    .line 120
    invoke-virtual {v7, p3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_3

    .line 126
    sget-object v7, Lzpg;->O:Lic0;

    .line 128
    sget-object v8, Lsp2;->HIGH_PRIORITY_REQUIRED:Lsp2;

    .line 130
    invoke-virtual {v6, v7, v8, p3}, Lh79;->u(Lic0;Lsp2;Ljava/lang/Object;)V

    .line 133
    sget-object v7, Lzpg;->P:Lic0;

    .line 135
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    invoke-virtual {v6, v7, v8}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 140
    :cond_3
    invoke-virtual {v4, v6}, Ldpg;->n(Ltp2;)Lypg;

    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v6}, Lypg;->g()Lzpg;

    .line 147
    move-result-object v6

    .line 148
    new-instance v7, Ldb1;

    .line 150
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 153
    iput-object v5, v7, Ldb1;->a:Lzpg;

    .line 155
    iput-object v6, v7, Ldb1;->b:Lzpg;

    .line 157
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    goto/16 :goto_0

    .line 162
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lib1;->m0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lib1;->l0:Lh51;

    .line 6
    invoke-interface {p0}, Lh51;->s()V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final B(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lib1;->m0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    check-cast v4, Ldpg;

    .line 20
    const/4 v5, 0x0

    .line 21
    iput-object v5, v4, Ldpg;->h:Ljava/util/HashSet;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 26
    iget-object v3, p0, Lib1;->v:Ljava/util/ArrayList;

    .line 28
    invoke-direct {v1, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 31
    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 34
    iget-object p1, p0, Lib1;->e:Lde;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    const/4 v2, 0x1

    .line 39
    :cond_1
    invoke-virtual {p0, v1, v2}, Lib1;->p(Ljava/util/LinkedHashSet;Z)Lnz0;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lib1;->f(Lnz0;)V

    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public final c()Ld71;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ljava/util/Collection;Lxtc;)V
    .locals 3

    .line 1
    const-string v0, "CameraUseCaseAdapter"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "addUseCases: appUseCasesToAdd = "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, ", featureGroup = "

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lib1;->m0:Ljava/lang/Object;

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lib1;->d:Lde;

    .line 33
    iget-object v2, p0, Lib1;->l0:Lh51;

    .line 35
    invoke-virtual {v1, v2}, Lde;->j(Lh51;)V

    .line 38
    iget-object v1, p0, Lib1;->e:Lde;

    .line 40
    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {v1, v2}, Lde;->j(Lh51;)V

    .line 45
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 47
    iget-object v2, p0, Lib1;->v:Ljava/util/ArrayList;

    .line 49
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 52
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 55
    invoke-static {v1, p2}, Lib1;->i(Ljava/util/LinkedHashSet;Lxtc;)Ljava/util/HashMap;

    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :try_start_1
    iget-object p2, p0, Lib1;->e:Lde;

    .line 61
    if-eqz p2, :cond_1

    .line 63
    const/4 p2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p2, 0x0

    .line 66
    :goto_0
    invoke-virtual {p0, v1, p2}, Lib1;->p(Ljava/util/LinkedHashSet;Z)Lnz0;

    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p2}, Lib1;->f(Lnz0;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p0

    .line 78
    invoke-static {p1}, Lib1;->C(Ljava/util/HashMap;)V

    .line 81
    new-instance p1, Lbb1;

    .line 83
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 86
    throw p1

    .line 87
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p0
.end method

.method public final f(Lnz0;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lnz0;->i:Ld6f;

    .line 3
    iget-object v0, v0, Ld6f;->a:Ljava/util/Map;

    .line 5
    iget-object v1, p1, Lnz0;->b:Ljava/util/ArrayList;

    .line 7
    iget-object v2, p0, Lib1;->m0:Ljava/lang/Object;

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v3, :cond_0

    .line 18
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v6

    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 24
    check-cast v6, Ldpg;

    .line 26
    iget-object v7, p0, Lib1;->d:Lde;

    .line 28
    iget-object v7, v7, Lde;->e:Lce;

    .line 30
    iget-object v7, v7, Lcp5;->d:Lg71;

    .line 32
    invoke-interface {v7}, Lg71;->g()Landroid/graphics/Rect;

    .line 35
    move-result-object v7

    .line 36
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lvf0;

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object v8, v8, Lvf0;->a:Landroid/util/Size;

    .line 47
    invoke-static {v7, v8}, Lib1;->u(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;

    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance v8, Landroid/graphics/Matrix;

    .line 56
    invoke-direct {v8, v7}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 59
    iput-object v8, v6, Ldpg;->m:Landroid/graphics/Matrix;

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_7

    .line 65
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    iget-object v0, p0, Lib1;->Y:Ljava/util/List;

    .line 68
    iget-object v1, p1, Lnz0;->b:Ljava/util/ArrayList;

    .line 70
    iget-object v2, p1, Lnz0;->a:Ljava/util/LinkedHashSet;

    .line 72
    invoke-static {v1, v0}, Lib1;->D(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 75
    move-result-object v0

    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 81
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 84
    invoke-static {v3, v0}, Lib1;->D(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_1

    .line 94
    const-string v1, "CameraUseCaseAdapter"

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    const-string v3, "Unused effects: "

    .line 100
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {v1, v0}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    :cond_1
    iget-object v0, p1, Lnz0;->e:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v1

    .line 119
    move v2, v4

    .line 120
    :goto_1
    if-ge v2, v1, :cond_2

    .line 122
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 128
    check-cast v3, Ldpg;

    .line 130
    iget-object v5, p0, Lib1;->d:Lde;

    .line 132
    invoke-virtual {v3, v5}, Ldpg;->B(Li71;)V

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-object v0, p0, Lib1;->d:Lde;

    .line 138
    iget-object v1, p1, Lnz0;->e:Ljava/util/ArrayList;

    .line 140
    invoke-virtual {v0, v1}, Lde;->o(Ljava/util/ArrayList;)V

    .line 143
    iget-object v0, p0, Lib1;->e:Lde;

    .line 145
    if-eqz v0, :cond_4

    .line 147
    iget-object v0, p1, Lnz0;->e:Ljava/util/ArrayList;

    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result v1

    .line 153
    move v2, v4

    .line 154
    :goto_2
    if-ge v2, v1, :cond_3

    .line 156
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 162
    check-cast v3, Ldpg;

    .line 164
    iget-object v5, p0, Lib1;->e:Lde;

    .line 166
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    invoke-virtual {v3, v5}, Ldpg;->B(Li71;)V

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    iget-object v0, p0, Lib1;->e:Lde;

    .line 175
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    iget-object v1, p1, Lnz0;->e:Ljava/util/ArrayList;

    .line 180
    invoke-virtual {v0, v1}, Lde;->o(Ljava/util/ArrayList;)V

    .line 183
    :cond_4
    iget-object v0, p1, Lnz0;->e:Ljava/util/ArrayList;

    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_9

    .line 191
    iget-object v0, p1, Lnz0;->d:Ljava/util/ArrayList;

    .line 193
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196
    move-result v1

    .line 197
    move v2, v4

    .line 198
    :cond_5
    :goto_3
    if-ge v2, v1, :cond_9

    .line 200
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v3

    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 206
    check-cast v3, Ldpg;

    .line 208
    iget-object v5, p1, Lnz0;->i:Ld6f;

    .line 210
    iget-object v5, v5, Ld6f;->a:Ljava/util/Map;

    .line 212
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_5

    .line 218
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lvf0;

    .line 224
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    iget-object v5, v5, Lvf0;->f:Ltp2;

    .line 229
    if-eqz v5, :cond_5

    .line 231
    iget-object v6, v3, Ldpg;->p:Luvd;

    .line 233
    iget-object v7, v6, Luvd;->g:Lch1;

    .line 235
    iget-object v7, v7, Lch1;->b:Lrda;

    .line 237
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    invoke-interface {v5}, Ltp2;->c()Ljava/util/Set;

    .line 243
    move-result-object v8

    .line 244
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 247
    move-result v8

    .line 248
    iget-object v6, v6, Luvd;->g:Lch1;

    .line 250
    iget-object v6, v6, Lch1;->b:Lrda;

    .line 252
    invoke-virtual {v6}, Lrda;->c()Ljava/util/Set;

    .line 255
    move-result-object v6

    .line 256
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 259
    move-result v6

    .line 260
    if-eq v8, v6, :cond_6

    .line 262
    goto :goto_4

    .line 263
    :cond_6
    invoke-interface {v5}, Ltp2;->c()Ljava/util/Set;

    .line 266
    move-result-object v6

    .line 267
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 270
    move-result-object v6

    .line 271
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_5

    .line 277
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Lic0;

    .line 283
    iget-object v9, v7, Lrda;->d:Ljava/util/TreeMap;

    .line 285
    invoke-virtual {v9, v8}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_8

    .line 291
    invoke-virtual {v7, v8}, Lrda;->d(Lic0;)Ljava/lang/Object;

    .line 294
    move-result-object v9

    .line 295
    invoke-interface {v5, v8}, Ltp2;->d(Lic0;)Ljava/lang/Object;

    .line 298
    move-result-object v8

    .line 299
    invoke-static {v9, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    move-result v8

    .line 303
    if-nez v8, :cond_7

    .line 305
    :cond_8
    :goto_4
    invoke-virtual {v3, v5}, Ldpg;->x(Ltp2;)Lvf0;

    .line 308
    move-result-object v5

    .line 309
    iput-object v5, v3, Ldpg;->j:Lvf0;

    .line 311
    iget-boolean v5, p0, Lib1;->n0:Z

    .line 313
    if-eqz v5, :cond_5

    .line 315
    iget-object v5, p0, Lib1;->d:Lde;

    .line 317
    invoke-virtual {v5, v3}, Lde;->i(Ldpg;)V

    .line 320
    iget-object v5, p0, Lib1;->e:Lde;

    .line 322
    if-eqz v5, :cond_5

    .line 324
    invoke-virtual {v5, v3}, Lde;->i(Ldpg;)V

    .line 327
    goto/16 :goto_3

    .line 329
    :cond_9
    iget-object v0, p1, Lnz0;->c:Ljava/util/ArrayList;

    .line 331
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 334
    move-result v1

    .line 335
    move v2, v4

    .line 336
    :goto_5
    if-ge v2, v1, :cond_b

    .line 338
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v3

    .line 342
    add-int/lit8 v2, v2, 0x1

    .line 344
    check-cast v3, Ldpg;

    .line 346
    iget-object v5, p1, Lnz0;->h:Ljava/util/HashMap;

    .line 348
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Ldb1;

    .line 354
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    iget-object v6, p0, Lib1;->e:Lde;

    .line 359
    iget-object v7, p0, Lib1;->d:Lde;

    .line 361
    iget-object v8, v5, Ldb1;->a:Lzpg;

    .line 363
    if-eqz v6, :cond_a

    .line 365
    iget-object v5, v5, Ldb1;->b:Lzpg;

    .line 367
    invoke-virtual {v3, v7, v6, v8, v5}, Ldpg;->b(Li71;Li71;Lzpg;Lzpg;)V

    .line 370
    iget-object v5, p1, Lnz0;->i:Ld6f;

    .line 372
    iget-object v5, v5, Ld6f;->a:Ljava/util/Map;

    .line 374
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Lvf0;

    .line 380
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    iget-object v6, p1, Lnz0;->j:Ld6f;

    .line 385
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    iget-object v6, v6, Ld6f;->a:Ljava/util/Map;

    .line 390
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Lvf0;

    .line 396
    invoke-virtual {v3, v5, v6}, Ldpg;->D(Lvf0;Lvf0;)V

    .line 399
    goto :goto_5

    .line 400
    :cond_a
    iget-object v5, v5, Ldb1;->b:Lzpg;

    .line 402
    const/4 v6, 0x0

    .line 403
    invoke-virtual {v3, v7, v6, v8, v5}, Ldpg;->b(Li71;Li71;Lzpg;Lzpg;)V

    .line 406
    iget-object v5, p1, Lnz0;->i:Ld6f;

    .line 408
    iget-object v5, v5, Ld6f;->a:Ljava/util/Map;

    .line 410
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lvf0;

    .line 416
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    invoke-virtual {v3, v5, v6}, Ldpg;->D(Lvf0;Lvf0;)V

    .line 422
    goto :goto_5

    .line 423
    :cond_b
    iget-boolean v0, p0, Lib1;->n0:Z

    .line 425
    if-eqz v0, :cond_c

    .line 427
    iget-object v0, p0, Lib1;->d:Lde;

    .line 429
    iget-object v1, p1, Lnz0;->c:Ljava/util/ArrayList;

    .line 431
    invoke-virtual {v0, v1}, Lde;->n(Ljava/util/Collection;)V

    .line 434
    iget-object v0, p0, Lib1;->e:Lde;

    .line 436
    if-eqz v0, :cond_c

    .line 438
    iget-object v1, p1, Lnz0;->c:Ljava/util/ArrayList;

    .line 440
    invoke-virtual {v0, v1}, Lde;->n(Ljava/util/Collection;)V

    .line 443
    :cond_c
    iget-object v0, p1, Lnz0;->c:Ljava/util/ArrayList;

    .line 445
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 448
    move-result v1

    .line 449
    :goto_6
    if-ge v4, v1, :cond_d

    .line 451
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    move-result-object v2

    .line 455
    add-int/lit8 v4, v4, 0x1

    .line 457
    check-cast v2, Ldpg;

    .line 459
    invoke-virtual {v2}, Ldpg;->r()V

    .line 462
    goto :goto_6

    .line 463
    :cond_d
    iget-object v0, p0, Lib1;->v:Ljava/util/ArrayList;

    .line 465
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 468
    iget-object v0, p0, Lib1;->v:Ljava/util/ArrayList;

    .line 470
    iget-object v1, p1, Lnz0;->a:Ljava/util/LinkedHashSet;

    .line 472
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 475
    iget-object v0, p0, Lib1;->w:Ljava/util/ArrayList;

    .line 477
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 480
    iget-object v0, p0, Lib1;->w:Ljava/util/ArrayList;

    .line 482
    iget-object v1, p1, Lnz0;->b:Ljava/util/ArrayList;

    .line 484
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 487
    iget-object v0, p1, Lnz0;->g:Ldpg;

    .line 489
    iput-object v0, p0, Lib1;->p0:Ldpg;

    .line 491
    iget-object p1, p1, Lnz0;->f:La6f;

    .line 493
    iput-object p1, p0, Lib1;->q0:La6f;

    .line 495
    return-void

    .line 496
    :goto_7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 497
    throw p0
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lib1;->m0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lib1;->n0:Z

    .line 6
    if-nez v1, :cond_4

    .line 8
    iget-object v1, p0, Lib1;->w:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    iget-object v1, p0, Lib1;->d:Lde;

    .line 18
    iget-object v2, p0, Lib1;->l0:Lh51;

    .line 20
    invoke-virtual {v1, v2}, Lde;->j(Lh51;)V

    .line 23
    iget-object v1, p0, Lib1;->e:Lde;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-object v2, p0, Lib1;->l0:Lh51;

    .line 29
    invoke-virtual {v1, v2}, Lde;->j(Lh51;)V

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :goto_0
    iget-object v1, p0, Lib1;->d:Lde;

    .line 37
    iget-object v2, p0, Lib1;->w:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1, v2}, Lde;->n(Ljava/util/Collection;)V

    .line 42
    iget-object v1, p0, Lib1;->e:Lde;

    .line 44
    if-eqz v1, :cond_1

    .line 46
    iget-object v2, p0, Lib1;->w:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v1, v2}, Lde;->n(Ljava/util/Collection;)V

    .line 51
    :cond_1
    iget-object v1, p0, Lib1;->m0:Ljava/lang/Object;

    .line 53
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    iget-object v2, p0, Lib1;->o0:Ltp2;

    .line 56
    if-eqz v2, :cond_2

    .line 58
    iget-object v3, p0, Lib1;->d:Lde;

    .line 60
    iget-object v3, v3, Lde;->i:Lbe;

    .line 62
    invoke-virtual {v3, v2}, Lbp5;->c(Ltp2;)V

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    iget-object v1, p0, Lib1;->w:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x0

    .line 76
    :goto_2
    if-ge v3, v2, :cond_3

    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 84
    check-cast v4, Ldpg;

    .line 86
    invoke-virtual {v4}, Ldpg;->r()V

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Lib1;->n0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    goto :goto_4

    .line 94
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    :try_start_4
    throw p0

    .line 96
    :cond_4
    :goto_4
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    throw p0
.end method

.method public final p(Ljava/util/LinkedHashSet;Z)Lnz0;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v1}, Lib1;->A()V

    .line 8
    iget-object v3, v1, Lib1;->m0:Ljava/lang/Object;

    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    iget-object v0, v1, Lib1;->Y:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v0, :cond_7

    .line 22
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_2

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Ldpg;

    .line 38
    instance-of v8, v7, Ltd7;

    .line 40
    if-nez v8, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v7, v7, Ldpg;->i:Lzpg;

    .line 45
    sget-object v8, Lud7;->w:Lic0;

    .line 47
    invoke-interface {v7, v8}, Ln8c;->h(Lic0;)Z

    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_0

    .line 53
    invoke-interface {v7, v8}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/Integer;

    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v7

    .line 66
    if-eq v7, v6, :cond_6

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v0

    .line 73
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ldpg;

    .line 85
    instance-of v8, v7, Ltd7;

    .line 87
    if-nez v8, :cond_4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v7, v7, Ldpg;->i:Lzpg;

    .line 92
    sget-object v8, Lud7;->w:Lic0;

    .line 94
    invoke-interface {v7, v8}, Ln8c;->h(Lic0;)Z

    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_3

    .line 100
    invoke-interface {v7, v8}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljava/lang/Integer;

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v7

    .line 113
    if-ne v7, v4, :cond_3

    .line 115
    move v0, v6

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move v0, v5

    .line 118
    :goto_2
    if-nez v0, :cond_6

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 123
    const-string v1, "Ultra HDR image and Raw capture does not support for use with CameraEffect."

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    throw v0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto/16 :goto_1b

    .line 132
    :cond_7
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    if-nez p2, :cond_11

    .line 135
    invoke-virtual {v1}, Lib1;->A()V

    .line 138
    iget-object v0, v1, Lib1;->t0:Lc6f;

    .line 140
    iget-object v3, v1, Lib1;->d:Lde;

    .line 142
    iget-object v3, v3, Lde;->e:Lce;

    .line 144
    iget-object v3, v3, Lcp5;->d:Lg71;

    .line 146
    invoke-interface {v3}, Lg71;->e()Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    iget-object v7, v0, Lc6f;->e:Ljava/lang/Object;

    .line 152
    check-cast v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 154
    if-eqz v7, :cond_9

    .line 156
    const-string v0, "1"

    .line 158
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 160
    const-string v7, "oneplus"

    .line 162
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 164
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_8

    .line 170
    const-string v7, "cph2583"

    .line 172
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 174
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_8

    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_11

    .line 186
    invoke-static {v2}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->b(Ljava/util/LinkedHashSet;)Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_11

    .line 192
    goto/16 :goto_6

    .line 194
    :cond_8
    const-string v7, "google"

    .line 196
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_11

    .line 202
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 204
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 206
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_11

    .line 216
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_11

    .line 222
    invoke-static {v2}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->b(Ljava/util/LinkedHashSet;)Z

    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_11

    .line 228
    goto/16 :goto_6

    .line 230
    :cond_9
    iget-object v0, v0, Lc6f;->i:Ljava/lang/Object;

    .line 232
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 234
    if-eqz v0, :cond_11

    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    const-string v0, "motorola"

    .line 241
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 243
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_11

    .line 249
    const-string v0, "moto e20"

    .line 251
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 253
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_11

    .line 259
    const-string v0, "0"

    .line 261
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_11

    .line 267
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 270
    move-result v0

    .line 271
    if-eq v0, v4, :cond_a

    .line 273
    goto :goto_7

    .line 274
    :cond_a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_c

    .line 280
    :cond_b
    move v0, v5

    .line 281
    goto :goto_4

    .line 282
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v0

    .line 286
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_b

    .line 292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Ldpg;

    .line 298
    instance-of v3, v3, Lpqb;

    .line 300
    if-eqz v3, :cond_d

    .line 302
    move v0, v6

    .line 303
    :goto_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_f

    .line 309
    :cond_e
    move v3, v5

    .line 310
    goto :goto_5

    .line 311
    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    move-result-object v3

    .line 315
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_e

    .line 321
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Ldpg;

    .line 327
    iget-object v8, v7, Ldpg;->i:Lzpg;

    .line 329
    sget-object v9, Lzpg;->T:Lic0;

    .line 331
    invoke-interface {v8, v9}, Ln8c;->h(Lic0;)Z

    .line 334
    move-result v8

    .line 335
    if-eqz v8, :cond_10

    .line 337
    iget-object v7, v7, Ldpg;->i:Lzpg;

    .line 339
    invoke-interface {v7}, Lzpg;->q()Lbqg;

    .line 342
    move-result-object v7

    .line 343
    sget-object v8, Lbqg;->VIDEO_CAPTURE:Lbqg;

    .line 345
    if-ne v7, v8, :cond_10

    .line 347
    move v3, v6

    .line 348
    :goto_5
    if-eqz v0, :cond_11

    .line 350
    if-eqz v3, :cond_11

    .line 352
    :goto_6
    invoke-virtual {v1, v2, v6}, Lib1;->p(Ljava/util/LinkedHashSet;Z)Lnz0;

    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :cond_11
    :goto_7
    iget-object v7, v1, Lib1;->m0:Ljava/lang/Object;

    .line 359
    monitor-enter v7

    .line 360
    :try_start_1
    invoke-virtual/range {p0 .. p2}, Lib1;->y(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;

    .line 363
    move-result-object v13

    .line 364
    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    .line 367
    move-result v0

    .line 368
    if-ge v0, v4, :cond_12

    .line 370
    invoke-virtual {v1}, Lib1;->A()V

    .line 373
    monitor-exit v7

    .line 374
    :goto_8
    const/4 v0, 0x0

    .line 375
    goto/16 :goto_c

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    goto/16 :goto_1a

    .line 380
    :cond_12
    iget-object v0, v1, Lib1;->q0:La6f;

    .line 382
    if-eqz v0, :cond_14

    .line 384
    iget-object v0, v0, La6f;->s:Ldxg;

    .line 386
    iget-object v0, v0, Ldxg;->d:Ljava/util/HashSet;

    .line 388
    invoke-interface {v0, v13}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_14

    .line 394
    iget-object v0, v1, Lib1;->q0:La6f;

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    invoke-virtual {v13}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 402
    move-result-object v8

    .line 403
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Ldpg;

    .line 409
    iget-object v8, v8, Ldpg;->h:Ljava/util/HashSet;

    .line 411
    if-eqz v8, :cond_13

    .line 413
    new-instance v9, Ljava/util/HashSet;

    .line 415
    invoke-direct {v9, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 418
    goto :goto_9

    .line 419
    :cond_13
    const/4 v9, 0x0

    .line 420
    :goto_9
    iput-object v9, v0, Ldpg;->h:Ljava/util/HashSet;

    .line 422
    iget-object v0, v1, Lib1;->q0:La6f;

    .line 424
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    monitor-exit v7

    .line 428
    goto :goto_c

    .line 429
    :cond_14
    const/4 v0, 0x4

    .line 430
    filled-new-array {v6, v4, v0}, [I

    .line 433
    move-result-object v0

    .line 434
    new-instance v8, Ljava/util/HashSet;

    .line 436
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 439
    invoke-virtual {v13}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 442
    move-result-object v9

    .line 443
    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    move-result v10

    .line 447
    if-eqz v10, :cond_1a

    .line 449
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    move-result-object v10

    .line 453
    check-cast v10, Ldpg;

    .line 455
    move v11, v5

    .line 456
    :goto_a
    const/4 v12, 0x3

    .line 457
    if-ge v11, v12, :cond_15

    .line 459
    aget v12, v0, v11

    .line 461
    invoke-virtual {v10}, Ldpg;->l()Ljava/util/Set;

    .line 464
    move-result-object v14

    .line 465
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 468
    move-result-object v14

    .line 469
    :cond_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    move-result v15

    .line 473
    if-eqz v15, :cond_17

    .line 475
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    move-result-object v15

    .line 479
    check-cast v15, Ljava/lang/Integer;

    .line 481
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 484
    move-result v15

    .line 485
    and-int v3, v12, v15

    .line 487
    if-ne v3, v15, :cond_16

    .line 489
    move v3, v6

    .line 490
    goto :goto_b

    .line 491
    :cond_17
    move v3, v5

    .line 492
    :goto_b
    if-eqz v3, :cond_19

    .line 494
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_18

    .line 504
    monitor-exit v7

    .line 505
    goto/16 :goto_8

    .line 507
    :cond_18
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 514
    :cond_19
    add-int/lit8 v11, v11, 0x1

    .line 516
    goto :goto_a

    .line 517
    :cond_1a
    new-instance v8, La6f;

    .line 519
    iget-object v9, v1, Lib1;->d:Lde;

    .line 521
    iget-object v10, v1, Lib1;->e:Lde;

    .line 523
    iget-object v11, v1, Lib1;->r0:Lzv8;

    .line 525
    iget-object v12, v1, Lib1;->s0:Lzv8;

    .line 527
    iget-object v14, v1, Lib1;->i:Lcqg;

    .line 529
    invoke-direct/range {v8 .. v14}, La6f;-><init>(Li71;Li71;Lzv8;Lzv8;Ljava/util/HashSet;Lcqg;)V

    .line 532
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 533
    move-object v0, v8

    .line 534
    :goto_c
    iget-object v3, v1, Lib1;->m0:Ljava/lang/Object;

    .line 536
    monitor-enter v3

    .line 537
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    .line 539
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 542
    if-eqz v0, :cond_1b

    .line 544
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    iget-object v8, v0, La6f;->s:Ldxg;

    .line 549
    iget-object v8, v8, Ldxg;->d:Ljava/util/HashSet;

    .line 551
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 554
    goto :goto_d

    .line 555
    :catchall_2
    move-exception v0

    .line 556
    goto/16 :goto_19

    .line 558
    :cond_1b
    :goto_d
    iget-object v8, v1, Lib1;->m0:Ljava/lang/Object;

    .line 560
    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 561
    :try_start_3
    iget-object v9, v1, Lib1;->l0:Lh51;

    .line 563
    sget-object v10, Lh51;->f:Lic0;

    .line 565
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    move-result-object v11

    .line 569
    invoke-interface {v9, v10, v11}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    move-result-object v9

    .line 573
    check-cast v9, Ljava/lang/Integer;

    .line 575
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 578
    move-result v9

    .line 579
    if-ne v9, v6, :cond_1c

    .line 581
    move v9, v6

    .line 582
    goto :goto_e

    .line 583
    :cond_1c
    move v9, v5

    .line 584
    :goto_e
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 585
    if-eqz v9, :cond_28

    .line 587
    :try_start_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 590
    move-result v8

    .line 591
    move v9, v5

    .line 592
    move v10, v9

    .line 593
    move v11, v10

    .line 594
    :cond_1d
    :goto_f
    if-ge v11, v8, :cond_20

    .line 596
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    move-result-object v12

    .line 600
    add-int/lit8 v11, v11, 0x1

    .line 602
    check-cast v12, Ldpg;

    .line 604
    instance-of v13, v12, Lpqb;

    .line 606
    if-nez v13, :cond_1f

    .line 608
    instance-of v13, v12, La6f;

    .line 610
    if-eqz v13, :cond_1e

    .line 612
    goto :goto_10

    .line 613
    :cond_1e
    instance-of v12, v12, Ltd7;

    .line 615
    if-eqz v12, :cond_1d

    .line 617
    move v9, v6

    .line 618
    goto :goto_f

    .line 619
    :cond_1f
    :goto_10
    move v10, v6

    .line 620
    goto :goto_f

    .line 621
    :cond_20
    if-eqz v9, :cond_22

    .line 623
    if-nez v10, :cond_22

    .line 625
    iget-object v7, v1, Lib1;->p0:Ldpg;

    .line 627
    instance-of v8, v7, Lpqb;

    .line 629
    if-eqz v8, :cond_21

    .line 631
    goto/16 :goto_13

    .line 633
    :cond_21
    new-instance v7, Lfx6;

    .line 635
    const/16 v8, 0xd

    .line 637
    invoke-direct {v7, v8}, Lfx6;-><init>(I)V

    .line 640
    const-string v8, "Preview-Extra"

    .line 642
    iget-object v9, v7, Lfx6;->e:Ljava/lang/Object;

    .line 644
    check-cast v9, Lh79;

    .line 646
    sget-object v10, Lllf;->F:Lic0;

    .line 648
    invoke-virtual {v9, v10, v8}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 651
    new-instance v8, Lqqb;

    .line 653
    iget-object v7, v7, Lfx6;->e:Ljava/lang/Object;

    .line 655
    check-cast v7, Lh79;

    .line 657
    invoke-static {v7}, Lrda;->b(Ltp2;)Lrda;

    .line 660
    move-result-object v7

    .line 661
    invoke-direct {v8, v7}, Lqqb;-><init>(Lrda;)V

    .line 664
    invoke-static {v8}, Lee7;->y(Lee7;)V

    .line 667
    new-instance v7, Lpqb;

    .line 669
    invoke-direct {v7, v8}, Ldpg;-><init>(Lzpg;)V

    .line 672
    sget-object v8, Lpqb;->z:Ln37;

    .line 674
    iput-object v8, v7, Lpqb;->s:Ljava/util/concurrent/Executor;

    .line 676
    new-instance v8, Lkq4;

    .line 678
    const/16 v9, 0xb

    .line 680
    invoke-direct {v8, v9}, Lkq4;-><init>(I)V

    .line 683
    invoke-virtual {v7, v8}, Lpqb;->F(Lmqb;)V

    .line 686
    goto :goto_13

    .line 687
    :cond_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 690
    move-result v8

    .line 691
    move v9, v5

    .line 692
    move v10, v9

    .line 693
    move v11, v10

    .line 694
    :cond_23
    :goto_11
    if-ge v11, v8, :cond_26

    .line 696
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    move-result-object v12

    .line 700
    add-int/lit8 v11, v11, 0x1

    .line 702
    check-cast v12, Ldpg;

    .line 704
    instance-of v13, v12, Lpqb;

    .line 706
    if-nez v13, :cond_25

    .line 708
    instance-of v13, v12, La6f;

    .line 710
    if-eqz v13, :cond_24

    .line 712
    goto :goto_12

    .line 713
    :cond_24
    instance-of v12, v12, Ltd7;

    .line 715
    if-eqz v12, :cond_23

    .line 717
    move v10, v6

    .line 718
    goto :goto_11

    .line 719
    :cond_25
    :goto_12
    move v9, v6

    .line 720
    goto :goto_11

    .line 721
    :cond_26
    if-eqz v9, :cond_28

    .line 723
    if-nez v10, :cond_28

    .line 725
    iget-object v7, v1, Lib1;->p0:Ldpg;

    .line 727
    instance-of v8, v7, Ltd7;

    .line 729
    if-eqz v8, :cond_27

    .line 731
    goto :goto_13

    .line 732
    :cond_27
    new-instance v7, Lpd7;

    .line 734
    invoke-direct {v7}, Lpd7;-><init>()V

    .line 737
    const-string v8, "ImageCapture-Extra"

    .line 739
    iget-object v9, v7, Lpd7;->e:Lh79;

    .line 741
    sget-object v10, Lllf;->F:Lic0;

    .line 743
    invoke-virtual {v9, v10, v8}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 746
    invoke-virtual {v7}, Lpd7;->a()Ltd7;

    .line 749
    move-result-object v7

    .line 750
    goto :goto_13

    .line 751
    :cond_28
    const/4 v7, 0x0

    .line 752
    :goto_13
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 753
    new-instance v3, Ljava/util/ArrayList;

    .line 755
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 758
    if-eqz v7, :cond_29

    .line 760
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    :cond_29
    if-eqz v0, :cond_2a

    .line 765
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    iget-object v8, v0, La6f;->s:Ldxg;

    .line 770
    iget-object v8, v8, Ldxg;->d:Ljava/util/HashSet;

    .line 772
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 775
    :cond_2a
    new-instance v8, Ljava/util/ArrayList;

    .line 777
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 780
    iget-object v9, v1, Lib1;->w:Ljava/util/ArrayList;

    .line 782
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 785
    new-instance v9, Ljava/util/ArrayList;

    .line 787
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 790
    iget-object v10, v1, Lib1;->w:Ljava/util/ArrayList;

    .line 792
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 795
    move v10, v5

    .line 796
    new-instance v5, Ljava/util/ArrayList;

    .line 798
    iget-object v11, v1, Lib1;->w:Ljava/util/ArrayList;

    .line 800
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 803
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 806
    iget-object v11, v1, Lib1;->l0:Lh51;

    .line 808
    sget-object v12, Lh51;->c:Lic0;

    .line 810
    sget-object v13, Lcqg;->a:Laqg;

    .line 812
    invoke-interface {v11, v12, v13}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    move-result-object v11

    .line 816
    check-cast v11, Lcqg;

    .line 818
    iget-object v12, v1, Lib1;->i:Lcqg;

    .line 820
    iget-object v13, v1, Lib1;->Z:Landroid/util/Range;

    .line 822
    invoke-static {v8, v11, v12, v13}, Lib1;->x(Ljava/util/ArrayList;Lcqg;Lcqg;Landroid/util/Range;)Ljava/util/HashMap;

    .line 825
    move-result-object v11

    .line 826
    new-array v12, v4, [Ljava/util/List;

    .line 828
    aput-object v8, v12, v10

    .line 830
    aput-object v9, v12, v6

    .line 832
    move v13, v10

    .line 833
    :goto_14
    if-ge v10, v4, :cond_2d

    .line 835
    aget-object v14, v12, v10

    .line 837
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 840
    move-result-object v14

    .line 841
    :cond_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    move-result v15

    .line 845
    if-eqz v15, :cond_2c

    .line 847
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    move-result-object v15

    .line 851
    check-cast v15, Ldpg;

    .line 853
    iget-object v15, v15, Ldpg;->h:Ljava/util/HashSet;

    .line 855
    if-eqz v15, :cond_2b

    .line 857
    move v13, v6

    .line 858
    :cond_2c
    if-eqz v13, :cond_2e

    .line 860
    :cond_2d
    move/from16 v23, v13

    .line 862
    goto :goto_15

    .line 863
    :cond_2e
    add-int/lit8 v10, v10, 0x1

    .line 865
    goto :goto_14

    .line 866
    :goto_15
    :try_start_5
    iget-object v4, v1, Lib1;->u0:Lc6f;

    .line 868
    invoke-virtual {v1}, Lib1;->w()I

    .line 871
    move-result v17

    .line 872
    iget-object v10, v1, Lib1;->d:Lde;

    .line 874
    iget-object v10, v10, Lde;->e:Lce;

    .line 876
    iget-object v12, v1, Lib1;->l0:Lh51;

    .line 878
    iget-object v13, v1, Lib1;->Z:Landroid/util/Range;

    .line 880
    move-object/from16 v16, v4

    .line 882
    move-object/from16 v19, v8

    .line 884
    move-object/from16 v20, v9

    .line 886
    move-object/from16 v18, v10

    .line 888
    move-object/from16 v21, v12

    .line 890
    move-object/from16 v22, v13

    .line 892
    invoke-virtual/range {v16 .. v23}, Lc6f;->h(ILg71;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh51;Landroid/util/Range;Z)Ld6f;

    .line 895
    move-result-object v9

    .line 896
    iget-object v4, v1, Lib1;->e:Lde;

    .line 898
    if-eqz v4, :cond_2f

    .line 900
    iget-object v4, v1, Lib1;->u0:Lc6f;

    .line 902
    invoke-virtual {v1}, Lib1;->w()I

    .line 905
    move-result v17

    .line 906
    iget-object v8, v1, Lib1;->e:Lde;

    .line 908
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    iget-object v8, v8, Lde;->e:Lce;

    .line 913
    iget-object v10, v1, Lib1;->l0:Lh51;

    .line 915
    iget-object v12, v1, Lib1;->Z:Landroid/util/Range;

    .line 917
    move-object/from16 v16, v4

    .line 919
    move-object/from16 v18, v8

    .line 921
    move-object/from16 v21, v10

    .line 923
    move-object/from16 v22, v12

    .line 925
    invoke-virtual/range {v16 .. v23}, Lc6f;->h(ILg71;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh51;Landroid/util/Range;Z)Ld6f;

    .line 928
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    .line 929
    move-object v10, v1

    .line 930
    :goto_16
    move-object v6, v0

    .line 931
    goto :goto_17

    .line 932
    :catch_0
    move-exception v0

    .line 933
    goto :goto_18

    .line 934
    :cond_2f
    const/4 v10, 0x0

    .line 935
    goto :goto_16

    .line 936
    :goto_17
    new-instance v0, Lnz0;

    .line 938
    move-object v1, v2

    .line 939
    move-object v2, v3

    .line 940
    move-object v8, v11

    .line 941
    move-object/from16 v3, v19

    .line 943
    move-object/from16 v4, v20

    .line 945
    invoke-direct/range {v0 .. v10}, Lnz0;-><init>(Ljava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;La6f;Ldpg;Ljava/util/HashMap;Ld6f;Ld6f;)V

    .line 948
    return-object v0

    .line 949
    :goto_18
    if-nez p2, :cond_30

    .line 951
    invoke-virtual {v1}, Lib1;->A()V

    .line 954
    iget-object v3, v1, Lib1;->e:Lde;

    .line 956
    if-nez v3, :cond_30

    .line 958
    invoke-virtual {v1, v2, v6}, Lib1;->p(Ljava/util/LinkedHashSet;Z)Lnz0;

    .line 961
    move-result-object v0

    .line 962
    return-object v0

    .line 963
    :cond_30
    throw v0

    .line 964
    :catchall_3
    move-exception v0

    .line 965
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 966
    :try_start_7
    throw v0

    .line 967
    :goto_19
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 968
    throw v0

    .line 969
    :goto_1a
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 970
    throw v0

    .line 971
    :goto_1b
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 972
    throw v0
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lib1;->m0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lib1;->n0:Z

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lib1;->d:Lde;

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    iget-object v3, p0, Lib1;->w:Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    invoke-virtual {v1, v2}, Lde;->o(Ljava/util/ArrayList;)V

    .line 20
    iget-object v1, p0, Lib1;->e:Lde;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    iget-object v3, p0, Lib1;->w:Ljava/util/ArrayList;

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    invoke-virtual {v1, v2}, Lde;->o(Ljava/util/ArrayList;)V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    iget-object v1, p0, Lib1;->m0:Ljava/lang/Object;

    .line 39
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    iget-object v2, p0, Lib1;->d:Lde;

    .line 42
    iget-object v2, v2, Lde;->i:Lbe;

    .line 44
    iget-object v3, v2, Lbp5;->b:Lt51;

    .line 46
    invoke-interface {v3}, Lt51;->g()Ltp2;

    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lib1;->o0:Ltp2;

    .line 52
    invoke-virtual {v2}, Lbp5;->h()V

    .line 55
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    const/4 v1, 0x0

    .line 57
    :try_start_2
    iput-boolean v1, p0, Lib1;->n0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :try_start_4
    throw p0

    .line 63
    :cond_1
    :goto_1
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    throw p0
.end method

.method public final w()I
    .locals 2

    .line 1
    iget-object v0, p0, Lib1;->m0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lib1;->X:Ly51;

    .line 6
    iget-object v1, p0, Ly51;->b:Ljava/lang/Object;

    .line 8
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget p0, p0, Ly51;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    :try_start_2
    monitor-exit v1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :catchall_1
    move-exception p0

    .line 24
    monitor-exit v1

    .line 25
    throw p0

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw p0
.end method

.method public final y(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Lib1;->m0:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object p0, p0, Lib1;->Y:Ljava/util/List;

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_4

    .line 21
    if-eqz p2, :cond_0

    .line 23
    const/4 p0, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ldpg;

    .line 43
    instance-of v1, p2, La6f;

    .line 45
    xor-int/lit8 v1, v1, 0x1

    .line 47
    const-string v2, "Only support one level of sharing for now."

    .line 49
    invoke-static {v2, v1}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 52
    invoke-virtual {p2}, Ldpg;->l()Ljava/util/Set;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v1

    .line 60
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v2

    .line 76
    and-int v3, p0, v2

    .line 78
    if-ne v3, v2, :cond_2

    .line 80
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    return-object v0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_5

    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0

    .line 95
    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    .line 97
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 100
    throw p0

    .line 101
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p0
.end method

.method public final z()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lib1;->m0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    iget-object p0, p0, Lib1;->v:Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method
