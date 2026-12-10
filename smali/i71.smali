.class public interface abstract Li71;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lf41;
.implements Lcpg;


# virtual methods
.method public abstract a()Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract b()Len9;
.end method

.method public c()Ld71;
    .locals 0

    .line 1
    invoke-interface {p0}, Li71;->t()Lg71;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    invoke-interface {p0}, Li71;->c()Ld71;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ld71;->i()I

    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public abstract g()Lt51;
.end method

.method public h()Lh51;
    .locals 0

    .line 1
    sget-object p0, Ll51;->a:Lk51;

    .line 3
    return-object p0
.end method

.method public j(Lh51;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract n(Ljava/util/Collection;)V
.end method

.method public abstract o(Ljava/util/ArrayList;)V
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public s(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract t()Lg71;
.end method
