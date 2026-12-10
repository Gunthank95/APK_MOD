.class public final Lxy9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public synthetic X:Z

.field public synthetic v:Lmka;

.field public synthetic w:Z


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmka;

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result p0

    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p2

    .line 15
    check-cast p4, Lgz2;

    .line 17
    new-instance p3, Lxy9;

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p3, v0, p4}, Lycf;-><init>(ILgz2;)V

    .line 23
    iput-object p1, p3, Lxy9;->v:Lmka;

    .line 25
    iput-boolean p0, p3, Lxy9;->w:Z

    .line 27
    iput-boolean p2, p3, Lxy9;->X:Z

    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p3, p0}, Lxy9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lxy9;->v:Lmka;

    .line 3
    iget-boolean v2, p0, Lxy9;->w:Z

    .line 5
    iget-boolean v3, p0, Lxy9;->X:Z

    .line 7
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 9
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 12
    iget-object p0, v0, Lmka;->a:Ljava/util/List;

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    const/16 p1, 0xa

    .line 18
    invoke-static {p0, p1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 21
    move-result p1

    .line 22
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v4, :cond_6

    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lyia;

    .line 42
    iget-object v6, v4, Lyia;->a:Ln27;

    .line 44
    sget-object v7, Lwy9;->a:[I

    .line 46
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 49
    move-result v6

    .line 50
    aget v6, v7, v6

    .line 52
    const/4 v7, 0x1

    .line 53
    if-eq v6, v7, :cond_1

    .line 55
    const/4 v7, 0x2

    .line 56
    if-ne v6, v7, :cond_0

    .line 58
    move v5, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 63
    return-object v5

    .line 64
    :cond_1
    move v5, v2

    .line 65
    :goto_1
    if-eqz v5, :cond_2

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    iget-object v5, v4, Lyia;->c:Ljava/util/List;

    .line 70
    new-instance v6, Ljava/util/ArrayList;

    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v5

    .line 79
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_5

    .line 85
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    move-object v8, v7

    .line 90
    check-cast v8, Lwia;

    .line 92
    iget v9, v8, Lwia;->d:I

    .line 94
    if-nez v9, :cond_4

    .line 96
    sget-object v9, Lwia;->j:[Ljava/lang/String;

    .line 98
    iget-object v8, v8, Lwia;->b:Ljava/lang/String;

    .line 100
    invoke-static {v9, v8}, Ldy;->q([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_3

    .line 106
    :cond_4
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {v4, v6}, Lyia;->a(Lyia;Ljava/util/ArrayList;)Lyia;

    .line 113
    move-result-object v4

    .line 114
    :goto_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    iget-boolean p1, v0, Lmka;->e:Z

    .line 120
    if-nez p1, :cond_7

    .line 122
    sget-object p0, Lpe4;->d:Lpe4;

    .line 124
    move-object v4, p0

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 128
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object p0

    .line 135
    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_a

    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lyia;

    .line 147
    iget-object v6, v4, Lyia;->a:Ln27;

    .line 149
    iget-object v4, v4, Lyia;->c:Ljava/util/List;

    .line 151
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_9

    .line 157
    goto :goto_5

    .line 158
    :cond_9
    move-object v6, v5

    .line 159
    :goto_5
    if-eqz v6, :cond_8

    .line 161
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    goto :goto_4

    .line 165
    :cond_a
    move-object v4, p1

    .line 166
    :goto_6
    const/16 v5, 0x30

    .line 168
    invoke-static/range {v0 .. v5}, Lmka;->a(Lmka;Ljava/util/ArrayList;ZZLjava/util/List;I)Lmka;

    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
