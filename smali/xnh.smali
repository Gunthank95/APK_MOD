.class public final Lxnh;
.super Lbmh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final i:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;

.field public final v:Lmdf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lmdf;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbmh;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p1, p0, Lxnh;->i:Ljava/util/ArrayList;

    .line 11
    iput-object p4, p0, Lxnh;->v:Lmdf;

    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result p1

    .line 23
    const/4 p4, 0x0

    .line 24
    :goto_0
    if-ge p4, p1, :cond_0

    .line 26
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    add-int/lit8 p4, p4, 0x1

    .line 32
    check-cast v0, Laoh;

    .line 34
    iget-object v1, p0, Lxnh;->i:Ljava/util/ArrayList;

    .line 36
    invoke-interface {v0}, Laoh;->e()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    iput-object p1, p0, Lxnh;->t:Ljava/util/ArrayList;

    .line 51
    return-void
.end method

.method public constructor <init>(Lxnh;)V
    .locals 2

    .line 52
    iget-object v0, p1, Lbmh;->d:Ljava/lang/String;

    invoke-direct {p0, v0}, Lbmh;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lxnh;->i:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lxnh;->i:Ljava/util/ArrayList;

    iget-object v1, p1, Lxnh;->i:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lxnh;->t:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lxnh;->t:Ljava/util/ArrayList;

    iget-object v1, p1, Lxnh;->t:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lxnh;->v:Lmdf;

    iput-object p1, p0, Lxnh;->v:Lmdf;

    return-void
.end method


# virtual methods
.method public final b(Lmdf;Ljava/util/List;)Laoh;
    .locals 7

    .line 1
    iget-object v0, p0, Lxnh;->v:Lmdf;

    .line 3
    invoke-virtual {v0}, Lmdf;->y()Lmdf;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lmdf;->i:Ljava/lang/Object;

    .line 9
    check-cast v1, Lc6f;

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lxnh;->i:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v5

    .line 19
    sget-object v6, Laoh;->d0:Lnoh;

    .line 21
    if-ge v3, v5, :cond_1

    .line 23
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    move-result v5

    .line 27
    if-ge v3, v5, :cond_0

    .line 29
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 35
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Laoh;

    .line 41
    iget-object v6, p1, Lmdf;->i:Ljava/lang/Object;

    .line 43
    check-cast v6, Lc6f;

    .line 45
    invoke-virtual {v6, p1, v5}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v0, v4, v5}, Lmdf;->C(Ljava/lang/String;Laoh;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v4, v6}, Lmdf;->C(Ljava/lang/String;Laoh;)V

    .line 62
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p0, p0, Lxnh;->t:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result p1

    .line 71
    :cond_2
    if-ge v2, p1, :cond_4

    .line 73
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 79
    check-cast p2, Laoh;

    .line 81
    invoke-virtual {v1, v0, p2}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    .line 84
    move-result-object v3

    .line 85
    instance-of v4, v3, Ldoh;

    .line 87
    if-eqz v4, :cond_3

    .line 89
    invoke-virtual {v1, v0, p2}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    .line 92
    move-result-object v3

    .line 93
    :cond_3
    instance-of p2, v3, Likh;

    .line 95
    if-eqz p2, :cond_2

    .line 97
    check-cast v3, Likh;

    .line 99
    iget-object p0, v3, Likh;->d:Laoh;

    .line 101
    return-object p0

    .line 102
    :cond_4
    return-object v6
.end method

.method public final n()Laoh;
    .locals 1

    .line 1
    new-instance v0, Lxnh;

    .line 3
    invoke-direct {v0, p0}, Lxnh;-><init>(Lxnh;)V

    .line 6
    return-object v0
.end method
