.class public final Laba;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Lj6h;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lj6h;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Laba;->a:Ljava/util/UUID;

    .line 9
    iput-object p2, p0, Laba;->b:Lj6h;

    .line 11
    iput-object p3, p0, Laba;->c:Ljava/util/Set;

    .line 13
    return-void
.end method

.method public static final a()Laba;
    .locals 70

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lj6h;

    .line 10
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const-class v35, Landroidx/work/impl/workers/DiagnosticsWorker;

    .line 19
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    const/16 v33, 0x0

    .line 25
    const v34, 0x1fffffa

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const-wide/16 v8, 0x0

    .line 34
    const-wide/16 v10, 0x0

    .line 36
    const-wide/16 v12, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 42
    const-wide/16 v17, 0x0

    .line 44
    const-wide/16 v19, 0x0

    .line 46
    const-wide/16 v21, 0x0

    .line 48
    const-wide/16 v23, 0x0

    .line 50
    const/16 v25, 0x0

    .line 52
    const/16 v26, 0x0

    .line 54
    const/16 v27, 0x0

    .line 56
    const-wide/16 v28, 0x0

    .line 58
    const/16 v30, 0x0

    .line 60
    const/16 v31, 0x0

    .line 62
    const/16 v32, 0x0

    .line 64
    invoke-direct/range {v1 .. v34}, Lj6h;-><init>(Ljava/lang/String;Ly5h;Ljava/lang/String;Ljava/lang/String;Lhf3;Lhf3;JJJLzx2;ILfh0;JJJJZLexa;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 67
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    filled-new-array {v2}, [Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-static {v5}, Los8;->a(I)I

    .line 81
    move-result v6

    .line 82
    invoke-direct {v3, v6}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 85
    const/4 v6, 0x0

    .line 86
    aget-object v2, v2, v6

    .line 88
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    new-instance v2, Laba;

    .line 93
    invoke-direct {v2, v0, v1, v3}, Laba;-><init>(Ljava/util/UUID;Lj6h;Ljava/util/Set;)V

    .line 96
    iget-object v0, v1, Lj6h;->j:Lzx2;

    .line 98
    iget-object v3, v0, Lzx2;->i:Ljava/util/Set;

    .line 100
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 106
    iget-boolean v3, v0, Lzx2;->e:Z

    .line 108
    if-nez v3, :cond_1

    .line 110
    iget-boolean v3, v0, Lzx2;->c:Z

    .line 112
    if-nez v3, :cond_1

    .line 114
    iget-boolean v3, v0, Lzx2;->d:Z

    .line 116
    if-eqz v3, :cond_0

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v3, v6

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    :goto_0
    move v3, v5

    .line 122
    :goto_1
    iget-boolean v7, v1, Lj6h;->q:Z

    .line 124
    if-eqz v7, :cond_4

    .line 126
    const/4 v7, 0x0

    .line 127
    if-nez v3, :cond_3

    .line 129
    iget-wide v8, v1, Lj6h;->g:J

    .line 131
    const-wide/16 v10, 0x0

    .line 133
    cmp-long v3, v8, v10

    .line 135
    if-gtz v3, :cond_2

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const-string v0, "Expedited jobs cannot be delayed"

    .line 140
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 143
    return-object v7

    .line 144
    :cond_3
    const-string v0, "Expedited jobs only support network and storage constraints"

    .line 146
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 149
    return-object v7

    .line 150
    :cond_4
    :goto_2
    iget-object v3, v1, Lj6h;->x:Ljava/lang/String;

    .line 152
    const/16 v7, 0x7f

    .line 154
    if-nez v3, :cond_7

    .line 156
    const-string v3, "."

    .line 158
    filled-new-array {v3}, [Ljava/lang/String;

    .line 161
    move-result-object v3

    .line 162
    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 169
    move-result v8

    .line 170
    if-ne v8, v5, :cond_5

    .line 172
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/String;

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/String;

    .line 185
    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 188
    move-result v5

    .line 189
    if-gt v5, v7, :cond_6

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    invoke-static {v7, v3}, Lj7f;->x(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v3

    .line 196
    :goto_4
    iput-object v3, v1, Lj6h;->x:Ljava/lang/String;

    .line 198
    goto :goto_5

    .line 199
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 202
    move-result v5

    .line 203
    if-le v5, v7, :cond_8

    .line 205
    invoke-static {v7, v3}, Lj7f;->x(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v1, Lj6h;->x:Ljava/lang/String;

    .line 211
    :cond_8
    :goto_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    new-instance v36, Lj6h;

    .line 220
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 223
    move-result-object v37

    .line 224
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    iget-object v3, v1, Lj6h;->b:Ly5h;

    .line 229
    new-instance v5, Lhf3;

    .line 231
    iget-object v6, v1, Lj6h;->e:Lhf3;

    .line 233
    invoke-direct {v5, v6}, Lhf3;-><init>(Lhf3;)V

    .line 236
    new-instance v6, Lhf3;

    .line 238
    iget-object v7, v1, Lj6h;->f:Lhf3;

    .line 240
    invoke-direct {v6, v7}, Lhf3;-><init>(Lhf3;)V

    .line 243
    new-instance v7, Lzx2;

    .line 245
    invoke-direct {v7, v0}, Lzx2;-><init>(Lzx2;)V

    .line 248
    iget-wide v8, v1, Lj6h;->n:J

    .line 250
    iget-boolean v0, v1, Lj6h;->q:Z

    .line 252
    iget-object v10, v1, Lj6h;->x:Ljava/lang/String;

    .line 254
    iget-object v11, v1, Lj6h;->y:Ljava/lang/Boolean;

    .line 256
    const/high16 v69, 0x80000

    .line 258
    iget-object v12, v1, Lj6h;->d:Ljava/lang/String;

    .line 260
    iget-wide v13, v1, Lj6h;->g:J

    .line 262
    move-object v15, v2

    .line 263
    move-object/from16 v38, v3

    .line 265
    iget-wide v2, v1, Lj6h;->h:J

    .line 267
    move-wide/from16 v45, v2

    .line 269
    iget-wide v2, v1, Lj6h;->i:J

    .line 271
    move/from16 v60, v0

    .line 273
    iget v0, v1, Lj6h;->k:I

    .line 275
    move/from16 v50, v0

    .line 277
    iget-object v0, v1, Lj6h;->l:Lfh0;

    .line 279
    move-wide/from16 v47, v2

    .line 281
    iget-wide v2, v1, Lj6h;->m:J

    .line 283
    move-wide/from16 v52, v2

    .line 285
    iget-wide v2, v1, Lj6h;->o:J

    .line 287
    move-wide/from16 v56, v2

    .line 289
    iget-wide v2, v1, Lj6h;->p:J

    .line 291
    move-object/from16 v51, v0

    .line 293
    iget-object v0, v1, Lj6h;->r:Lexa;

    .line 295
    move-object/from16 v61, v0

    .line 297
    iget v0, v1, Lj6h;->s:I

    .line 299
    move-wide/from16 v58, v2

    .line 301
    iget-wide v2, v1, Lj6h;->u:J

    .line 303
    move/from16 v62, v0

    .line 305
    iget v0, v1, Lj6h;->v:I

    .line 307
    iget v1, v1, Lj6h;->w:I

    .line 309
    move/from16 v65, v0

    .line 311
    move/from16 v66, v1

    .line 313
    move-wide/from16 v63, v2

    .line 315
    move-object/from16 v39, v4

    .line 317
    move-object/from16 v41, v5

    .line 319
    move-object/from16 v42, v6

    .line 321
    move-object/from16 v49, v7

    .line 323
    move-wide/from16 v54, v8

    .line 325
    move-object/from16 v67, v10

    .line 327
    move-object/from16 v68, v11

    .line 329
    move-object/from16 v40, v12

    .line 331
    move-wide/from16 v43, v13

    .line 333
    invoke-direct/range {v36 .. v69}, Lj6h;-><init>(Ljava/lang/String;Ly5h;Ljava/lang/String;Ljava/lang/String;Lhf3;Lhf3;JJJLzx2;ILfh0;JJJJZLexa;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 336
    return-object v15
.end method
