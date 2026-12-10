.class public abstract Lg1i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwnh;


# static fields
.field public static final d:Lf6j;

.field public static final e:Lg6j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf6j;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lf6j;-><init>(I)V

    .line 7
    sput-object v0, Lg1i;->d:Lf6j;

    .line 9
    new-instance v0, Lg6j;

    .line 11
    invoke-direct {v0, v1}, Lg6j;-><init>(I)V

    .line 14
    sput-object v0, Lg1i;->e:Lg6j;

    .line 16
    return-void
.end method

.method public static final c(Lmna;Z)Lkc8;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lmna;->f:Llna;

    .line 10
    iget-object v2, p0, Lmna;->u:Lmma;

    .line 12
    iget-object v3, p0, Lmna;->A:Loma;

    .line 14
    instance-of v4, v1, Lina;

    .line 16
    if-eqz v4, :cond_0

    .line 18
    iget-boolean v4, v3, Loma;->b:Z

    .line 20
    if-eqz v4, :cond_0

    .line 22
    new-instance v4, Lhfa;

    .line 24
    sget-object v5, Lxea;->a:Lxea;

    .line 26
    invoke-direct {v4, v5}, Lhfa;-><init>(Lyea;)V

    .line 29
    invoke-virtual {v0, v4}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_0
    iget-boolean v4, v3, Loma;->c:Z

    .line 34
    if-eqz v4, :cond_1

    .line 36
    new-instance v4, Lhfa;

    .line 38
    sget-object v5, Ltea;->a:Ltea;

    .line 40
    invoke-direct {v4, v5}, Lhfa;-><init>(Lyea;)V

    .line 43
    invoke-virtual {v0, v4}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_1
    if-nez p1, :cond_a

    .line 48
    iget-object p1, v2, Lmma;->c:Ljava/util/List;

    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p1

    .line 59
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Ll52;

    .line 72
    iget-boolean v6, v6, Ll52;->f:Z

    .line 74
    if-eqz v6, :cond_2

    .line 76
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_8

    .line 86
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result p1

    .line 90
    const/4 v5, 0x0

    .line 91
    move v6, v5

    .line 92
    :goto_1
    if-ge v6, p1, :cond_9

    .line 94
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v7

    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 100
    check-cast v7, Ll52;

    .line 102
    new-instance v8, Lhfa;

    .line 104
    new-instance v9, Lnea;

    .line 106
    iget-object v10, v7, Ll52;->d:Lk52;

    .line 108
    sget-object v11, Lk52;->SENDER:Lk52;

    .line 110
    if-ne v10, v11, :cond_4

    .line 112
    const/4 v11, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move v11, v5

    .line 115
    :goto_2
    iget-object v7, v7, Ll52;->a:Ljava/lang/Long;

    .line 117
    if-eqz v11, :cond_5

    .line 119
    new-instance v10, Lt11;

    .line 121
    invoke-direct {v10, v7}, Lt11;-><init>(Ljava/lang/Long;)V

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    sget-object v11, Lk52;->RECEIVER:Lk52;

    .line 127
    if-ne v10, v11, :cond_6

    .line 129
    new-instance v10, Ls11;

    .line 131
    invoke-direct {v10, v7}, Ls11;-><init>(Ljava/lang/Long;)V

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    sget-object v11, Lk52;->CREATOR:Lk52;

    .line 137
    if-ne v10, v11, :cond_7

    .line 139
    new-instance v10, Lq11;

    .line 141
    invoke-direct {v10, v7}, Lq11;-><init>(Ljava/lang/Long;)V

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    new-instance v10, Lp11;

    .line 147
    invoke-direct {v10, v7}, Lp11;-><init>(Ljava/lang/Long;)V

    .line 150
    :goto_3
    invoke-direct {v9, v10}, Lnea;-><init>(Lu11;)V

    .line 153
    invoke-direct {v8, v9}, Lhfa;-><init>(Lyea;)V

    .line 156
    invoke-virtual {v0, v8}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 159
    goto :goto_1

    .line 160
    :cond_8
    iget-boolean p1, v2, Lmma;->e:Z

    .line 162
    if-eqz p1, :cond_9

    .line 164
    new-instance p1, Lhfa;

    .line 166
    new-instance v4, Loea;

    .line 168
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 171
    invoke-direct {p1, v4}, Lhfa;-><init>(Lyea;)V

    .line 174
    invoke-virtual {v0, p1}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 177
    :cond_9
    iget-boolean p1, v2, Lmma;->d:Z

    .line 179
    if-eqz p1, :cond_a

    .line 181
    new-instance p1, Lhfa;

    .line 183
    sget-object v4, Lpea;->a:Lpea;

    .line 185
    invoke-direct {p1, v4}, Lhfa;-><init>(Lyea;)V

    .line 188
    invoke-virtual {v0, p1}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 191
    :cond_a
    iget-boolean p1, v3, Loma;->f:Z

    .line 193
    if-eqz p1, :cond_b

    .line 195
    new-instance p1, Lhfa;

    .line 197
    sget-object v4, Lqea;->a:Lqea;

    .line 199
    invoke-direct {p1, v4}, Lhfa;-><init>(Lyea;)V

    .line 202
    invoke-virtual {v0, p1}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 205
    :cond_b
    iget-boolean p1, v2, Lmma;->f:Z

    .line 207
    if-eqz p1, :cond_c

    .line 209
    new-instance p1, Lhfa;

    .line 211
    sget-object v2, Lvea;->a:Lvea;

    .line 213
    invoke-direct {p1, v2}, Lhfa;-><init>(Lyea;)V

    .line 216
    invoke-virtual {v0, p1}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 219
    :cond_c
    sget-object p1, Lina;->a:Lina;

    .line 221
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_e

    .line 227
    iget-boolean p1, v3, Loma;->e:Z

    .line 229
    if-eqz p1, :cond_d

    .line 231
    new-instance p1, Lhfa;

    .line 233
    sget-object v1, Lwea;->a:Lwea;

    .line 235
    invoke-direct {p1, v1}, Lhfa;-><init>(Lyea;)V

    .line 238
    invoke-virtual {v0, p1}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 241
    :cond_d
    iget-boolean p1, v3, Loma;->d:Z

    .line 243
    if-eqz p1, :cond_f

    .line 245
    new-instance p1, Lhfa;

    .line 247
    sget-object v1, Luea;->a:Luea;

    .line 249
    invoke-direct {p1, v1}, Lhfa;-><init>(Lyea;)V

    .line 252
    invoke-virtual {v0, p1}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 255
    goto :goto_4

    .line 256
    :cond_e
    new-instance p1, Lhfa;

    .line 258
    sget-object v1, Lrea;->a:Lrea;

    .line 260
    invoke-direct {p1, v1}, Lhfa;-><init>(Lyea;)V

    .line 263
    invoke-virtual {v0, p1}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 266
    :cond_f
    :goto_4
    iget-object p0, p0, Lmna;->y:Ljava/lang/String;

    .line 268
    if-eqz p0, :cond_11

    .line 270
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 273
    move-result p0

    .line 274
    if-nez p0, :cond_10

    .line 276
    goto :goto_5

    .line 277
    :cond_10
    new-instance p0, Lhfa;

    .line 279
    sget-object p1, Lsea;->a:Lsea;

    .line 281
    invoke-direct {p0, p1}, Lhfa;-><init>(Lyea;)V

    .line 284
    invoke-virtual {v0, p0}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 287
    :cond_11
    :goto_5
    invoke-static {v0}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 290
    move-result-object p0

    .line 291
    return-object p0
