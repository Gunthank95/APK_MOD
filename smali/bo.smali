.class public final Lbo;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lui1;


# instance fields
.field public final a:Lpsf;

.field public final b:Lo61;

.field public final c:Lv5f;


# direct methods
.method public constructor <init>(Lpsf;Lo61;Lv5f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lbo;->a:Lpsf;

    .line 12
    iput-object p2, p0, Lbo;->b:Lo61;

    .line 14
    iput-object p3, p0, Lbo;->c:Lv5f;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lc61;Ljava/util/Map;Laj1;)Lti1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Lg29;->d:Lg29;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v3, v0, Lbo;->b:Lo61;

    .line 18
    iget v4, v3, Lo61;->h:I

    .line 20
    if-nez v4, :cond_0

    .line 22
    const/4 v9, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v7, 0x1

    .line 25
    if-ne v4, v7, :cond_1

    .line 27
    move v9, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v7, 0x2

    .line 30
    if-eq v4, v7, :cond_9

    .line 32
    move v9, v4

    .line 33
    :goto_0
    iget-object v4, v0, Lbo;->c:Lv5f;

    .line 35
    move-object/from16 v7, p2

    .line 37
    invoke-static {v3, v4, v7}, Leii;->b(Lo61;Lv5f;Ljava/util/Map;)Lixa;

    .line 40
    move-result-object v4

    .line 41
    iget-object v11, v4, Lixa;->a:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    move-result v7

    .line 47
    const-string v8, "CXCP"

    .line 49
    if-eqz v7, :cond_2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    const-string v1, "Failed to create OutputConfigurations for "

    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    invoke-virtual/range {p3 .. p3}, Laj1;->a()V

    .line 71
    return-object v2

    .line 72
    :cond_2
    iget-object v7, v3, Lo61;->d:Ljava/util/ArrayList;

    .line 74
    if-eqz v7, :cond_4

    .line 76
    new-instance v10, Ljava/util/ArrayList;

    .line 78
    const/16 v12, 0xa

    .line 80
    invoke-static {v7, v12}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 83
    move-result v12

    .line 84
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v12

    .line 91
    const/4 v13, 0x0

    .line 92
    :goto_1
    if-ge v13, v12, :cond_3

    .line 94
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v14

    .line 98
    add-int/lit8 v13, v13, 0x1

    .line 100
    check-cast v14, Lbj7;

    .line 102
    iget-object v14, v14, Lbj7;->a:Lpa1;

    .line 104
    iget-object v14, v14, Lpa1;->a:Ljava/util/List;

    .line 106
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    move-result-object v14

    .line 110
    check-cast v14, Luxa;

    .line 112
    new-instance v15, Lvi7;

    .line 114
    const/16 v16, 0x0

    .line 116
    iget-object v5, v14, Luxa;->a:Landroid/util/Size;

    .line 118
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 121
    move-result v5

    .line 122
    iget-object v6, v14, Luxa;->a:Landroid/util/Size;

    .line 124
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 127
    move-result v6

    .line 128
    iget v14, v14, Luxa;->b:I

    .line 130
    invoke-direct {v15, v5, v6, v14}, Lvi7;-><init>(III)V

    .line 133
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const/16 v16, 0x0

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const/16 v16, 0x0

    .line 142
    move-object/from16 v10, v16

    .line 144
    :goto_2
    if-eqz v10, :cond_7

    .line 146
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_5

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v5

    .line 157
    const/4 v6, 0x0

    .line 158
    :goto_3
    if-ge v6, v5, :cond_7

    .line 160
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v7

    .line 164
    add-int/lit8 v6, v6, 0x1

    .line 166
    check-cast v7, Lvi7;

    .line 168
    iget v7, v7, Lvi7;->c:I

    .line 170
    const/4 v12, 0x0

    .line 171
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v13

    .line 175
    check-cast v13, Lvi7;

    .line 177
    iget v13, v13, Lvi7;->c:I

    .line 179
    if-ne v7, v13, :cond_6

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    const-string v0, "All InputStream.Config objects must have the same format for multi resolution"

    .line 184
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 187
    return-object v16

    .line 188
    :cond_7
    :goto_4
    move-object v5, v8

    .line 189
    new-instance v8, Lxvd;

    .line 191
    iget-object v0, v0, Lbo;->a:Lpsf;

    .line 193
    iget-object v0, v0, Lpsf;->j:Lqdf;

    .line 195
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    move-object v12, v0

    .line 200
    check-cast v12, Ljava/util/concurrent/Executor;

    .line 202
    iget v14, v3, Lo61;->f:I

    .line 204
    iget-object v15, v3, Lo61;->g:Ljava/util/Map;

    .line 206
    move-object/from16 v13, p3

    .line 208
    invoke-direct/range {v8 .. v15}, Lxvd;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Laj1;ILjava/util/Map;)V

    .line 211
    invoke-interface {v1, v8}, Lc61;->K(Lxvd;)Z

    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_8

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    const-string v3, "Failed to create capture session from "

    .line 221
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    const-string v1, " for "

    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    move-object/from16 v13, p3

    .line 234
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    const/16 v1, 0x21

    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    invoke-virtual {v13}, Laj1;->a()V

    .line 252
    return-object v2

    .line 253
    :cond_8
    new-instance v0, Lsi1;

    .line 255
    iget-object v1, v4, Lixa;->b:Ljava/util/LinkedHashMap;

    .line 257
    iget-object v2, v4, Lixa;->d:Ljava/util/LinkedHashMap;

    .line 259
    invoke-direct {v0, v1, v2}, Lsi1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 262
    return-object v0

    .line 263
    :cond_9
    const/16 v16, 0x0

    .line 265
    iget v0, v3, Lo61;->h:I

    .line 267
    invoke-static {v0}, Legi;->d(I)Ljava/lang/String;

    .line 270
    move-result-object v0

    .line 271
    const-string v1, "Unsupported session mode: "

    .line 273
    invoke-static {v0, v1}, Li43;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    return-object v16
.end method
