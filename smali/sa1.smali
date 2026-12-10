.class public final Lsa1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpm7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lze3;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lze3;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lsa1;->a:Landroid/content/Context;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object p2, p0, Lsa1;->b:Lze3;

    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lsa1;->c:Ljava/lang/Object;

    .line 24
    sget-object p1, Lqe4;->d:Lqe4;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iput-object p1, p0, Lsa1;->d:Ljava/util/Map;

    .line 31
    :try_start_0
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lsa1;->a(Ljava/util/List;)V
    :try_end_0
    .catch Lxa1; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance p1, Lhi7;

    .line 42
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 45
    throw p1
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lsa1;->c:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lsa1;->d:Ljava/util/Map;

    .line 9
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    .line 16
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    monitor-exit v0

    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x3

    .line 23
    if-nez v0, :cond_0

    .line 25
    const-string v0, "CXCP"

    .line 27
    invoke-static {v2, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const-string v0, "CXCP"

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    const-string v4, "Creating new surface combinations for: "

    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    :cond_0
    iget-object v0, p0, Lsa1;->b:Lze3;

    .line 54
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 56
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v1

    .line 70
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 82
    invoke-virtual {v0}, Lze3;->a()Ld61;

    .line 85
    move-result-object v5

    .line 86
    invoke-static {v4}, Lb71;->a(Ljava/lang/String;)V

    .line 89
    invoke-static {v5, v4}, Ld61;->b(Ld61;Ljava/lang/String;)Lp71;

    .line 92
    move-result-object v5

    .line 93
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    move-object v7, v5

    .line 99
    check-cast v7, Lg31;

    .line 101
    invoke-virtual {v7, v6}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 107
    new-instance v7, Lm91;

    .line 109
    new-instance v8, Lp5f;

    .line 111
    new-instance v9, Lqxa;

    .line 113
    invoke-direct {v9, v5}, Lqxa;-><init>(Lp71;)V

    .line 116
    invoke-direct {v8, v6, v9}, Lp5f;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lqxa;)V

    .line 119
    invoke-direct {v7, v5, v8}, Lm91;-><init>(Lp71;Lp5f;)V

    .line 122
    new-instance v6, Lqaf;

    .line 124
    iget-object v8, p0, Lsa1;->a:Landroid/content/Context;

    .line 126
    new-instance v9, Lqh4;

    .line 128
    invoke-virtual {v7}, Lm91;->a()Lj6c;

    .line 131
    move-result-object v10

    .line 132
    invoke-direct {v9, v4, v10}, Lqh4;-><init>(Ljava/lang/String;Lj6c;)V

    .line 135
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    const/16 v11, 0x23

    .line 139
    if-lt v10, v11, :cond_2

    .line 141
    new-instance v10, Lnv4;

    .line 143
    iget-object v11, v0, Lze3;->a:Ldt;

    .line 145
    iget-object v11, v11, Ldt;->i:Ljava/lang/Object;

    .line 147
    check-cast v11, Lq81;

    .line 149
    invoke-static {v11}, Lvhi;->a(Ljava/lang/Object;)V

    .line 152
    const/4 v12, 0x0

    .line 153
    invoke-direct {v10, v5, v11, v7, v12}, Lnv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    sget-object v10, Lmv4;->n:Loa2;

    .line 159
    :goto_1
    invoke-direct {v6, v8, v5, v9, v10}, Lqaf;-><init>(Landroid/content/Context;Lp71;Loh4;Lmv4;)V

    .line 162
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lmu3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    goto :goto_0

    .line 166
    :cond_3
    :goto_2
    iget-object v0, p0, Lsa1;->c:Ljava/lang/Object;

    .line 168
    monitor-enter v0

    .line 169
    :try_start_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 171
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 174
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    move-result-object p1

    .line 178
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_5

    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/String;

    .line 190
    iget-object v5, p0, Lsa1;->d:Ljava/util/Map;

    .line 192
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_4

    .line 198
    iget-object v5, p0, Lsa1;->d:Ljava/util/Map;

    .line 200
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    goto :goto_3

    .line 211
    :catchall_0
    move-exception p0

    .line 212
    goto :goto_4

    .line 213
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 216
    iput-object v1, p0, Lsa1;->d:Ljava/util/Map;

    .line 218
    const-string p0, "CXCP"

    .line 220
    invoke-static {v2, p0}, Lirh;->e(ILjava/lang/String;)Z

    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_6

    .line 226
    const-string p0, "CXCP"

    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    .line 230
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    const-string v2, "Committed new surface combination map. Total cameras: "

    .line 235
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 241
    move-result v1

    .line 242
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    move-result-object p1

    .line 249
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    :cond_6
    monitor-exit v0

    .line 253
    return-void

    .line 254
    :goto_4
    monitor-exit v0

    .line 255
    throw p0

    .line 256
    :catch_0
    move-exception p0

    .line 257
    new-instance p1, Lxa1;

    .line 259
    const-string v0, "Failed to build surface combinations"

    .line 261
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    throw p1

    .line 265
    :catch_1
    move-exception p0

    .line 266
    new-instance p1, Lxa1;

    .line 268
    const-string v0, "Failed to query camera metadata"

    .line 270
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    throw p1

    .line 274
    :catchall_1
    move-exception p0

    .line 275
    monitor-exit v0

    .line 276
    throw p0
.end method
