.class public abstract Luph;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x1010448

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Luph;->a:[I

    .line 10
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    .line 1
    sget-object v0, Li4b;->e:Ljava/lang/String;

    .line 3
    const-string v0, "/"

    .line 5
    invoke-static {v0}, Lb34;->k(Ljava/lang/String;)Li4b;

    .line 8
    move-result-object v2

    .line 9
    new-instance v1, Ls7h;

    .line 11
    const/16 v18, 0x0

    .line 13
    const v19, 0xfffc

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/16 v5, 0x0

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-wide/16 v9, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const-wide/16 v12, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 31
    const/16 v17, 0x0

    .line 33
    invoke-direct/range {v1 .. v19}, Ls7h;-><init>(Li4b;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 36
    new-instance v0, Lkotlin/Pair;

    .line 38
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lps8;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Llj2;

    .line 51
    const/16 v2, 0x18

    .line 53
    invoke-direct {v1, v2}, Llj2;-><init>(I)V

    .line 56
    move-object/from16 v2, p0

    .line 58
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v1

    .line 66
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ls7h;

    .line 78
    iget-object v3, v2, Ls7h;->a:Li4b;

    .line 80
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ls7h;

    .line 86
    if-nez v3, :cond_0

    .line 88
    :goto_1
    iget-object v2, v2, Ls7h;->a:Li4b;

    .line 90
    invoke-virtual {v2}, Li4b;->b()Li4b;

    .line 93
    move-result-object v4

    .line 94
    if-nez v4, :cond_1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ls7h;

    .line 103
    if-eqz v3, :cond_2

    .line 105
    iget-object v3, v3, Ls7h;->q:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance v3, Ls7h;

    .line 113
    const/16 v20, 0x0

    .line 115
    const v21, 0xfffc

    .line 118
    const/4 v5, 0x1

    .line 119
    const/4 v6, 0x0

    .line 120
    const-wide/16 v7, 0x0

    .line 122
    const-wide/16 v9, 0x0

    .line 124
    const-wide/16 v11, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const-wide/16 v14, 0x0

    .line 129
    const/16 v16, 0x0

    .line 131
    const/16 v17, 0x0

    .line 133
    const/16 v18, 0x0

    .line 135
    const/16 v19, 0x0

    .line 137
    invoke-direct/range {v3 .. v21}, Ls7h;-><init>(Li4b;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 140
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-object v4, v3, Ls7h;->q:Ljava/util/ArrayList;

    .line 145
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    move-object v2, v3

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    return-object v0
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "0x"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const/16 v1, 0x10

    .line 10
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 13
    move-result v1

    .line 14
    invoke-static {p0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/String;)Lca8;
    .locals 1

    .line 1
    new-instance v0, Lca8;

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-direct {v0, p1}, Lca8;-><init>(Ljava/lang/String;)V

    .line 16
    return-object v0
.end method

.method public static final d(Lr8c;)Ls7h;
    .locals 31

    .line 1
    move-object/from16 v5, p0

    .line 3
    invoke-virtual {v5}, Lr8c;->p()I

    .line 6
    move-result v0

    .line 7
    const v1, 0x2014b50

    .line 10
    if-ne v0, v1, :cond_7

    .line 12
    const-wide/16 v0, 0x4

    .line 14
    invoke-virtual {v5, v0, v1}, Lr8c;->skip(J)V

    .line 17
    invoke-virtual {v5}, Lr8c;->x()S

    .line 20
    move-result v0

    .line 21
    const v1, 0xffff

    .line 24
    and-int v2, v0, v1

    .line 26
    and-int/lit8 v0, v0, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    if-nez v0, :cond_6

    .line 31
    invoke-virtual {v5}, Lr8c;->x()S

    .line 34
    move-result v0

    .line 35
    and-int v22, v0, v1

    .line 37
    invoke-virtual {v5}, Lr8c;->x()S

    .line 40
    move-result v0

    .line 41
    and-int v26, v0, v1

    .line 43
    invoke-virtual {v5}, Lr8c;->x()S

    .line 46
    move-result v0

    .line 47
    and-int v25, v0, v1

    .line 49
    invoke-virtual {v5}, Lr8c;->p()I

    .line 52
    move-result v0

    .line 53
    int-to-long v2, v0

    .line 54
    const-wide v6, 0xffffffffL

    .line 59
    and-long v16, v2, v6

    .line 61
    move-wide v2, v6

    .line 62
    new-instance v6, Lecc;

    .line 64
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 67
    invoke-virtual {v5}, Lr8c;->p()I

    .line 70
    move-result v0

    .line 71
    int-to-long v7, v0

    .line 72
    and-long/2addr v7, v2

    .line 73
    iput-wide v7, v6, Lecc;->d:J

    .line 75
    new-instance v4, Lecc;

    .line 77
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 80
    invoke-virtual {v5}, Lr8c;->p()I

    .line 83
    move-result v0

    .line 84
    int-to-long v7, v0

    .line 85
    and-long/2addr v7, v2

    .line 86
    iput-wide v7, v4, Lecc;->d:J

    .line 88
    invoke-virtual {v5}, Lr8c;->x()S

    .line 91
    move-result v0

    .line 92
    and-int/2addr v0, v1

    .line 93
    invoke-virtual {v5}, Lr8c;->x()S

    .line 96
    move-result v7

    .line 97
    and-int v12, v7, v1

    .line 99
    invoke-virtual {v5}, Lr8c;->x()S

    .line 102
    move-result v7

    .line 103
    and-int v13, v7, v1

    .line 105
    const-wide/16 v7, 0x8

    .line 107
    invoke-virtual {v5, v7, v8}, Lr8c;->skip(J)V

    .line 110
    move-wide v8, v7

    .line 111
    new-instance v7, Lecc;

    .line 113
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 116
    invoke-virtual {v5}, Lr8c;->p()I

    .line 119
    move-result v1

    .line 120
    int-to-long v14, v1

    .line 121
    and-long/2addr v14, v2

    .line 122
    iput-wide v14, v7, Lecc;->d:J

    .line 124
    int-to-long v0, v0

    .line 125
    invoke-virtual {v5, v0, v1}, Lr8c;->z(J)Ljava/lang/String;

    .line 128
    move-result-object v14

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;C)Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 136
    iget-wide v0, v4, Lecc;->d:J

    .line 138
    cmp-long v0, v0, v2

    .line 140
    const-wide/16 v18, 0x0

    .line 142
    if-nez v0, :cond_0

    .line 144
    move-wide v0, v8

    .line 145
    :goto_0
    move-wide/from16 v20, v2

    .line 147
    goto :goto_1

    .line 148
    :cond_0
    move-wide/from16 v0, v18

    .line 150
    goto :goto_0

    .line 151
    :goto_1
    iget-wide v2, v6, Lecc;->d:J

    .line 153
    cmp-long v2, v2, v20

    .line 155
    if-nez v2, :cond_1

    .line 157
    add-long/2addr v0, v8

    .line 158
    :cond_1
    iget-wide v2, v7, Lecc;->d:J

    .line 160
    cmp-long v2, v2, v20

    .line 162
    if-nez v2, :cond_2

    .line 164
    add-long/2addr v0, v8

    .line 165
    :cond_2
    move-wide v2, v0

    .line 166
    new-instance v8, Lfcc;

    .line 168
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 171
    new-instance v9, Lfcc;

    .line 173
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 176
    new-instance v10, Lfcc;

    .line 178
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 181
    new-instance v1, Lccc;

    .line 183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 186
    new-instance v0, Ly7h;

    .line 188
    invoke-direct/range {v0 .. v10}, Ly7h;-><init>(Lccc;JLecc;Lr8c;Lecc;Lecc;Lfcc;Lfcc;Lfcc;)V

    .line 191
    invoke-static {v5, v12, v0}, Luph;->e(Lr8c;ILkotlin/jvm/functions/Function2;)V

    .line 194
    cmp-long v0, v2, v18

    .line 196
    if-lez v0, :cond_4

    .line 198
    iget-boolean v0, v1, Lccc;->d:Z

    .line 200
    if-eqz v0, :cond_3

    .line 202
    goto :goto_2

    .line 203
    :cond_3
    const-string v0, "bad zip: zip64 extra required but absent"

    .line 205
    invoke-static {v0}, Lqh5;->j(Ljava/lang/String;)V

    .line 208
    return-object v11

    .line 209
    :cond_4
    :goto_2
    int-to-long v0, v13

    .line 210
    invoke-virtual {v5, v0, v1}, Lr8c;->z(J)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    sget-object v1, Li4b;->e:Ljava/lang/String;

    .line 216
    const-string v1, "/"

    .line 218
    invoke-static {v1}, Lb34;->k(Ljava/lang/String;)Li4b;

    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2, v14}, Li4b;->d(Ljava/lang/String;)Li4b;

    .line 225
    move-result-object v13

    .line 226
    invoke-static {v14, v1, v15}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 229
    move-result v14

    .line 230
    new-instance v12, Ls7h;

    .line 232
    iget-wide v1, v6, Lecc;->d:J

    .line 234
    iget-wide v3, v4, Lecc;->d:J

    .line 236
    iget-wide v5, v7, Lecc;->d:J

    .line 238
    iget-object v7, v8, Lfcc;->d:Ljava/lang/Object;

    .line 240
    move-object/from16 v27, v7

    .line 242
    check-cast v27, Ljava/lang/Long;

    .line 244
    iget-object v7, v9, Lfcc;->d:Ljava/lang/Object;

    .line 246
    move-object/from16 v28, v7

    .line 248
    check-cast v28, Ljava/lang/Long;

    .line 250
    iget-object v7, v10, Lfcc;->d:Ljava/lang/Object;

    .line 252
    move-object/from16 v29, v7

    .line 254
    check-cast v29, Ljava/lang/Long;

    .line 256
    const v30, 0xe000

    .line 259
    move-object v15, v0

    .line 260
    move-wide/from16 v18, v1

    .line 262
    move-wide/from16 v20, v3

    .line 264
    move-wide/from16 v23, v5

    .line 266
    invoke-direct/range {v12 .. v30}, Ls7h;-><init>(Li4b;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 269
    return-object v12

    .line 270
    :cond_5
    const-string v0, "bad zip: filename contains 0x00"

    .line 272
    invoke-static {v0}, Lqh5;->j(Ljava/lang/String;)V

    .line 275
    return-object v11

    .line 276
    :cond_6
    invoke-static {v2}, Luph;->b(I)Ljava/lang/String;

    .line 279
    move-result-object v0

    .line 280
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lqh5;->j(Ljava/lang/String;)V

    .line 289
    return-object v11

    .line 290
    :cond_7
    new-instance v2, Ljava/io/IOException;

    .line 292
    invoke-static {v1}, Luph;->b(I)Ljava/lang/String;

    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0}, Luph;->b(I)Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    const-string v4, "bad zip: expected "

    .line 304
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    const-string v1, " but was "

    .line 312
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    move-result-object v0

    .line 322
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 325
    throw v2
.end method

.method public static final e(Lr8c;ILkotlin/jvm/functions/Function2;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lr8c;->e:Lgq0;

    .line 3
    int-to-long v1, p1

    .line 4
    :goto_0
    const-wide/16 v3, 0x0

    .line 6
    cmp-long p1, v1, v3

    .line 8
    if-eqz p1, :cond_4

    .line 10
    const-wide/16 v5, 0x4

    .line 12
    cmp-long p1, v1, v5

    .line 14
    if-ltz p1, :cond_3

    .line 16
    invoke-virtual {p0}, Lr8c;->x()S

    .line 19
    move-result p1

    .line 20
    const v7, 0xffff

    .line 23
    and-int/2addr p1, v7

    .line 24
    invoke-virtual {p0}, Lr8c;->x()S

    .line 27
    move-result v7

    .line 28
    int-to-long v7, v7

    .line 29
    const-wide/32 v9, 0xffff

    .line 32
    and-long/2addr v7, v9

    .line 33
    sub-long/2addr v1, v5

    .line 34
    cmp-long v5, v1, v7

    .line 36
    if-ltz v5, :cond_2

    .line 38
    invoke-virtual {p0, v7, v8}, Lr8c;->q(J)V

    .line 41
    iget-wide v5, v0, Lgq0;->e:J

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v9

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v10

    .line 51
    invoke-interface {p2, v9, v10}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-wide v9, v0, Lgq0;->e:J

    .line 56
    add-long/2addr v9, v7

    .line 57
    sub-long/2addr v9, v5

    .line 58
    cmp-long v3, v9, v3

    .line 60
    if-ltz v3, :cond_1

    .line 62
    if-lez v3, :cond_0

    .line 64
    invoke-virtual {v0, v9, v10}, Lgq0;->skip(J)V

    .line 67
    :cond_0
    sub-long/2addr v1, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string p0, "unsupported zip: too many bytes processed for "

    .line 71
    invoke-static {p1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 78
    return-void

    .line 79
    :cond_2
    const-string p0, "bad zip: truncated value in extra field"

    .line 81
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 84
    return-void

    .line 85
    :cond_3
    const-string p0, "bad zip: truncated header in extra field"

    .line 87
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 90
    :cond_4
    return-void
.end method

.method public static final f(Lr8c;Ls7h;)Ls7h;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    invoke-virtual {v1}, Lr8c;->p()I

    .line 8
    move-result v0

    .line 9
    const v2, 0x4034b50

    .line 12
    if-ne v0, v2, :cond_2

    .line 14
    const-wide/16 v2, 0x2

    .line 16
    invoke-virtual {v1, v2, v3}, Lr8c;->skip(J)V

    .line 19
    invoke-virtual {v1}, Lr8c;->x()S

    .line 22
    move-result v0

    .line 23
    const v2, 0xffff

    .line 26
    and-int v3, v0, v2

    .line 28
    and-int/lit8 v0, v0, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 33
    const-wide/16 v7, 0x12

    .line 35
    invoke-virtual {v1, v7, v8}, Lr8c;->skip(J)V

    .line 38
    invoke-virtual {v1}, Lr8c;->x()S

    .line 41
    move-result v0

    .line 42
    int-to-long v7, v0

    .line 43
    const-wide/32 v9, 0xffff

    .line 46
    and-long/2addr v7, v9

    .line 47
    invoke-virtual {v1}, Lr8c;->x()S

    .line 50
    move-result v0

    .line 51
    and-int v9, v0, v2

    .line 53
    invoke-virtual {v1, v7, v8}, Lr8c;->skip(J)V

    .line 56
    if-nez v6, :cond_0

    .line 58
    int-to-long v2, v9

    .line 59
    invoke-virtual {v1, v2, v3}, Lr8c;->skip(J)V

    .line 62
    return-object v4

    .line 63
    :cond_0
    new-instance v2, Lfcc;

    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v3, Lfcc;

    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v4, Lfcc;

    .line 75
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Lx7h;

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct/range {v0 .. v5}, Lx7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    invoke-static {v1, v9, v0}, Luph;->e(Lr8c;ILkotlin/jvm/functions/Function2;)V

    .line 87
    iget-object v0, v2, Lfcc;->d:Ljava/lang/Object;

    .line 89
    move-object/from16 v23, v0

    .line 91
    check-cast v23, Ljava/lang/Integer;

    .line 93
    iget-object v0, v3, Lfcc;->d:Ljava/lang/Object;

    .line 95
    move-object/from16 v24, v0

    .line 97
    check-cast v24, Ljava/lang/Integer;

    .line 99
    iget-object v0, v4, Lfcc;->d:Ljava/lang/Object;

    .line 101
    move-object/from16 v25, v0

    .line 103
    check-cast v25, Ljava/lang/Integer;

    .line 105
    new-instance v5, Ls7h;

    .line 107
    iget-object v0, v6, Ls7h;->a:Li4b;

    .line 109
    iget-boolean v7, v6, Ls7h;->b:Z

    .line 111
    iget-object v8, v6, Ls7h;->c:Ljava/lang/String;

    .line 113
    iget-wide v9, v6, Ls7h;->d:J

    .line 115
    iget-wide v11, v6, Ls7h;->e:J

    .line 117
    iget-wide v13, v6, Ls7h;->f:J

    .line 119
    iget v15, v6, Ls7h;->g:I

    .line 121
    iget-wide v1, v6, Ls7h;->h:J

    .line 123
    iget v3, v6, Ls7h;->i:I

    .line 125
    iget v4, v6, Ls7h;->j:I

    .line 127
    move-object/from16 v16, v0

    .line 129
    iget-object v0, v6, Ls7h;->k:Ljava/lang/Long;

    .line 131
    move-object/from16 v20, v0

    .line 133
    iget-object v0, v6, Ls7h;->l:Ljava/lang/Long;

    .line 135
    iget-object v6, v6, Ls7h;->m:Ljava/lang/Long;

    .line 137
    move-object/from16 v21, v0

    .line 139
    move/from16 v18, v3

    .line 141
    move/from16 v19, v4

    .line 143
    move-object/from16 v22, v6

    .line 145
    move-object/from16 v6, v16

    .line 147
    move-wide/from16 v16, v1

    .line 149
    invoke-direct/range {v5 .. v25}, Ls7h;-><init>(Li4b;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 152
    return-object v5

    .line 153
    :cond_1
    invoke-static {v3}, Luph;->b(I)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lqh5;->j(Ljava/lang/String;)V

    .line 166
    return-object v4

    .line 167
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 169
    invoke-static {v2}, Luph;->b(I)Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    invoke-static {v0}, Luph;->b(I)Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    const-string v4, "bad zip: expected "

    .line 181
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    const-string v2, " but was "

    .line 189
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 202
    throw v1
.end method

.method public static g(Lcom/google/android/material/appbar/AppBarLayout;F)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b0002

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 11
    move-result v0

    .line 12
    new-instance v1, Landroid/animation/StateListAnimator;

    .line 14
    invoke-direct {v1}, Landroid/animation/StateListAnimator;-><init>()V

    .line 17
    const v2, 0x7f0405b4

    .line 20
    neg-int v2, v2

    .line 21
    const v3, 0x101009e

    .line 24
    const v4, 0x7f0405b3

    .line 27
    filled-new-array {v3, v4, v2}, [I

    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x1

    .line 32
    new-array v5, v4, [F

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    aput v7, v5, v6

    .line 38
    const-string v8, "elevation"

    .line 40
    invoke-static {p0, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 43
    move-result-object v5

    .line 44
    int-to-long v9, v0

    .line 45
    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v2, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 52
    filled-new-array {v3}, [I

    .line 55
    move-result-object v0

    .line 56
    new-array v2, v4, [F

    .line 58
    aput p1, v2, v6

    .line 60
    invoke-static {p0, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, v0, p1}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 71
    new-array p1, v6, [I

    .line 73
    new-array v0, v4, [F

    .line 75
    aput v7, v0, v6

    .line 77
    invoke-static {p0, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 80
    move-result-object v0

    .line 81
    const-wide/16 v2, 0x0

    .line 83
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, p1, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 90
    invoke-virtual {p0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 93
    return-void
.end method