.end method

.method public static d(Ljava/util/Set;)Lh6j;
    .locals 5

    .line 1
    new-instance v0, Lh6j;

    .line 3
    invoke-direct {v0}, Lh6j;-><init>()V

    .line 6
    sget-object v1, Lg1i;->e:Lg6j;

    .line 8
    iput-object v1, v0, Lh6j;->d:Lg6j;

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lk5j;

    .line 26
    const-string v2, "key"

    .line 28
    invoke-static {v1, v2}, Lxqh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-boolean v2, v1, Lk5j;->c:Z

    .line 33
    iget-object v3, v0, Lh6j;->b:Ljava/util/HashMap;

    .line 35
    iget-object v4, v0, Lh6j;->a:Ljava/util/HashMap;

    .line 37
    if-eqz v2, :cond_1

    .line 39
    if-eqz v2, :cond_0

    .line 41
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object v2, Lh6j;->f:Lg6j;

    .line 46
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p0, "key must be repeating"

    .line 52
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v2, Lh6j;->e:Lf6j;

    .line 62
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public static e(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLsoh;Ljava/lang/String;Lioh;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, " on object of type "

    .line 9
    const-string v4, " of type "

    .line 11
    const-string v5, "Failed to get value of field "

    .line 13
    const-class v6, Ljava/lang/Throwable;

    .line 15
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 20
    const-class v8, Ljava/lang/Object;

    .line 22
    const-string v9, "pathList"

    .line 24
    invoke-static {v1, v9}, Lz2i;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 27
    move-result-object v9

    .line 28
    :try_start_0
    invoke-virtual {v9, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v11

    .line 32
    invoke-virtual {v8, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 36
    const-string v9, "dexElements"

    .line 38
    invoke-static {v1, v9, v8}, Lz2i;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Lmqh;

    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v8}, Lh9c;->H()Ljava/lang/Object;

    .line 45
    move-result-object v9

    .line 46
    check-cast v9, [Ljava/lang/Object;

    .line 48
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object v9

    .line 52
    new-instance v11, Ljava/util/ArrayList;

    .line 54
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v9

    .line 61
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v12

    .line 65
    const-class v13, Ljava/io/File;

    .line 67
    if-eqz v12, :cond_0

    .line 69
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v12

    .line 73
    move-object/from16 v14, p5

    .line 75
    invoke-static {v12, v14}, Lz2i;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 78
    move-result-object v15

    .line 79
    :try_start_1
    invoke-virtual {v15, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v13, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    check-cast v10, Ljava/io/File;

    .line 89
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    new-instance v1, Lg21;

    .line 96
    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    move-result-object v7

    .line 112
    invoke-static {v5, v2, v4, v6, v3}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    const/16 v3, 0x12

    .line 125
    invoke-direct {v1, v3, v2, v0}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    throw v1

    .line 129
    :cond_0
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_1

    .line 135
    goto/16 :goto_3

    .line 137
    :cond_1
    const/4 v3, 0x0

    .line 138
    const-string v4, "SplitCompat"

    .line 140
    if-nez p3, :cond_3

    .line 142
    move-object/from16 v5, p6

    .line 144
    invoke-interface {v5, v1, v2, v0}, Lioh;->b(Ljava/lang/Object;Ljava/io/File;Ljava/io/File;)Z

    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_2

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    const-string v1, "Should be optimized "

    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    return v3

    .line 169
    :cond_3
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 171
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 178
    const-class v2, [Ljava/lang/Object;

    .line 180
    const-class v9, Ljava/util/List;

    .line 182
    filled-new-array {v9, v13, v9}, [Ljava/lang/Class;

    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    move-result-object v10

    .line 190
    const-string v11, "makePathElements"

    .line 192
    invoke-static {v10, v11, v9}, Lz2i;->i(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 195
    move-result-object v9

    .line 196
    :try_start_2
    filled-new-array {v5, v0, v7}, [Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v9, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 208
    check-cast v0, [Ljava/lang/Object;

    .line 210
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v8, v0}, Lmqh;->J(Ljava/util/List;)V

    .line 217
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_5

    .line 223
    new-instance v0, Lg21;

    .line 225
    const/16 v2, 0x11

    .line 227
    const-string v5, "DexPathList.makeDexElement failed"

    .line 229
    invoke-direct {v0, v5, v2}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 232
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 235
    move-result v2

    .line 236
    :goto_2
    if-ge v3, v2, :cond_4

    .line 238
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Ljava/io/IOException;

    .line 244
    invoke-static {v4, v5, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 247
    :try_start_3
    const-string v9, "addSuppressed"

    .line 249
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 256
    move-result-object v9

    .line 257
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v9, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 264
    :catch_1
    add-int/lit8 v3, v3, 0x1

    .line 266
    goto :goto_2

    .line 267
    :cond_4
    const-string v2, "dexElementsSuppressedExceptions"

    .line 269
    const-class v3, Ljava/io/IOException;

    .line 271
    invoke-static {v1, v2, v3}, Lz2i;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Lmqh;

    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1, v7}, Lmqh;->J(Ljava/util/List;)V

    .line 278
    throw v0

    .line 279
    :cond_5
    :goto_3
    const/4 v0, 0x1

    .line 280
    return v0

    .line 281
    :catch_2
    move-exception v0

    .line 282
    new-instance v2, Lg21;

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    move-result-object v1

    .line 288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    const-string v4, "Failed to invoke method "

    .line 292
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    const-string v4, " on an object of type "

    .line 300
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object v1

    .line 310
    const/16 v3, 0x12

    .line 312
    invoke-direct {v2, v3, v1, v0}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    throw v2

    .line 316
    :catch_3
    move-exception v0

    .line 317
    new-instance v2, Lg21;

    .line 319
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 334
    move-result-object v7

    .line 335
    invoke-static {v5, v6, v4, v1, v3}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object v1

    .line 346
    const/16 v3, 0x12

    .line 348
    invoke-direct {v2, v3, v1, v0}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    throw v2
.end method
