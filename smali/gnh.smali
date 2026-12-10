.class public interface abstract Lgnh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static i(Lgnh;Lkoh;Lmdf;Ljava/util/ArrayList;)Laoh;
    .locals 3

    .line 1
    iget-object p1, p1, Lkoh;->d:Ljava/lang/String;

    .line 3
    invoke-interface {p0, p1}, Lgnh;->m(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-interface {p0, p1}, Lgnh;->c(Ljava/lang/String;)Laoh;

    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lbmh;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    check-cast p0, Lbmh;

    .line 20
    invoke-virtual {p0, p2, p3}, Lbmh;->b(Lmdf;Ljava/util/List;)Laoh;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, " is not a function"

    .line 27
    invoke-static {p1, p0}, Ls91;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 34
    return-object v1

    .line 35
    :cond_1
    const-string v0, "hasOwnProperty"

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-static {v0, p3, p1}, Lj5i;->d(Ljava/lang/String;Ljava/util/List;I)V

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Laoh;

    .line 54
    iget-object p3, p2, Lmdf;->i:Ljava/lang/Object;

    .line 56
    check-cast p3, Lc6f;

    .line 58
    invoke-virtual {p3, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Laoh;->e()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, p1}, Lgnh;->m(Ljava/lang/String;)Z

    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 72
    sget-object p0, Laoh;->i0:Lojh;

    .line 74
    return-object p0

    .line 75
    :cond_2
    sget-object p0, Laoh;->j0:Lojh;

    .line 77
    return-object p0

    .line 78
    :cond_3
    const-string p0, "Object has no function "

    .line 80
    invoke-static {p0, p1}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 87
    return-object v1
.end method


# virtual methods
.method public abstract c(Ljava/lang/String;)Laoh;
.end method

.method public abstract j(Ljava/lang/String;Laoh;)V
.end method

.method public abstract m(Ljava/lang/String;)Z
.end method
