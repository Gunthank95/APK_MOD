.class public interface abstract Ltp2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static m(Lh79;Ltp2;Ltp2;Lic0;)V
    .locals 4

    .line 1
    sget-object v0, Lee7;->C:Lic0;

    .line 3
    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p2, p3, v0}, Ltp2;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lstc;

    .line 16
    invoke-interface {p1, p3, v0}, Ltp2;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lstc;

    .line 22
    invoke-interface {p2, p3}, Ltp2;->i(Lic0;)Lsp2;

    .line 25
    move-result-object p2

    .line 26
    if-nez v1, :cond_0

    .line 28
    move-object v1, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p1, Lstc;->a:Lrz;

    .line 35
    iget-object v2, p1, Lstc;->b:Lla7;

    .line 37
    iget p1, p1, Lstc;->c:I

    .line 39
    iget-object v3, v1, Lstc;->a:Lrz;

    .line 41
    if-eqz v3, :cond_2

    .line 43
    move-object v0, v3

    .line 44
    :cond_2
    iget-object v3, v1, Lstc;->b:Lla7;

    .line 46
    if-eqz v3, :cond_3

    .line 48
    move-object v2, v3

    .line 49
    :cond_3
    iget v1, v1, Lstc;->c:I

    .line 51
    if-eqz v1, :cond_4

    .line 53
    move p1, v1

    .line 54
    :cond_4
    new-instance v1, Lstc;

    .line 56
    invoke-direct {v1, v0, v2, p1}, Lstc;-><init>(Lrz;Lla7;I)V

    .line 59
    :goto_0
    invoke-virtual {p0, p3, p2, v1}, Lh79;->u(Lic0;Lsp2;Ljava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :cond_5
    invoke-interface {p2, p3}, Ltp2;->i(Lic0;)Lsp2;

    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p2, p3}, Ltp2;->d(Lic0;)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0, p3, p1, p2}, Lh79;->u(Lic0;Lsp2;Ljava/lang/Object;)V

    .line 74
    return-void
.end method

.method public static n(Ltp2;Ltp2;)Lrda;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    if-nez p1, :cond_0

    .line 5
    sget-object p0, Lrda;->i:Lrda;

    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    invoke-static {p1}, Lh79;->o(Ltp2;)Lh79;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Lh79;->j()Lh79;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    if-eqz p0, :cond_2

    .line 21
    invoke-interface {p0}, Ltp2;->c()Ljava/util/Set;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lic0;

    .line 41
    invoke-static {v0, p1, p0, v2}, Ltp2;->m(Lh79;Ltp2;Ltp2;Lic0;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v0}, Lrda;->b(Ltp2;)Lrda;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public abstract a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract c()Ljava/util/Set;
.end method

.method public abstract d(Lic0;)Ljava/lang/Object;
.end method

.method public abstract e(Lic0;)Ljava/util/Set;
.end method

.method public abstract f(Lic0;Lsp2;)Ljava/lang/Object;
.end method

.method public abstract g(Lqi1;)V
.end method

.method public abstract h(Lic0;)Z
.end method

.method public abstract i(Lic0;)Lsp2;
.end method
