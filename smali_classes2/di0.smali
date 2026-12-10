.class public final Ldi0;
.super Ly19;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Lgi0;


# virtual methods
.method public final b(Lc1d;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lc1d;->a()Lw0d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw0d;->b()Ld1d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v0, v0, Ld1d;->a:D

    .line 10
    .line 11
    invoke-virtual {p1}, Lc1d;->a()Lw0d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lw0d;->a()Lw88;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lw88;->p:Ljava/util/List;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v2

    .line 35
    :goto_0
    if-eqz p1, :cond_3

    .line 36
    .line 37
    new-instance v2, Llj2;

    .line 38
    .line 39
    const/16 v3, 0xf

    .line 40
    .line 41
    invoke-direct {v2, v3}, Llj2;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lgi0;

    .line 63
    .line 64
    iget-wide v4, v3, Lgi0;->a:D

    .line 65
    .line 66
    cmpl-double v4, v4, v0

    .line 67
    .line 68
    if-ltz v4, :cond_1

    .line 69
    .line 70
    move-object v2, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v2, p1

    .line 77
    check-cast v2, Lgi0;

    .line 78
    .line 79
    :cond_3
    :goto_1
    iget-object p1, p0, Ldi0;->a:Lgi0;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lgi0;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move p1, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_2
    move p1, v4

    .line 95
    :goto_3
    if-eqz v2, :cond_6

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    iget-wide v5, v2, Lgi0;->a:D

    .line 100
    .line 101
    cmpl-double p1, v5, v0

    .line 102
    .line 103
    if-ltz p1, :cond_6

    .line 104
    .line 105
    move p1, v4

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    move p1, v3

    .line 108
    :goto_4
    iget-object v0, p0, Ldi0;->a:Lgi0;

    .line 109
    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    if-eqz p1, :cond_8

    .line 116
    .line 117
    :goto_5
    iput-object v2, p0, Ldi0;->a:Lgi0;

    .line 118
    .line 119
    return v4

    .line 120
    :cond_8
    return v3
.end method
