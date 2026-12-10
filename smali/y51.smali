.class public final Ly51;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpm7;


# instance fields
.field public final a:Ld61;

.field public final b:Ljava/lang/Object;

.field public c:Ln91;

.field public d:Lpe4;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lq81;Ld61;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Ly51;->a:Ld61;

    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ly51;->b:Ljava/lang/Object;

    .line 16
    sget-object p1, Lqe4;->d:Lqe4;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object p1, Lpe4;->d:Lpe4;

    .line 23
    iput-object p1, p0, Ly51;->d:Lpe4;

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object p1, p0, Ly51;->e:Ljava/util/ArrayList;

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    :try_start_0
    iget-object v2, p0, Ly51;->a:Ld61;

    .line 16
    invoke-static {v2}, Ld61;->c(Ld61;)Ljava/util/Set;

    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 22
    sget-object v2, Lte4;->d:Lte4;

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_6

    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/Set;

    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    const/16 v5, 0xa

    .line 44
    invoke-static {v3, v5}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 47
    move-result v5

    .line 48
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v5

    .line 55
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lb71;

    .line 67
    iget-object v6, v6, Lb71;->a:Ljava/lang/String;

    .line 69
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 76
    move-result-object v4

    .line 77
    invoke-interface {p1, v4}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 80
    move-result v5

    .line 81
    const/4 v6, 0x5

    .line 82
    if-nez v5, :cond_3

    .line 84
    const-string v3, "CXCP"

    .line 86
    invoke-static {v6, v3}, Lirh;->e(ILjava/lang/String;)Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 92
    const-string v3, "CXCP"

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    const-string v6, "Failed to retrieve concurrent camera: "

    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    const-string v4, " from "

    .line 109
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 130
    move-result v5

    .line 131
    const/4 v7, 0x2

    .line 132
    if-lt v5, v7, :cond_1

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lb71;

    .line 141
    iget-object v5, v5, Lb71;->a:Ljava/lang/String;

    .line 143
    const/4 v7, 0x1

    .line 144
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lb71;

    .line 150
    iget-object v4, v4, Lb71;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 152
    :try_start_1
    iget-object v7, p0, Ly51;->a:Ld61;

    .line 154
    invoke-static {v7, v5}, Lsfi;->b(Ld61;Ljava/lang/String;)Z

    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_1

    .line 160
    iget-object v7, p0, Ly51;->a:Ld61;

    .line 162
    invoke-static {v7, v4}, Lsfi;->b(Ld61;Ljava/lang/String;)Z

    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_1

    .line 168
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 171
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_4

    .line 177
    new-instance v7, Ljava/util/ArrayList;

    .line 179
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 182
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    goto :goto_2

    .line 186
    :catch_0
    move-exception v4

    .line 187
    goto :goto_3

    .line 188
    :cond_4
    :goto_2
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    check-cast v7, Ljava/util/List;

    .line 197
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 203
    move-result v7

    .line 204
    if-nez v7, :cond_5

    .line 206
    new-instance v7, Ljava/util/ArrayList;

    .line 208
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 211
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    :cond_5
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    check-cast v4, Ljava/util/List;

    .line 223
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lhi7; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    goto/16 :goto_0

    .line 228
    :goto_3
    :try_start_2
    const-string v5, "CXCP"

    .line 230
    invoke-static {v6, v5}, Lirh;->e(ILjava/lang/String;)Z

    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_1

    .line 236
    const-string v5, "CXCP"

    .line 238
    new-instance v6, Ljava/lang/StringBuilder;

    .line 240
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    const-string v7, "Skipping incompatible concurrent pair: "

    .line 245
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    const-string v3, " due to "

    .line 253
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    move-result-object v3

    .line 267
    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 270
    goto/16 :goto_0

    .line 272
    :cond_6
    iget-object p0, p0, Ly51;->b:Ljava/lang/Object;

    .line 274
    monitor-enter p0

    .line 275
    monitor-exit p0

    .line 276
    return-void

    .line 277
    :catch_1
    move-exception p0

    .line 278
    new-instance p1, Lxa1;

    .line 280
    const-string v0, "Failed to retrieve concurrent camera id info for camera-pipe."

    .line 282
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    throw p1
.end method

.method public final b(Ln91;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ly51;->b:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iput-object p1, p0, Ly51;->c:Ln91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    .line 10
    iget-object p1, p0, Ly51;->a:Ld61;

    .line 12
    invoke-static {p1}, Ld61;->a(Ld61;)Ljava/util/ArrayList;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    const/16 v1, 0xa

    .line 22
    invoke-static {p1, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    check-cast v3, Lb71;

    .line 44
    iget-object v3, v3, Lb71;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v0, Lpe4;->d:Lpe4;

    .line 52
    :cond_1
    invoke-virtual {p0, v0}, Ly51;->a(Ljava/util/List;)V

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0

    .line 58
    throw p0
.end method
