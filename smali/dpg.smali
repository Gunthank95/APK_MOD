.class public abstract Ldpg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Z

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Lbpg;

.field public f:Lzpg;

.field public final g:Lzpg;

.field public h:Ljava/util/HashSet;

.field public i:Lzpg;

.field public j:Lvf0;

.field public k:Lzpg;

.field public l:Landroid/graphics/Rect;

.field public m:Landroid/graphics/Matrix;

.field public n:Li71;

.field public o:Li71;

.field public p:Luvd;

.field public q:Luvd;


# direct methods
.method public constructor <init>(Lzpg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldpg;->a:Z

    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    iput-object v0, p0, Ldpg;->b:Ljava/util/HashSet;

    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v0, p0, Ldpg;->c:Ljava/lang/Object;

    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object v0, p0, Ldpg;->d:Ljava/lang/Object;

    .line 28
    sget-object v0, Lbpg;->INACTIVE:Lbpg;

    .line 30
    iput-object v0, p0, Ldpg;->e:Lbpg;

    .line 32
    new-instance v0, Landroid/graphics/Matrix;

    .line 34
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    iput-object v0, p0, Ldpg;->m:Landroid/graphics/Matrix;

    .line 39
    new-instance v0, Lkrf;

    .line 41
    invoke-direct {v0, p0}, Lkrf;-><init>(Ldpg;)V

    .line 44
    invoke-static {}, Luvd;->a()Luvd;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ldpg;->p:Luvd;

    .line 50
    invoke-static {}, Luvd;->a()Luvd;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ldpg;->q:Luvd;

    .line 56
    iput-object p1, p0, Ldpg;->g:Lzpg;

    .line 58
    iput-object p1, p0, Ldpg;->i:Lzpg;

    .line 60
    return-void
.end method


# virtual methods
.method public A(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldpg;->l:Landroid/graphics/Rect;

    .line 3
    return-void
.end method

.method public final B(Li71;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldpg;->z()V

    .line 4
    iget-object v0, p0, Ldpg;->c:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Ldpg;->n:Li71;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, v1, :cond_0

    .line 12
    iget-object v3, p0, Ldpg;->b:Ljava/util/HashSet;

    .line 14
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    iput-object v2, p0, Ldpg;->n:Li71;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, p0, Ldpg;->o:Li71;

    .line 24
    if-ne p1, v1, :cond_1

    .line 26
    iget-object p1, p0, Ldpg;->b:Ljava/util/HashSet;

    .line 28
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 31
    iput-object v2, p0, Ldpg;->o:Li71;

    .line 33
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p1, p0, Ldpg;->d:Ljava/lang/Object;

    .line 36
    monitor-enter p1

    .line 37
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    iput-object v2, p0, Ldpg;->j:Lvf0;

    .line 40
    iput-object v2, p0, Ldpg;->l:Landroid/graphics/Rect;

    .line 42
    iget-object p1, p0, Ldpg;->g:Lzpg;

    .line 44
    iput-object p1, p0, Ldpg;->i:Lzpg;

    .line 46
    iput-object v2, p0, Ldpg;->f:Lzpg;

    .line 48
    iput-object v2, p0, Ldpg;->k:Lzpg;

    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    throw p0

    .line 54
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    throw p0
.end method

.method public final C(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Luvd;

    .line 15
    iput-object v0, p0, Ldpg;->p:Luvd;

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-le v0, v1, :cond_1

    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Luvd;

    .line 30
    iput-object v0, p0, Ldpg;->q:Luvd;

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p1

    .line 36
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Luvd;

    .line 48
    invoke-virtual {v0}, Luvd;->b()Ljava/util/List;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v0

    .line 56
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lnl3;

    .line 68
    iget-object v2, v1, Lnl3;->j:Ljava/lang/Class;

    .line 70
    if-nez v2, :cond_3

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Lnl3;->j:Ljava/lang/Class;

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_1
    return-void
.end method

.method public final D(Lvf0;Lvf0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldpg;->y(Lvf0;Lvf0;)Lvf0;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ldpg;->j:Lvf0;

    .line 7
    return-void
.end method

.method public final a(Lovd;Lvf0;)V
    .locals 4

    .line 1
    sget-object v0, Lvf0;->h:Landroid/util/Range;

    .line 3
    iget-object v1, p2, Lvf0;->e:Landroid/util/Range;

    .line 5
    invoke-virtual {v0, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object p0, p2, Lvf0;->e:Landroid/util/Range;

    .line 13
    iget-object p1, p1, Lnvd;->b:Lbh1;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object p2, Lch1;->h:Lic0;

    .line 20
    iget-object p1, p1, Lbh1;->e:Ljava/lang/Object;

    .line 22
    check-cast p1, Lh79;

    .line 24
    invoke-virtual {p1, p2, p0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p2, p0, Ldpg;->c:Ljava/lang/Object;

    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    iget-object p0, p0, Ldpg;->n:Li71;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-interface {p0}, Li71;->t()Lg71;

    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Lg71;->r()Lj6c;

    .line 43
    move-result-object p0

    .line 44
    const-class v1, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    .line 46
    invoke-virtual {p0, v1}, Lj6c;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    if-gt v1, v3, :cond_1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v3, v2

    .line 60
    :goto_0
    const-string v1, "There should not have more than one AeFpsRangeQuirk."

    .line 62
    invoke-static {v1, v3}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 71
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    .line 77
    check-cast p0, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 79
    iget-object p0, p0, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;->a:Lqdf;

    .line 81
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Landroid/util/Range;

    .line 87
    if-nez p0, :cond_2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v0, p0

    .line 91
    :goto_1
    iget-object p0, p1, Lnvd;->b:Lbh1;

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-object p1, Lch1;->h:Lic0;

    .line 98
    iget-object p0, p0, Lbh1;->e:Ljava/lang/Object;

    .line 100
    check-cast p0, Lh79;

    .line 102
    invoke-virtual {p0, p1, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    :goto_2
    monitor-exit p2

    .line 109
    return-void

    .line 110
    :goto_3
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw p0
.end method

.method public final b(Li71;Li71;Lzpg;Lzpg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldpg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Ldpg;->n:Li71;

    .line 6
    iput-object p2, p0, Ldpg;->o:Li71;

    .line 8
    iget-object v1, p0, Ldpg;->b:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    if-eqz p2, :cond_0

    .line 15
    iget-object v1, p0, Ldpg;->b:Ljava/util/HashSet;

    .line 17
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    iput-object p3, p0, Ldpg;->f:Lzpg;

    .line 23
    iput-object p4, p0, Ldpg;->k:Lzpg;

    .line 25
    invoke-interface {p1}, Li71;->t()Lg71;

    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Ldpg;->f:Lzpg;

    .line 31
    iget-object p3, p0, Ldpg;->k:Lzpg;

    .line 33
    invoke-virtual {p0, p1, p2, p3}, Ldpg;->p(Lg71;Lzpg;Lzpg;)Lzpg;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ldpg;->i:Lzpg;

    .line 39
    iget-object p1, p0, Ldpg;->d:Ljava/lang/Object;

    .line 41
    monitor-enter p1

    .line 42
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    invoke-virtual {p0}, Ldpg;->s()V

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    throw p0
.end method

.method public final c()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Ldpg;->j:Lvf0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lvf0;->a:Landroid/util/Size;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final d()Li71;
    .locals 1

    .line 1
    iget-object v0, p0, Ldpg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ldpg;->n:Li71;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final e()Lt51;
    .locals 1

    .line 1
    iget-object v0, p0, Ldpg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ldpg;->n:Li71;

    .line 6
    if-nez p0, :cond_0

    .line 8
    sget-object p0, Lt51;->a:Ls51;

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Li71;->g()Lt51;

    .line 17
    move-result-object p0

    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "No camera attached to use case: "

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, p0}, Lxhi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-interface {v0}, Li71;->t()Lg71;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lg71;->e()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public abstract g(ZLcqg;)Lzpg;
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ldpg;->i:Lzpg;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "<UnknownUseCase-"

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    move-result p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    const-string p0, ">"

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    sget-object v1, Lllf;->F:Lic0;

    .line 28
    invoke-interface {v0, v1, p0}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/String;

    .line 34
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-object p0
.end method

.method public final i(Li71;Z)I
    .locals 1

    .line 1
    invoke-interface {p1}, Li71;->t()Lg71;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ldpg;->m()I

    .line 8
    move-result p0

    .line 9
    invoke-interface {v0, p0}, Ld71;->n(I)I

    .line 12
    move-result p0

    .line 13
    invoke-interface {p1}, Li71;->r()Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    if-eqz p2, :cond_0

    .line 21
    neg-int p0, p0

    .line 22
    invoke-static {p0}, Lscg;->j(I)I

    .line 25
    move-result p0

    .line 26
    :cond_0
    return p0
.end method

.method public final j()Li71;
    .locals 1

    .line 1
    iget-object v0, p0, Ldpg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ldpg;->o:Li71;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public k(Lg71;)Ljava/util/Set;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public l()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-object p0, p0, Ldpg;->i:Lzpg;

    .line 3
    check-cast p0, Lee7;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Lee7;->z(I)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public abstract n(Ltp2;)Lypg;
.end method

.method public final o(Li71;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ldpg;->i:Lzpg;

    .line 3
    check-cast p0, Lee7;

    .line 5
    sget-object v0, Lee7;->x:Lic0;

    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    invoke-interface {p0, v0, v2}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eq p0, v1, :cond_2

    .line 25
    if-eqz p0, :cond_2

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq p0, v1, :cond_1

    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne p0, v1, :cond_0

    .line 33
    invoke-interface {p1}, Li71;->e()Z

    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    const-string p1, "Unknown mirrorMode: "

    .line 40
    invoke-static {p0, p1}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkq4;->p(Ljava/lang/Object;)V

    .line 47
    return v0

    .line 48
    :cond_1
    return v1

    .line 49
    :cond_2
    return v0
.end method

.method public final p(Lg71;Lzpg;Lzpg;)Lzpg;
    .locals 10

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-static {p3}, Lh79;->o(Ltp2;)Lh79;

    .line 6
    move-result-object p3

    .line 7
    sget-object v0, Lllf;->F:Lic0;

    .line 9
    invoke-virtual {p3, v0}, Lh79;->x(Lic0;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lh79;->j()Lh79;

    .line 16
    move-result-object p3

    .line 17
    :goto_0
    iget-object v0, p3, Lrda;->d:Ljava/util/TreeMap;

    .line 19
    sget-object v1, Lee7;->r:Lic0;

    .line 21
    iget-object v2, p0, Ldpg;->g:Lzpg;

    .line 23
    invoke-interface {v2, v1}, Ln8c;->h(Lic0;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    sget-object v1, Lee7;->y:Lic0;

    .line 31
    invoke-interface {v2, v1}, Ln8c;->h(Lic0;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    :cond_1
    sget-object v1, Lee7;->C:Lic0;

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 45
    invoke-virtual {p3, v1}, Lh79;->x(Lic0;)V

    .line 48
    :cond_2
    sget-object v1, Lee7;->C:Lic0;

    .line 50
    invoke-interface {v2, v1}, Ln8c;->h(Lic0;)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 56
    sget-object v3, Lee7;->A:Lic0;

    .line 58
    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 64
    invoke-interface {v2, v1}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lstc;

    .line 70
    iget-object v1, v1, Lstc;->b:Lla7;

    .line 72
    if-eqz v1, :cond_3

    .line 74
    invoke-virtual {p3, v3}, Lh79;->x(Lic0;)V

    .line 77
    :cond_3
    invoke-interface {v2}, Ln8c;->c()Ljava/util/Set;

    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v1

    .line 85
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lic0;

    .line 97
    invoke-static {p3, p3, v2, v3}, Ltp2;->m(Lh79;Ltp2;Ltp2;Lic0;)V

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    if-eqz p2, :cond_6

    .line 103
    invoke-interface {p2}, Ln8c;->c()Ljava/util/Set;

    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v1

    .line 111
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lic0;

    .line 123
    iget-object v3, v2, Lic0;->a:Ljava/lang/String;

    .line 125
    sget-object v4, Lllf;->F:Lic0;

    .line 127
    iget-object v4, v4, Lic0;->a:Ljava/lang/String;

    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_5

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-static {p3, p3, p2, v2}, Ltp2;->m(Lh79;Ltp2;Ltp2;Lic0;)V

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    sget-object p2, Lee7;->y:Lic0;

    .line 142
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_7

    .line 148
    sget-object p2, Lee7;->r:Lic0;

    .line 150
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_7

    .line 156
    invoke-virtual {p3, p2}, Lh79;->x(Lic0;)V

    .line 159
    :cond_7
    sget-object p2, Lee7;->C:Lic0;

    .line 161
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 167
    invoke-virtual {p3, p2}, Lrda;->d(Lic0;)Ljava/lang/Object;

    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lstc;

    .line 173
    iget p2, p2, Lstc;->c:I

    .line 175
    if-eqz p2, :cond_8

    .line 177
    sget-object p2, Lzpg;->R:Lic0;

    .line 179
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    invoke-virtual {p3, p2, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 184
    :cond_8
    const/4 p2, 0x2

    .line 185
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v0

    .line 189
    const/4 v1, 0x1

    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v2

    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v3

    .line 199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 201
    const-string v5, "applyFeaturesToConfig: mFeatureGroup = "

    .line 203
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    iget-object v5, p0, Ldpg;->h:Ljava/util/HashSet;

    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    const-string v5, ", this = "

    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    move-result-object v4

    .line 223
    const-string v5, "UseCase"

    .line 225
    invoke-static {v5, v4}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    iget-object v4, p0, Ldpg;->h:Ljava/util/HashSet;

    .line 230
    if-nez v4, :cond_9

    .line 232
    goto/16 :goto_4

    .line 234
    :cond_9
    sget v5, Lk24;->c:I

    .line 236
    sget-object v5, Lvf0;->h:Landroid/util/Range;

    .line 238
    sget-object v6, Lwtg;->c:Lutg;

    .line 240
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 243
    move-result-object v4

    .line 244
    sget-object v7, Li24;->d:Li24;

    .line 246
    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_d

    .line 252
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Lr27;

    .line 258
    instance-of v9, v8, Lk24;

    .line 260
    if-eqz v9, :cond_b

    .line 262
    check-cast v8, Lk24;

    .line 264
    iget-object v7, v8, Lk24;->a:Li24;

    .line 266
    goto :goto_3

    .line 267
    :cond_b
    instance-of v9, v8, Ljq5;

    .line 269
    if-eqz v9, :cond_c

    .line 271
    check-cast v8, Ljq5;

    .line 273
    new-instance v5, Landroid/util/Range;

    .line 275
    iget v9, v8, Ljq5;->a:I

    .line 277
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v9

    .line 281
    iget v8, v8, Ljq5;->b:I

    .line 283
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v8

    .line 287
    invoke-direct {v5, v9, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 290
    goto :goto_3

    .line 291
    :cond_c
    instance-of v9, v8, Lwtg;

    .line 293
    if-eqz v9, :cond_a

    .line 295
    check-cast v8, Lwtg;

    .line 297
    iget-object v6, v8, Lwtg;->a:Lutg;

    .line 299
    goto :goto_3

    .line 300
    :cond_d
    instance-of v4, p0, Lpqb;

    .line 302
    if-nez v4, :cond_e

    .line 304
    invoke-static {p0}, Lh2j;->d(Ldpg;)Z

    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_f

    .line 310
    :cond_e
    sget-object v4, Lzd7;->q:Lic0;

    .line 312
    invoke-virtual {p3, v4, v7}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 315
    :cond_f
    sget-object v4, Lzpg;->O:Lic0;

    .line 317
    invoke-virtual {p3, v4, v5}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 320
    sget-object v4, Lapg;->a:[I

    .line 322
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 325
    move-result v5

    .line 326
    aget v4, v4, v5

    .line 328
    if-eq v4, v1, :cond_13

    .line 330
    if-eq v4, p2, :cond_12

    .line 332
    const/4 p2, 0x3

    .line 333
    if-eq v4, p2, :cond_11

    .line 335
    const/4 p2, 0x4

    .line 336
    if-eq v4, p2, :cond_10

    .line 338
    goto :goto_4

    .line 339
    :cond_10
    sget-object p2, Lzpg;->U:Lic0;

    .line 341
    invoke-virtual {p3, p2, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 344
    sget-object p2, Lzpg;->V:Lic0;

    .line 346
    invoke-virtual {p3, p2, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 349
    goto :goto_4

    .line 350
    :cond_11
    sget-object p2, Lzpg;->U:Lic0;

    .line 352
    invoke-virtual {p3, p2, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 355
    sget-object p2, Lzpg;->V:Lic0;

    .line 357
    invoke-virtual {p3, p2, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 360
    goto :goto_4

    .line 361
    :cond_12
    sget-object p2, Lzpg;->U:Lic0;

    .line 363
    invoke-virtual {p3, p2, v2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 366
    sget-object p2, Lzpg;->V:Lic0;

    .line 368
    invoke-virtual {p3, p2, v2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 371
    goto :goto_4

    .line 372
    :cond_13
    sget-object p2, Lzpg;->U:Lic0;

    .line 374
    invoke-virtual {p3, p2, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 377
    sget-object p2, Lzpg;->V:Lic0;

    .line 379
    invoke-virtual {p3, p2, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 382
    :goto_4
    invoke-virtual {p0, p3}, Ldpg;->n(Ltp2;)Lypg;

    .line 385
    move-result-object p2

    .line 386
    invoke-virtual {p0, p1, p2}, Ldpg;->u(Lg71;Lypg;)Lzpg;

    .line 389
    move-result-object p0

    .line 390
    return-object p0
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldpg;->b:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcpg;

    .line 19
    invoke-interface {v1, p0}, Lcpg;->d(Ldpg;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldpg;->e:Lbpg;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ldpg;->b:Ljava/util/HashSet;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcpg;

    .line 31
    invoke-interface {v1, p0}, Lcpg;->m(Ldpg;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcpg;

    .line 51
    invoke-interface {v1, p0}, Lcpg;->f(Ldpg;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_2
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u(Lg71;Lypg;)Lzpg;
    .locals 0

    .line 1
    invoke-interface {p2}, Lypg;->g()Lzpg;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public v()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldpg;->a:Z

    .line 4
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldpg;->a:Z

    .line 4
    return-void
.end method

.method public x(Ltp2;)Lvf0;
    .locals 0

    .line 1
    iget-object p0, p0, Ldpg;->j:Lvf0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lvf0;->b()Lj95;

    .line 8
    move-result-object p0

    .line 9
    iput-object p1, p0, Lj95;->X:Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Lj95;->c()Lvf0;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Attempt to update the implementation options for a use case without attached stream specifications."

    .line 18
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public abstract y(Lvf0;Lvf0;)Lvf0;
.end method

.method public abstract z()V
.end method
