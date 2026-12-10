.class public abstract Lf2i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwnh;


# direct methods
.method public static final d(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lpe4;->d:Lpe4;

    .line 31
    return-object p0
.end method

.method public static final e(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->E(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Lqe4;->d:Lqe4;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    return-object p0
.end method

.method public static f(Ljava/lang/ClassLoader;Ljava/util/HashSet;Ltph;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p2, Ljava/util/HashSet;

    .line 10
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/io/File;

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p1, "pathList"

    .line 39
    const-class v0, Ljava/lang/Object;

    .line 41
    invoke-static {p0, p1}, Lz2i;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 44
    move-result-object p1

    .line 45
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    const-string p1, "nativeLibraryDirectories"

    .line 55
    const-class v0, Ljava/util/List;

    .line 57
    new-instance v1, Lh9c;

    .line 59
    invoke-static {p0, p1}, Lz2i;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 62
    move-result-object p1

    .line 63
    const/16 v2, 0x1d

    .line 65
    invoke-direct {v1, p0, p1, v0, v2}, Lh9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    const-class v2, Lloi;

    .line 70
    monitor-enter v2

    .line 71
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v1}, Lh9c;->H()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/Collection;

    .line 79
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 82
    invoke-interface {p2, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 85
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    invoke-virtual {v1, p1}, Lh9c;->I(Ljava/lang/Object;)V

    .line 91
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    const-string p2, "makePathElements"

    .line 104
    const-class v1, [Ljava/lang/Object;

    .line 106
    const-class v2, Ljava/util/List;

    .line 108
    invoke-static {p0, p2, v1, v2, v0}, Lz2i;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 111
    move-result-object p2

    .line 112
    check-cast p2, [Ljava/lang/Object;

    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 120
    new-instance p0, Lg21;

    .line 122
    const-string p2, "Error in makePathElements"

    .line 124
    const/16 v0, 0x11

    .line 126
    invoke-direct {p0, p2, v0}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 129
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result p2

    .line 133
    const/4 v0, 0x0

    .line 134
    :goto_1
    if-ge v0, p2, :cond_2

    .line 136
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/io/IOException;

    .line 142
    :try_start_2
    const-class v2, Ljava/lang/Throwable;

    .line 144
    const-string v3, "addSuppressed"

    .line 146
    const-class v4, Ljava/lang/Throwable;

    .line 148
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 155
    move-result-object v2

    .line 156
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 163
    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    throw p0

    .line 167
    :cond_3
    const-class p1, Lloi;

    .line 169
    monitor-enter p1

    .line 170
    :try_start_3
    const-string v0, "nativeLibraryPathElements"

    .line 172
    const-class v1, Ljava/lang/Object;

    .line 174
    invoke-static {p0, v0, v1}, Lz2i;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Lmqh;

    .line 177
    move-result-object p0

    .line 178
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p0, p2}, Lmqh;->K(Ljava/util/Collection;)V

    .line 185
    monitor-exit p1

    .line 186
    return-void

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    throw p0

    .line 190
    :catchall_1
    move-exception p0

    .line 191
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 192
    throw p0

    .line 193
    :catch_1
    move-exception p2

    .line 194
    new-instance v1, Lg21;

    .line 196
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    const-string v2, "Failed to get value of field "

    .line 214
    const-string v3, " of type "

    .line 216
    const-string v4, " on object of type "

    .line 218
    invoke-static {v2, p1, v3, p0, v4}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object p0

    .line 229
    const/16 p1, 0x12

    .line 231
    invoke-direct {v1, p1, p0, p2}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    throw v1
.end method


# virtual methods
.method public abstract c(Lxf8;)V
.end method
