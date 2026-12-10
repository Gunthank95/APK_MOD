.class public abstract Leti;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Ljava/util/Set;Lhga;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eqz v2, :cond_2

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    if-ltz v1, :cond_1

    .line 26
    check-cast v2, Ldtc;

    .line 28
    iget-wide v4, v2, Ldtc;->a:J

    .line 30
    iget-wide v6, p1, Lhga;->a:J

    .line 32
    cmp-long v4, v4, v6

    .line 34
    if-nez v4, :cond_0

    .line 36
    iget-wide v4, v2, Ldtc;->b:J

    .line 38
    iget-wide v6, p1, Lhga;->b:J

    .line 40
    cmp-long v2, v4, v6

    .line 42
    if-nez v2, :cond_0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Ldc2;->j()V

    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0

    .line 53
    :cond_2
    move v1, v3

    .line 54
    :goto_1
    if-eq v1, v3, :cond_3

    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_3
    return v0
.end method
