.class public abstract Lr99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic w:I


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lfe;

.field public i:Lu99;

.field public t:Ljava/lang/CharSequence;

.field public final v:Lpre;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    return-void
.end method

.method public constructor <init>(Lbc9;)V
    .locals 1

    .line 1
    sget-object v0, Led9;->b:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ll8i;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lr99;->d:Ljava/lang/String;

    .line 16
    new-instance p1, Lfe;

    .line 18
    invoke-direct {p1, p0}, Lfe;-><init>(Lr99;)V

    .line 21
    iput-object p1, p0, Lr99;->e:Lfe;

    .line 23
    new-instance p1, Lpre;

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, v0}, Lpre;-><init>(I)V

    .line 29
    iput-object p1, p0, Lr99;->v:Lpre;

    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    .line 1
    iget-object p0, p0, Lr99;->e:Lfe;

    .line 3
    iget-object p0, p0, Lfe;->f:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v1, Lqe4;->d:Lqe4;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v2, v1, [Lkotlin/Pair;

    .line 25
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, [Lkotlin/Pair;

    .line 31
    invoke-static {v1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v2

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ls89;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-boolean v5, v3, Ls89;->c:Z

    .line 75
    if-eqz v5, :cond_1

    .line 77
    iget-object v5, v3, Ls89;->d:Ljava/lang/Object;

    .line 79
    if-eqz v5, :cond_1

    .line 81
    iget-object v3, v3, Ls89;->a:Lha9;

    .line 83
    invoke-virtual {v3, v1, v4, v5}, Lha9;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    if-eqz p1, :cond_5

    .line 89
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 92
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object p0

    .line 100
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/util/Map$Entry;

    .line 112
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/String;

    .line 118
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ls89;

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget-object v3, p1, Ls89;->a:Lha9;

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    iget-boolean p1, p1, Ls89;->b:Z

    .line 134
    if-nez p1, :cond_3

    .line 136
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_3

    .line 142
    invoke-static {v1, v2}, Liui;->c(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_4

    .line 148
    :cond_3
    :try_start_0
    invoke-virtual {v3, v1, v2}, Lha9;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    goto :goto_1

    .line 152
    :catch_0
    :cond_4
    const-string p0, "Wrong argument type for \'"

    .line 154
    const-string p1, "\' in argument savedState. "

    .line 156
    invoke-static {p0, v2, p1}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v3}, Lha9;->b()Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    const-string v1, " expected."

    .line 166
    invoke-static {p0, p1, v1}, Lqh5;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    return-object v0

    .line 170
    :cond_5
    return-object v1
.end method

.method public final c(Lr99;)[I
    .locals 5

    .line 1
    new-instance v0, Lix;

    .line 3
    invoke-direct {v0}, Lix;-><init>()V

    .line 6
    :goto_0
    iget-object v1, p0, Lr99;->e:Lfe;

    .line 8
    iget-object v2, p0, Lr99;->i:Lu99;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object v3, p1, Lr99;->i:Lu99;

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_1
    if-eqz v3, :cond_1

    .line 18
    iget-object v3, p1, Lr99;->i:Lu99;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget v4, v1, Lfe;->b:I

    .line 25
    invoke-virtual {v3, v4}, Lu99;->l(I)Lr99;

    .line 28
    move-result-object v3

    .line 29
    if-ne v3, p0, :cond_1

    .line 31
    invoke-virtual {v0, p0}, Lix;->addFirst(Ljava/lang/Object;)V

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    if-eqz v2, :cond_2

    .line 37
    iget-object v3, v2, Lu99;->X:Lw1j;

    .line 39
    iget v3, v3, Lw1j;->e:I

    .line 41
    iget v1, v1, Lfe;->b:I

    .line 43
    if-eq v3, v1, :cond_3

    .line 45
    :cond_2
    invoke-virtual {v0, p0}, Lix;->addFirst(Ljava/lang/Object;)V

    .line 48
    :cond_3
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-nez v2, :cond_6

    .line 57
    :goto_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    const/16 v0, 0xa

    .line 65
    invoke-static {p0, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 68
    move-result v0

    .line 69
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object p0

    .line 76
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lr99;

    .line 88
    iget-object v0, v0, Lr99;->e:Lfe;

    .line 90
    iget v0, v0, Lfe;->b:I

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)[I

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_6
    move-object p0, v2

    .line 106
    goto :goto_0
.end method

.method public final d(I)Lo89;
    .locals 3

    .line 1
    iget-object v0, p0, Lr99;->v:Lpre;

    .line 3
    invoke-virtual {v0}, Lpre;->d()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    move-object v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lpre;->a(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lo89;

    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 20
    iget-object p0, p0, Lr99;->i:Lu99;

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0, p1}, Lr99;->d(I)Lo89;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v2

    .line 30
    :cond_2
    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lr99;->e:Lfe;

    .line 3
    iget-object p0, p0, Lfe;->f:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 7
    invoke-static {p0}, Lps8;->k(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    goto/16 :goto_4

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_7

    .line 9
    instance-of v2, p1, Lr99;

    .line 11
    if-nez v2, :cond_1

    .line 13
    goto/16 :goto_5

    .line 15
    :cond_1
    iget-object v2, p0, Lr99;->e:Lfe;

    .line 17
    iget-object v3, v2, Lfe;->d:Ljava/lang/Object;

    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 21
    check-cast p1, Lr99;

    .line 23
    iget-object v4, p1, Lr99;->v:Lpre;

    .line 25
    iget-object v5, p1, Lr99;->e:Lfe;

    .line 27
    iget-object v6, v5, Lfe;->d:Ljava/lang/Object;

    .line 29
    check-cast v6, Ljava/util/ArrayList;

    .line 31
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    iget-object v6, p0, Lr99;->v:Lpre;

    .line 37
    invoke-virtual {v6}, Lpre;->d()I

    .line 40
    move-result v7

    .line 41
    invoke-virtual {v4}, Lpre;->d()I

    .line 44
    move-result v8

    .line 45
    if-ne v7, v8, :cond_4

    .line 47
    new-instance v7, Lqre;

    .line 49
    invoke-direct {v7, v6}, Lqre;-><init>(Lpre;)V

    .line 52
    invoke-static {v7}, Lkpd;->b(Ljava/util/Iterator;)Lxw2;

    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Lxw2;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v7

    .line 60
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_3

    .line 66
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/lang/Number;

    .line 72
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 75
    move-result v8

    .line 76
    invoke-virtual {v6, v8}, Lpre;->a(I)Ljava/lang/Object;

    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v4, v8}, Lpre;->a(I)Ljava/lang/Object;

    .line 83
    move-result-object v8

    .line 84
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_2

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v4, v0

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_0
    move v4, v1

    .line 94
    :goto_1
    invoke-virtual {p0}, Lr99;->e()Ljava/util/Map;

    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 101
    move-result v6

    .line 102
    invoke-virtual {p1}, Lr99;->e()Ljava/util/Map;

    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 109
    move-result v7

    .line 110
    if-ne v6, v7, :cond_6

    .line 112
    invoke-virtual {p0}, Lr99;->e()Ljava/util/Map;

    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object p0

    .line 127
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_5

    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/util/Map$Entry;

    .line 139
    invoke-virtual {p1}, Lr99;->e()Ljava/util/Map;

    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_6

    .line 153
    invoke-virtual {p1}, Lr99;->e()Ljava/util/Map;

    .line 156
    move-result-object v7

    .line 157
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    move-result-object v8

    .line 161
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    move-result-object v6

    .line 169
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_6

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    move p0, v0

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move p0, v1

    .line 179
    :goto_3
    iget p1, v2, Lfe;->b:I

    .line 181
    iget v6, v5, Lfe;->b:I

    .line 183
    if-ne p1, v6, :cond_7

    .line 185
    iget-object p1, v2, Lfe;->g:Ljava/lang/Object;

    .line 187
    check-cast p1, Ljava/lang/String;

    .line 189
    iget-object v2, v5, Lfe;->g:Ljava/lang/Object;

    .line 191
    check-cast v2, Ljava/lang/String;

    .line 193
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_7

    .line 199
    if-eqz v3, :cond_7

    .line 201
    if-eqz v4, :cond_7

    .line 203
    if-eqz p0, :cond_7

    .line 205
    :goto_4
    return v0

    .line 206
    :cond_7
    :goto_5
    return v1
.end method

.method public f(Lnv4;)Lq99;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v0, v0, Lr99;->e:Lfe;

    .line 7
    iget-object v2, v0, Lfe;->f:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 11
    iget-object v3, v1, Lnv4;->e:Ljava/lang/Object;

    .line 13
    check-cast v3, Landroid/net/Uri;

    .line 15
    iget-object v4, v0, Lfe;->d:Ljava/lang/Object;

    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v5, :cond_0

    .line 26
    return-object v6

    .line 27
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v5

    .line 31
    move-object v8, v6

    .line 32
    const/4 v9, 0x0

    .line 33
    :goto_0
    if-ge v9, v5, :cond_27

    .line 35
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v10

    .line 39
    add-int/lit8 v9, v9, 0x1

    .line 41
    check-cast v10, Ln99;

    .line 43
    iget-object v11, v1, Lnv4;->t:Ljava/lang/Object;

    .line 45
    check-cast v11, Ljava/lang/String;

    .line 47
    iget-object v12, v1, Lnv4;->i:Ljava/lang/Object;

    .line 49
    check-cast v12, Ljava/lang/String;

    .line 51
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v13, v10, Ln99;->o:Lqdf;

    .line 56
    iget-object v14, v10, Ln99;->f:Lqdf;

    .line 58
    iget-object v15, v10, Ln99;->c:Ljava/lang/String;

    .line 60
    move-object/from16 p0, v6

    .line 62
    iget-object v6, v10, Ln99;->b:Ljava/lang/String;

    .line 64
    invoke-virtual {v14}, Lqdf;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v16

    .line 68
    check-cast v16, Lkotlin/text/Regex;

    .line 70
    if-nez v16, :cond_1

    .line 72
    const/4 v1, 0x1

    .line 73
    :goto_1
    const/16 v17, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    if-nez v3, :cond_2

    .line 78
    const/4 v1, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v14}, Lqdf;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v16

    .line 84
    const/16 v17, 0x1

    .line 86
    move-object/from16 v7, v16

    .line 88
    check-cast v7, Lkotlin/text/Regex;

    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v7, v1}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 100
    move-result v1

    .line 101
    :goto_2
    if-eqz v1, :cond_25

    .line 103
    if-nez v6, :cond_3

    .line 105
    move/from16 v1, v17

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-nez v12, :cond_4

    .line 110
    const/4 v1, 0x0

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    :goto_3
    if-eqz v1, :cond_25

    .line 118
    if-nez v15, :cond_5

    .line 120
    move/from16 v1, v17

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    if-nez v11, :cond_6

    .line 125
    const/4 v1, 0x0

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-virtual {v13}, Lqdf;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lkotlin/text/Regex;

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v1, v11}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 139
    move-result v1

    .line 140
    :goto_4
    if-eqz v1, :cond_25

    .line 142
    if-eqz v3, :cond_12

    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    iget-object v1, v10, Ln99;->f:Lqdf;

    .line 152
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lkotlin/text/Regex;

    .line 158
    if-eqz v1, :cond_7

    .line 160
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v1, v7}, Lkotlin/text/Regex;->c(Ljava/lang/String;)Lcu8;

    .line 167
    move-result-object v1

    .line 168
    if-nez v1, :cond_8

    .line 170
    :cond_7
    move-object/from16 v16, v4

    .line 172
    :goto_5
    move/from16 v18, v5

    .line 174
    move/from16 v19, v9

    .line 176
    move-object/from16 v20, v13

    .line 178
    goto/16 :goto_a

    .line 180
    :cond_8
    sget-object v7, Lqe4;->d:Lqe4;

    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    move-object/from16 v16, v4

    .line 187
    const/4 v7, 0x0

    .line 188
    new-array v4, v7, [Lkotlin/Pair;

    .line 190
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 193
    move-result-object v4

    .line 194
    check-cast v4, [Lkotlin/Pair;

    .line 196
    invoke-static {v4}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v10, v1, v4, v2}, Ln99;->c(Lcu8;Landroid/os/Bundle;Ljava/util/Map;)Z

    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_9

    .line 206
    :goto_6
    goto :goto_5

    .line 207
    :cond_9
    iget-object v1, v10, Ln99;->g:Lqdf;

    .line 209
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/lang/Boolean;

    .line 215
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_a

    .line 221
    invoke-virtual {v10, v3, v4, v2}, Ln99;->d(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/Map;)Z

    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_a

    .line 227
    goto :goto_6

    .line 228
    :cond_a
    invoke-virtual {v3}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    iget-object v7, v10, Ln99;->m:Lqdf;

    .line 234
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Lkotlin/text/Regex;

    .line 240
    if-eqz v7, :cond_b

    .line 242
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v7, v1}, Lkotlin/text/Regex;->c(Ljava/lang/String;)Lcu8;

    .line 249
    move-result-object v1

    .line 250
    if-nez v1, :cond_d

    .line 252
    :cond_b
    move/from16 v18, v5

    .line 254
    move/from16 v19, v9

    .line 256
    :cond_c
    move-object/from16 v20, v13

    .line 258
    goto/16 :goto_9

    .line 260
    :cond_d
    iget-object v7, v10, Ln99;->k:Lc88;

    .line 262
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Ljava/util/List;

    .line 268
    move/from16 v18, v5

    .line 270
    new-instance v5, Ljava/util/ArrayList;

    .line 272
    move/from16 v19, v9

    .line 274
    const/16 v9, 0xa

    .line 276
    invoke-static {v7, v9}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 279
    move-result v9

    .line 280
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    move-result-object v7

    .line 287
    const/4 v9, 0x0

    .line 288
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v20

    .line 292
    if-eqz v20, :cond_c

    .line 294
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    move-result-object v20

    .line 298
    move-object/from16 v21, v7

    .line 300
    add-int/lit8 v7, v9, 0x1

    .line 302
    if-ltz v9, :cond_10

    .line 304
    move-object/from16 v9, v20

    .line 306
    check-cast v9, Ljava/lang/String;

    .line 308
    move-object/from16 v20, v13

    .line 310
    iget-object v13, v1, Lcu8;->c:Lbu8;

    .line 312
    invoke-virtual {v13, v7}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 315
    move-result-object v13

    .line 316
    if-eqz v13, :cond_e

    .line 318
    iget-object v13, v13, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 320
    if-eqz v13, :cond_e

    .line 322
    invoke-static {v13}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    move-result-object v13

    .line 326
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    goto :goto_8

    .line 330
    :cond_e
    move-object/from16 v13, p0

    .line 332
    :goto_8
    if-nez v13, :cond_f

    .line 334
    const-string v13, ""

    .line 336
    :cond_f
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    move-result-object v22

    .line 340
    move-object/from16 v23, v1

    .line 342
    move-object/from16 v1, v22

    .line 344
    check-cast v1, Ls89;

    .line 346
    :try_start_0
    invoke-static {v4, v9, v13, v1}, Ln99;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ls89;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    move v9, v7

    .line 355
    move-object/from16 v13, v20

    .line 357
    move-object/from16 v7, v21

    .line 359
    move-object/from16 v1, v23

    .line 361
    goto :goto_7

    .line 362
    :cond_10
    invoke-static {}, Ldc2;->j()V

    .line 365
    throw p0

    .line 366
    :catch_0
    :goto_9
    new-instance v1, Ll99;

    .line 368
    const/4 v7, 0x0

    .line 369
    invoke-direct {v1, v7, v4}, Ll99;-><init>(ILandroid/os/Bundle;)V

    .line 372
    invoke-static {v2, v1}, Lu6i;->a(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_11

    .line 382
    :goto_a
    move-object/from16 v4, p0

    .line 384
    :cond_11
    move-object/from16 v23, v4

    .line 386
    goto :goto_b

    .line 387
    :cond_12
    move-object/from16 v16, v4

    .line 389
    move/from16 v18, v5

    .line 391
    move/from16 v19, v9

    .line 393
    move-object/from16 v20, v13

    .line 395
    move-object/from16 v23, p0

    .line 397
    :goto_b
    iget-object v1, v10, Ln99;->a:Ljava/lang/String;

    .line 399
    if-eqz v3, :cond_14

    .line 401
    if-nez v1, :cond_13

    .line 403
    goto :goto_c

    .line 404
    :cond_13
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 407
    move-result-object v4

    .line 408
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 418
    move-result-object v1

    .line 419
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 422
    move-result-object v1

    .line 423
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 426
    move-result v1

    .line 427
    move/from16 v25, v1

    .line 429
    goto :goto_d

    .line 430
    :cond_14
    :goto_c
    const/16 v25, 0x0

    .line 432
    :goto_d
    if-eqz v12, :cond_15

    .line 434
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_15

    .line 440
    move/from16 v26, v17

    .line 442
    goto :goto_e

    .line 443
    :cond_15
    const/16 v26, 0x0

    .line 445
    :goto_e
    const/4 v1, -0x1

    .line 446
    if-eqz v11, :cond_1c

    .line 448
    if-eqz v15, :cond_1c

    .line 450
    invoke-virtual/range {v20 .. v20}, Lqdf;->getValue()Ljava/lang/Object;

    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Lkotlin/text/Regex;

    .line 456
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    invoke-virtual {v4, v11}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_16

    .line 465
    goto/16 :goto_16

    .line 467
    :cond_16
    new-instance v4, Lkotlin/text/Regex;

    .line 469
    const-string v5, "/"

    .line 471
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 474
    invoke-virtual {v4, v15}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 477
    move-result-object v4

    .line 478
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 481
    move-result v6

    .line 482
    if-nez v6, :cond_18

    .line 484
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 487
    move-result v6

    .line 488
    invoke-interface {v4, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 491
    move-result-object v6

    .line 492
    :goto_f
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_18

    .line 498
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 501
    move-result-object v7

    .line 502
    check-cast v7, Ljava/lang/String;

    .line 504
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 507
    move-result v7

    .line 508
    if-nez v7, :cond_17

    .line 510
    goto :goto_f

    .line 511
    :cond_17
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 514
    move-result v6

    .line 515
    add-int/lit8 v6, v6, 0x1

    .line 517
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 520
    move-result-object v4

    .line 521
    :goto_10
    const/4 v7, 0x0

    .line 522
    goto :goto_11

    .line 523
    :cond_18
    sget-object v4, Lpe4;->d:Lpe4;

    .line 525
    goto :goto_10

    .line 526
    :goto_11
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Ljava/lang/String;

    .line 532
    move/from16 v7, v17

    .line 534
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Ljava/lang/String;

    .line 540
    new-instance v7, Lkotlin/text/Regex;

    .line 542
    invoke-direct {v7, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 545
    invoke-virtual {v7, v11}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 548
    move-result-object v5

    .line 549
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 552
    move-result v7

    .line 553
    if-nez v7, :cond_1a

    .line 555
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 558
    move-result v7

    .line 559
    invoke-interface {v5, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 562
    move-result-object v7

    .line 563
    :goto_12
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 566
    move-result v9

    .line 567
    if-eqz v9, :cond_1a

    .line 569
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 572
    move-result-object v9

    .line 573
    check-cast v9, Ljava/lang/String;

    .line 575
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 578
    move-result v9

    .line 579
    if-nez v9, :cond_19

    .line 581
    goto :goto_12

    .line 582
    :cond_19
    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    .line 585
    move-result v7

    .line 586
    const/4 v9, 0x1

    .line 587
    add-int/2addr v7, v9

    .line 588
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 591
    move-result-object v5

    .line 592
    :goto_13
    const/4 v7, 0x0

    .line 593
    goto :goto_14

    .line 594
    :cond_1a
    const/4 v9, 0x1

    .line 595
    sget-object v5, Lpe4;->d:Lpe4;

    .line 597
    goto :goto_13

    .line 598
    :goto_14
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    move-result-object v11

    .line 602
    check-cast v11, Ljava/lang/String;

    .line 604
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Ljava/lang/String;

    .line 610
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    move-result v6

    .line 614
    if-eqz v6, :cond_1b

    .line 616
    const/4 v7, 0x2

    .line 617
    goto :goto_15

    .line 618
    :cond_1b
    const/4 v7, 0x0

    .line 619
    :goto_15
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    move-result v4

    .line 623
    if-eqz v4, :cond_1d

    .line 625
    add-int/lit8 v7, v7, 0x1

    .line 627
    goto :goto_17

    .line 628
    :cond_1c
    :goto_16
    move v7, v1

    .line 629
    :cond_1d
    :goto_17
    if-nez v23, :cond_23

    .line 631
    if-nez v26, :cond_1f

    .line 633
    if-le v7, v1, :cond_1e

    .line 635
    goto :goto_19

    .line 636
    :cond_1e
    :goto_18
    const/4 v1, 0x0

    .line 637
    goto/16 :goto_1d

    .line 639
    :cond_1f
    :goto_19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    sget-object v1, Lqe4;->d:Lqe4;

    .line 644
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    const/4 v1, 0x0

    .line 648
    new-array v4, v1, [Lkotlin/Pair;

    .line 650
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 653
    move-result-object v4

    .line 654
    check-cast v4, [Lkotlin/Pair;

    .line 656
    invoke-static {v4}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 659
    move-result-object v4

    .line 660
    if-nez v3, :cond_20

    .line 662
    goto :goto_1a

    .line 663
    :cond_20
    invoke-virtual {v14}, Lqdf;->getValue()Ljava/lang/Object;

    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Lkotlin/text/Regex;

    .line 669
    if-eqz v5, :cond_22

    .line 671
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 674
    move-result-object v6

    .line 675
    invoke-virtual {v5, v6}, Lkotlin/text/Regex;->c(Ljava/lang/String;)Lcu8;

    .line 678
    move-result-object v5

    .line 679
    if-nez v5, :cond_21

    .line 681
    goto :goto_1a

    .line 682
    :cond_21
    invoke-virtual {v10, v5, v4, v2}, Ln99;->c(Lcu8;Landroid/os/Bundle;Ljava/util/Map;)Z

    .line 685
    iget-object v5, v10, Ln99;->g:Lqdf;

    .line 687
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Ljava/lang/Boolean;

    .line 693
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 696
    move-result v5

    .line 697
    if-eqz v5, :cond_22

    .line 699
    invoke-virtual {v10, v3, v4, v2}, Ln99;->d(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/Map;)Z

    .line 702
    :cond_22
    :goto_1a
    new-instance v5, Ll99;

    .line 704
    const/4 v9, 0x1

    .line 705
    invoke-direct {v5, v9, v4}, Ll99;-><init>(ILandroid/os/Bundle;)V

    .line 708
    invoke-static {v2, v5}, Lu6i;->a(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 711
    move-result-object v4

    .line 712
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 715
    move-result v4

    .line 716
    if-eqz v4, :cond_26

    .line 718
    goto :goto_1b

    .line 719
    :cond_23
    const/4 v1, 0x0

    .line 720
    :goto_1b
    new-instance v21, Lq99;

    .line 722
    iget-object v4, v0, Lfe;->c:Ljava/lang/Object;

    .line 724
    move-object/from16 v22, v4

    .line 726
    check-cast v22, Lr99;

    .line 728
    iget-boolean v4, v10, Ln99;->p:Z

    .line 730
    move/from16 v24, v4

    .line 732
    move/from16 v27, v7

    .line 734
    invoke-direct/range {v21 .. v27}, Lq99;-><init>(Lr99;Landroid/os/Bundle;ZIZI)V

    .line 737
    move-object/from16 v4, v21

    .line 739
    if-eqz v8, :cond_24

    .line 741
    invoke-virtual {v4, v8}, Lq99;->a(Lq99;)I

    .line 744
    move-result v5

    .line 745
    if-lez v5, :cond_26

    .line 747
    :cond_24
    move-object/from16 v6, p0

    .line 749
    move-object/from16 v1, p1

    .line 751
    move-object v8, v4

    .line 752
    :goto_1c
    move-object/from16 v4, v16

    .line 754
    move/from16 v5, v18

    .line 756
    move/from16 v9, v19

    .line 758
    goto/16 :goto_0

    .line 760
    :cond_25
    move-object/from16 v16, v4

    .line 762
    move/from16 v18, v5

    .line 764
    move/from16 v19, v9

    .line 766
    goto/16 :goto_18

    .line 768
    :cond_26
    :goto_1d
    move-object/from16 v6, p0

    .line 770
    move-object/from16 v1, p1

    .line 772
    goto :goto_1c

    .line 773
    :cond_27
    return-object v8
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lr99;->e:Lfe;

    .line 3
    iget v1, v0, Lfe;->b:I

    .line 5
    const/16 v2, 0x1f

    .line 7
    mul-int/2addr v1, v2

    .line 8
    iget-object v3, v0, Lfe;->g:Ljava/lang/Object;

    .line 10
    check-cast v3, Ljava/lang/String;

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v4

    .line 21
    :goto_0
    add-int/2addr v1, v3

    .line 22
    iget-object v0, v0, Lfe;->d:Ljava/lang/Object;

    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v3

    .line 30
    move v5, v4

    .line 31
    :goto_1
    if-ge v5, v3, :cond_4

    .line 33
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 39
    check-cast v6, Ln99;

    .line 41
    mul-int/lit8 v1, v1, 0x1f

    .line 43
    iget-object v7, v6, Ln99;->a:Ljava/lang/String;

    .line 45
    if-eqz v7, :cond_1

    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 50
    move-result v7

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move v7, v4

    .line 53
    :goto_2
    add-int/2addr v1, v7

    .line 54
    mul-int/2addr v1, v2

    .line 55
    iget-object v7, v6, Ln99;->b:Ljava/lang/String;

    .line 57
    if-eqz v7, :cond_2

    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 62
    move-result v7

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    move v7, v4

    .line 65
    :goto_3
    add-int/2addr v1, v7

    .line 66
    mul-int/2addr v1, v2

    .line 67
    iget-object v6, v6, Ln99;->c:Ljava/lang/String;

    .line 69
    if-eqz v6, :cond_3

    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 74
    move-result v6

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    move v6, v4

    .line 77
    :goto_4
    add-int/2addr v1, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    iget-object v0, p0, Lr99;->v:Lpre;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    move v3, v4

    .line 85
    :goto_5
    invoke-virtual {v0}, Lpre;->d()I

    .line 88
    move-result v5

    .line 89
    if-ge v3, v5, :cond_5

    .line 91
    const/4 v5, 0x1

    .line 92
    goto :goto_6

    .line 93
    :cond_5
    move v5, v4

    .line 94
    :goto_6
    if-eqz v5, :cond_8

    .line 96
    add-int/lit8 v5, v3, 0x1

    .line 98
    invoke-virtual {v0, v3}, Lpre;->e(I)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lo89;

    .line 104
    mul-int/lit8 v1, v1, 0x1f

    .line 106
    iget v6, v3, Lo89;->a:I

    .line 108
    add-int/2addr v1, v6

    .line 109
    mul-int/2addr v1, v2

    .line 110
    iget-object v6, v3, Lo89;->b:Laa9;

    .line 112
    if-eqz v6, :cond_6

    .line 114
    invoke-virtual {v6}, Laa9;->hashCode()I

    .line 117
    move-result v6

    .line 118
    goto :goto_7

    .line 119
    :cond_6
    move v6, v4

    .line 120
    :goto_7
    add-int/2addr v1, v6

    .line 121
    iget-object v3, v3, Lo89;->c:Landroid/os/Bundle;

    .line 123
    if-eqz v3, :cond_7

    .line 125
    mul-int/lit8 v1, v1, 0x1f

    .line 127
    invoke-static {v3}, Lkui;->b(Landroid/os/Bundle;)I

    .line 130
    move-result v3

    .line 131
    add-int/2addr v3, v1

    .line 132
    move v1, v3

    .line 133
    :cond_7
    move v3, v5

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    invoke-virtual {p0}, Lr99;->e()Ljava/util/Map;

    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v0

    .line 147
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_a

    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/String;

    .line 159
    mul-int/lit8 v1, v1, 0x1f

    .line 161
    invoke-static {v1, v2, v3}, Lb37;->b(IILjava/lang/String;)I

    .line 164
    move-result v1

    .line 165
    invoke-virtual {p0}, Lr99;->e()Ljava/util/Map;

    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_9

    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 178
    move-result v3

    .line 179
    goto :goto_9

    .line 180
    :cond_9
    move v3, v4

    .line 181
    :goto_9
    add-int/2addr v1, v3

    .line 182
    goto :goto_8

    .line 183
    :cond_a
    return v1
.end method

.method public i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lh7c;->e:[I

    .line 10
    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lr99;->e:Lfe;

    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 29
    iput v2, v3, Lfe;->b:I

    .line 31
    iput-object v4, v3, Lfe;->e:Ljava/lang/Object;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_4

    .line 43
    const-string v5, "android-app://androidx.navigation/"

    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Ln99;

    .line 51
    invoke-direct {v6, v5, v4, v4}, Ln99;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object v7, v3, Lfe;->f:Ljava/lang/Object;

    .line 56
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 58
    new-instance v8, Ls99;

    .line 60
    invoke-direct {v8, v6, v1}, Ls99;-><init>(Ln99;I)V

    .line 63
    invoke-static {v7, v8}, Lu6i;->a(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_3

    .line 73
    new-instance v6, Lup7;

    .line 75
    const/16 v7, 0x13

    .line 77
    invoke-direct {v6, v7, v5}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 80
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 83
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 86
    move-result v5

    .line 87
    iput v5, v3, Lfe;->b:I

    .line 89
    iput-object v4, v3, Lfe;->e:Ljava/lang/Object;

    .line 91
    :goto_0
    iput-object v0, v3, Lfe;->g:Ljava/lang/Object;

    .line 93
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 99
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 102
    move-result v0

    .line 103
    iput v0, v3, Lfe;->b:I

    .line 105
    iput-object v4, v3, Lfe;->e:Ljava/lang/Object;

    .line 107
    const v1, 0xffffff

    .line 110
    if-gt v0, v1, :cond_1

    .line 112
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    goto :goto_1

    .line 129
    :catch_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    :goto_1
    iput-object p1, v3, Lfe;->e:Ljava/lang/Object;

    .line 135
    :cond_2
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lr99;->t:Ljava/lang/CharSequence;

    .line 141
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 144
    return-void

    .line 145
    :cond_3
    const-string p0, "Cannot set route \""

    .line 147
    const-string p1, "\" for destination "

    .line 149
    invoke-static {p0, v0, p1}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    move-result-object p0

    .line 153
    iget-object p1, v3, Lfe;->c:Ljava/lang/Object;

    .line 155
    check-cast p1, Lr99;

    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    const-string p1, ". Following required arguments are missing: "

    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object p0

    .line 172
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    throw p1

    .line 182
    :cond_4
    const-string p0, "Cannot have an empty route"

    .line 184
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 187
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "("

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, Lr99;->e:Lfe;

    .line 24
    iget-object v2, v1, Lfe;->e:Ljava/lang/Object;

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 28
    if-nez v2, :cond_0

    .line 30
    const-string v2, "0x"

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget v2, v1, Lfe;->b:I

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :goto_0
    const-string v2, ")"

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v2, v1, Lfe;->g:Ljava/lang/Object;

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 57
    if-eqz v2, :cond_2

    .line 59
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string v2, " route="

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-object v1, v1, Lfe;->g:Ljava/lang/Object;

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    :cond_2
    :goto_1
    iget-object v1, p0, Lr99;->t:Ljava/lang/CharSequence;

    .line 80
    if-eqz v1, :cond_3

    .line 82
    const-string v1, " label="

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object p0, p0, Lr99;->t:Ljava/lang/CharSequence;

    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 92
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
