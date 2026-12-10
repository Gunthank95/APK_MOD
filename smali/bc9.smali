.class public abstract Lbc9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Le99;

.field public b:Z


# virtual methods
.method public abstract a()Lr99;
.end method

.method public final b()Le99;
    .locals 0

    .line 1
    iget-object p0, p0, Lbc9;->a:Le99;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "You cannot access the Navigator\'s state until the Navigator is attached"

    .line 8
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public c(Lr99;Landroid/os/Bundle;Laa9;)Lr99;
    .locals 0

    .line 1
    return-object p1
.end method

.method public d(Ljava/util/List;Laa9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcy;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p1}, Lcy;-><init>(ILjava/lang/Object;)V

    .line 10
    new-instance p1, Lr3;

    .line 12
    const/16 v2, 0x1b

    .line 14
    invoke-direct {p1, v2, p0, p2}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance p2, Ljlf;

    .line 19
    invoke-direct {p2, v0, p1, v1}, Ljlf;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;I)V

    .line 22
    invoke-static {p2}, Lmpd;->e(Lkotlin/sequences/Sequence;)Lgf5;

    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lff5;

    .line 28
    invoke-direct {p2, p1}, Lff5;-><init>(Lgf5;)V

    .line 31
    :goto_0
    invoke-virtual {p2}, Lff5;->hasNext()Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 37
    invoke-virtual {p2}, Lff5;->next()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lt89;

    .line 43
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Le99;->g(Lt89;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public e(Le99;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbc9;->a:Le99;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lbc9;->b:Z

    .line 6
    return-void
.end method

.method public f(Lt89;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lt89;->e:Lr99;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v0, v1

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v2, Lz99;

    .line 13
    invoke-direct {v2}, Lz99;-><init>()V

    .line 16
    const/4 v3, 0x1

    .line 17
    iput-boolean v3, v2, Lz99;->a:Z

    .line 19
    const/4 v3, 0x0

    .line 20
    iput-boolean v3, v2, Lz99;->b:Z

    .line 22
    const/4 v4, -0x1

    .line 23
    iput v4, v2, Lz99;->c:I

    .line 25
    iput-boolean v3, v2, Lz99;->d:Z

    .line 27
    iput-boolean v3, v2, Lz99;->e:Z

    .line 29
    invoke-virtual {v2}, Lz99;->a()Laa9;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, v0, v1, v2}, Lbc9;->c(Lr99;Landroid/os/Bundle;Laa9;)Lr99;

    .line 36
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Le99;->d(Lt89;)V

    .line 43
    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Landroid/os/Bundle;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public i(Lt89;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Le99;->e:Lp8c;

    .line 7
    iget-object v0, v0, Lp8c;->d:Li1f;

    .line 9
    invoke-interface {v0}, Li1f;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    move-result v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 28
    move-result-object v1

    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lbc9;->j()Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lt89;

    .line 43
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v0, p2}, Le99;->e(Lt89;Z)V

    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    const-string p0, "popBackStack was called with "

    .line 61
    const-string p2, " which does not exist in back stack "

    .line 63
    invoke-static {p0, p1, p2, v0}, Lzb9;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    return-void
.end method

.method public j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
