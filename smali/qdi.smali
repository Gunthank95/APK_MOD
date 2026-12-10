.class public abstract Lqdi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ljava/lang/String;Ljava/util/List;Lx5d;Lbha;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLhg;Lbsa;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p8

    .line 5
    move-object/from16 v2, p9

    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    instance-of v3, v0, Lr5d;

    .line 30
    if-eqz v3, :cond_1

    .line 32
    check-cast v0, Lr5d;

    .line 34
    iget-object v0, v0, Lr5d;->a:Ljava/lang/String;

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_1

    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v4

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    move-object v6, v5

    .line 62
    check-cast v6, Lhga;

    .line 64
    invoke-virtual {v6, v0}, Lhga;->a(Ljava/lang/String;)Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_0

    .line 70
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object/from16 v3, p1

    .line 76
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    const/16 v4, 0xa

    .line 80
    invoke-static {v3, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 83
    move-result v4

    .line 84
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v3

    .line 91
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v4

    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz v4, :cond_8

    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    move-object v7, v4

    .line 103
    check-cast v7, Lhga;

    .line 105
    new-instance v6, Lcha;

    .line 107
    move-object/from16 v4, p4

    .line 109
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_3

    .line 115
    sget-object v8, Lvga;->a:Lvga;

    .line 117
    move-object/from16 v13, p5

    .line 119
    move-object/from16 v12, p6

    .line 121
    :goto_2
    move-object v9, v8

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    move-object/from16 v12, p6

    .line 125
    invoke-static {v12, v7}, Lych;->b(Ljava/util/Set;Lhga;)Z

    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_4

    .line 131
    sget-object v8, Lwga;->a:Lwga;

    .line 133
    :goto_3
    move-object/from16 v13, p5

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    sget-object v8, Luga;->a:Luga;

    .line 138
    goto :goto_3

    .line 139
    :goto_4
    invoke-static {v13, v7}, Leti;->a(Ljava/util/Set;Lhga;)Z

    .line 142
    move-result v8

    .line 143
    const/4 v10, 0x1

    .line 144
    if-eqz v8, :cond_5

    .line 146
    const-string v8, "my-scheduled"

    .line 148
    move-object/from16 v14, p0

    .line 150
    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_6

    .line 156
    move v8, v10

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    move-object/from16 v14, p0

    .line 160
    :cond_6
    move v8, v5

    .line 161
    :goto_5
    if-eqz p7, :cond_7

    .line 163
    iget-object v11, v7, Lhga;->f:Lmlf;

    .line 165
    if-eqz v11, :cond_7

    .line 167
    iget-object v11, v11, Lmlf;->a:Ljava/lang/String;

    .line 169
    const-string v15, "urgent"

    .line 171
    invoke-static {v11, v15, v10}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 174
    move-result v11

    .line 175
    if-ne v11, v10, :cond_7

    .line 177
    move v11, v10

    .line 178
    :goto_6
    move v10, v8

    .line 179
    move-object/from16 v8, p3

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move v11, v5

    .line 183
    goto :goto_6

    .line 184
    :goto_7
    invoke-direct/range {v6 .. v11}, Lcha;-><init>(Lhga;Lbha;Lxga;ZZ)V

    .line 187
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    goto :goto_1

    .line 191
    :cond_8
    new-instance v3, Llj2;

    .line 193
    const/16 v4, 0xd

    .line 195
    invoke-direct {v3, v4}, Llj2;-><init>(I)V

    .line 198
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 201
    move-result-object v0

    .line 202
    if-nez v1, :cond_9

    .line 204
    if-nez v2, :cond_9

    .line 206
    return-object v0

    .line 207
    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 210
    move-result-object v3

    .line 211
    if-eqz v1, :cond_a

    .line 213
    const/4 v4, 0x2

    .line 214
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 217
    move-result v0

    .line 218
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 221
    move-result v0

    .line 222
    invoke-virtual {v3, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 225
    :cond_a
    if-eqz v2, :cond_b

    .line 227
    invoke-virtual {v3, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 230
    :cond_b
    return-object v3
.end method

.method public static final b(Lhw7;)Lhw7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Lhw7;->getDescriptor()Ltpd;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ltpd;->c()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lll9;

    .line 17
    invoke-direct {v0, p0}, Lll9;-><init>(Lhw7;)V

    .line 20
    return-object v0
.end method

.method public static final c(Ls6f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lw6f;->a:Lw6f;

    .line 6
    return-void
.end method
