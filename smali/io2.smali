.class public interface abstract Lio2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lio2;->g(Ly5c;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b(Ly5c;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lio2;->d(Ly5c;)Lr0c;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lr0c;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 11
    return-object p0
.end method

.method public c(Ljava/lang/Class;)Lr0c;
    .locals 0

    .line 1
    invoke-static {p1}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lio2;->f(Ly5c;)Lr0c;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract d(Ly5c;)Lr0c;
.end method

.method public abstract e(Ly5c;)Lmda;
.end method

.method public abstract f(Ly5c;)Lr0c;
.end method

.method public g(Ly5c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lio2;->f(Ly5c;)Lr0c;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lr0c;->get()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public h(Ljava/lang/Class;)Lmda;
    .locals 0

    .line 1
    invoke-static {p1}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lio2;->e(Ly5c;)Lmda;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
