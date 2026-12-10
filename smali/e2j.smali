.class public abstract Le2j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lz6f;)Ld1b;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ln47;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ln47;-><init>(I)V

    .line 10
    invoke-interface {p0}, Lz6f;->names()Ljava/util/Set;

    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 30
    invoke-interface {p0, v3}, Lz6f;->c(Ljava/lang/String;)Ljava/util/List;

    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_0

    .line 36
    sget-object v4, Lpe4;->d:Lpe4;

    .line 38
    :cond_0
    const/16 v5, 0xf

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {v6, v6, v5, v3}, Lkb2;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    const/16 v7, 0xa

    .line 49
    invoke-static {v4, v7}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 52
    move-result v7

    .line 53
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v4

    .line 60
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Ljava/lang/String;

    .line 72
    const/16 v8, 0xb

    .line 74
    invoke-static {v6, v6, v8, v7}, Lkb2;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v0, v3, v5}, Lp2;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-instance p0, Lg1b;

    .line 88
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 90
    check-cast v0, Ljava/util/Map;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {p0, v0, v1}, Lb7f;-><init>(Ljava/util/Map;Z)V

    .line 98
    return-object p0
.end method

.method public static final b(Landroid/content/Context;)Lrqe;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 16
    new-instance v0, Lrqe;

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, p0, v1}, Lrqe;-><init>(Lj03;I)V

    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 29
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 31
    const-string v1, "not found "

    .line 33
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0
.end method
