.class public abstract Lvsi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Ljava/lang/Object;)Lqj2;
    .locals 1

    .line 1
    new-instance v0, Lqj2;

    .line 3
    invoke-direct {v0}, Lqj2;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 9
    return-object v0
.end method

.method public static final b(Lbpc;)Ljwa;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lbpc;->a:Lt68;

    .line 6
    iget-object p0, p0, Lt68;->a:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/util/List;

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_2

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Ljwa;

    .line 30
    iget-boolean v2, v2, Ljwa;->b:Z

    .line 32
    if-eqz v2, :cond_0

    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    check-cast v0, Ljwa;

    .line 37
    :cond_2
    return-object v0
.end method

.method public static final c(Lbpc;)Lc5b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lbpc;->c:Lt68;

    .line 6
    iget-object p0, p0, Lt68;->a:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/util/List;

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_2

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lc5b;

    .line 30
    iget-boolean v2, v2, Lc5b;->b:Z

    .line 32
    if-eqz v2, :cond_0

    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    check-cast v0, Lc5b;

    .line 37
    :cond_2
    return-object v0
.end method

.method public static final d(Lbpc;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lbpc;->a:Lt68;

    .line 6
    iget-object v0, v0, Lt68;->b:Ls68;

    .line 8
    instance-of v0, v0, Lr68;

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object p0, p0, Lbpc;->c:Lt68;

    .line 14
    iget-object p0, p0, Lt68;->b:Ls68;

    .line 16
    instance-of p0, p0, Lr68;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method
