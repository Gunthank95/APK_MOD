.class public abstract Lp8i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lb14;Ldd3;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Loyi;->e(Lb14;)Z

    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_2

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p0, p1, Ldd3;->t:Lrc3;

    .line 15
    iget-boolean p0, p0, Lrc3;->a:Z

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    iget-object p0, p1, Ldd3;->k:Ljava/util/List;

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbf;

    .line 32
    if-eqz p0, :cond_1

    .line 34
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object p0, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    if-eqz p1, :cond_1

    .line 43
    iget-object p0, p1, Ldd3;->k:Ljava/util/List;

    .line 45
    :goto_1
    if-eqz p0, :cond_4

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object p0

    .line 56
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lbf;

    .line 69
    iget-object v1, v1, Lbf;->e:Lwmb;

    .line 71
    invoke-virtual {v1}, Lwmb;->b()Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 77
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    if-nez v0, :cond_5

    .line 83
    sget-object p0, Lpe4;->d:Lpe4;

    .line 85
    return-object p0

    .line 86
    :cond_5
    return-object v0
.end method

.method public static final b(Landroid/content/Context;)Lcvd;
    .locals 2

    .line 1
    new-instance v0, Lcvd;

    .line 3
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lcvd;-><init>(Lj03;Lue;)V

    .line 14
    return-object v0
.end method

.method public static final c(Ln00;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ln00;->b:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    check-cast v3, Lbja;

    .line 22
    iget-object v3, v3, Lbja;->b:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v3

    .line 28
    add-int/2addr v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v1
.end method

.method public static synthetic d(ILf5j;Ljava/lang/StringBuilder;)Z
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 3
    if-eqz p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lf5j;->a:Ld5j;

    .line 8
    if-ne p1, p0, :cond_1

    .line 10
    :goto_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lf5j;->a()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const/16 p0, 0x2e

    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1}, Lf5j;->b()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const/16 p0, 0x3a

    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p1}, Lf5j;->c()I

    .line 39
    move-result p0

    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0
.end method
