.class public final Lnc8;
.super Loc8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p0, Lpmg;->c:Lnmg;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljm7;

    .line 9
    check-cast p0, Lc2;

    .line 11
    iget-boolean p1, p0, Lc2;->d:Z

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lc2;->d:Z

    .line 18
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object p0, Lpmg;->c:Lnmg;

    .line 3
    invoke-virtual {p0, p2, p3, p1}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljm7;

    .line 9
    invoke-virtual {p0, p2, p3, p4}, Lnmg;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljm7;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    move-result p4

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    move-result v1

    .line 23
    if-lez p4, :cond_1

    .line 25
    if-lez v1, :cond_1

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lc2;

    .line 30
    iget-boolean v2, v2, Lc2;->d:Z

    .line 32
    if-nez v2, :cond_0

    .line 34
    add-int/2addr v1, p4

    .line 35
    invoke-interface {v0, v1}, Ljm7;->h(I)Ljm7;

    .line 38
    move-result-object v0

    .line 39
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    :cond_1
    if-lez p4, :cond_2

    .line 44
    move-object p0, v0

    .line 45
    :cond_2
    invoke-static {p1, p2, p3, p0}, Lpmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    return-void
.end method
