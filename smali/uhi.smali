.class public abstract Luhi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lzb9;->i(Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public static final b(Llf1;)Lte1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Llf1;->a:Lt68;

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
    check-cast v2, Lne1;

    .line 30
    iget-boolean v2, v2, Lne1;->b:Z

    .line 32
    if-eqz v2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v0

    .line 36
    :goto_0
    check-cast v1, Lne1;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    iget-object p0, v1, Lne1;->a:Lte1;

    .line 42
    return-object p0

    .line 43
    :cond_2
    return-object v0
.end method
