.class public abstract Lwsi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/Long;Z)Ll5f;
    .locals 29

    .line 1
    new-instance v0, Ljr8;

    .line 3
    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 6
    move-result-object v1

    .line 7
    invoke-static/range {p0 .. p0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 10
    move-result-object v2

    .line 11
    invoke-static/range {p0 .. p0}, Lu7i;->k(Landroid/content/Context;)Lwt8;

    .line 14
    move-result-object v3

    .line 15
    invoke-static/range {p0 .. p0}, Lu7i;->j(Landroid/content/Context;)Lji;

    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lxs6;

    .line 21
    new-instance v6, Lyx6;

    .line 23
    iget-object v4, v4, Lji;->d:Lqdf;

    .line 25
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lf78;

    .line 31
    invoke-direct {v6, v4}, Lyx6;-><init>(Lf78;)V

    .line 34
    invoke-direct {v5, v6}, Lxs6;-><init>(Lyx6;)V

    .line 37
    invoke-direct {v0, v1, v2, v3, v5}, Ljr8;-><init>(Lj03;Ll81;Lwt8;Lxs6;)V

    .line 40
    invoke-static/range {p0 .. p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 43
    move-result-object v1

    .line 44
    invoke-static/range {p0 .. p0}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 47
    move-result-object v2

    .line 48
    invoke-static/range {p0 .. p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 51
    move-result-object v3

    .line 52
    invoke-static/range {p0 .. p0}, Lu7i;->f(Landroid/content/Context;)Lue;

    .line 55
    move-result-object v4

    .line 56
    invoke-static/range {p0 .. p0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Lgg6;

    .line 62
    new-instance v7, Lyy;

    .line 64
    const/16 v8, 0xb

    .line 66
    invoke-direct {v7, v3, v8}, Lyy;-><init>(Lue;I)V

    .line 69
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 72
    move-result-object v3

    .line 73
    const/4 v7, 0x2

    .line 74
    invoke-direct {v6, v3, v7}, Lgg6;-><init>(Lqdf;I)V

    .line 77
    new-instance v3, Lgg6;

    .line 79
    new-instance v8, Leu0;

    .line 81
    const/4 v9, 0x1

    .line 82
    invoke-direct {v8, v4, v9}, Leu0;-><init>(Lue;I)V

    .line 85
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 88
    move-result-object v4

    .line 89
    const/4 v8, 0x3

    .line 90
    invoke-direct {v3, v4, v8}, Lgg6;-><init>(Lqdf;I)V

    .line 93
    new-instance v4, Lgg6;

    .line 95
    new-instance v10, Lfu0;

    .line 97
    invoke-direct {v10, v5, v9}, Lfu0;-><init>(Ltf;I)V

    .line 100
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 103
    move-result-object v5

    .line 104
    invoke-direct {v4, v5, v9}, Lgg6;-><init>(Lqdf;I)V

    .line 107
    new-instance v5, Lnf6;

    .line 109
    iget-object v10, v0, Ljr8;->e:Ljava/lang/Object;

    .line 111
    check-cast v10, Lqdf;

    .line 113
    const/4 v11, 0x0

    .line 114
    invoke-direct {v5, v10, v11}, Lnf6;-><init>(Lc88;I)V

    .line 117
    new-instance v10, Lgnd;

    .line 119
    invoke-interface {v1}, Ly88;->e()Lru;

    .line 122
    move-result-object v12

    .line 123
    invoke-interface {v1}, Ly88;->b()Lpzg;

    .line 126
    move-result-object v13

    .line 127
    invoke-interface {v1}, Ly88;->l()Lo5b;

    .line 130
    move-result-object v1

    .line 131
    iget-object v14, v0, Ljr8;->g:Ljava/lang/Object;

    .line 133
    check-cast v14, Lqdf;

    .line 135
    invoke-direct {v10, v12, v13, v1, v14}, Lgnd;-><init>(Lru;Lpzg;Lo5b;Lc88;)V

    .line 138
    new-instance v1, Lnf6;

    .line 140
    new-instance v12, Ls80;

    .line 142
    invoke-direct {v12}, Lmuf;-><init>()V

    .line 145
    invoke-direct {v1, v12}, Lnf6;-><init>(Ls80;)V

    .line 148
    new-instance v12, Lnf6;

    .line 150
    iget-object v0, v0, Ljr8;->f:Ljava/lang/Object;

    .line 152
    check-cast v0, Lqdf;

    .line 154
    invoke-direct {v12, v0, v9}, Lnf6;-><init>(Lc88;I)V

    .line 157
    new-instance v0, Lgg6;

    .line 159
    new-instance v13, Lf92;

    .line 161
    invoke-direct {v13, v2, v9}, Lf92;-><init>(Lue;I)V

    .line 164
    invoke-static {v13}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 167
    move-result-object v2

    .line 168
    invoke-direct {v0, v2, v11}, Lgg6;-><init>(Lqdf;I)V

    .line 171
    new-instance v2, Lqag;

    .line 173
    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v13}, Lj03;->a()Ljm;

    .line 180
    move-result-object v13

    .line 181
    invoke-direct {v2, v13}, Lqag;-><init>(Ljm;)V

    .line 184
    const/16 v13, 0x9

    .line 186
    new-array v13, v13, [Luk2;

    .line 188
    aput-object v6, v13, v11

    .line 190
    aput-object v3, v13, v9

    .line 192
    aput-object v4, v13, v7

    .line 194
    aput-object v5, v13, v8

    .line 196
    const/4 v3, 0x4

    .line 197
    aput-object v10, v13, v3

    .line 199
    const/4 v3, 0x5

    .line 200
    aput-object v1, v13, v3

    .line 202
    const/4 v1, 0x6

    .line 203
    aput-object v12, v13, v1

    .line 205
    const/4 v1, 0x7

    .line 206
    aput-object v0, v13, v1

    .line 208
    const/16 v0, 0x8

    .line 210
    aput-object v2, v13, v0

    .line 212
    invoke-static {v13}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    move-result-object v0

    .line 216
    if-eqz p1, :cond_0

    .line 218
    move v1, v9

    .line 219
    goto :goto_0

    .line 220
    :cond_0
    move v1, v11

    .line 221
    :goto_0
    new-instance v12, Lnn2;

    .line 223
    if-eqz p1, :cond_1

    .line 225
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 228
    move-result-wide v2

    .line 229
    :goto_1
    move-wide v13, v2

    .line 230
    goto :goto_2

    .line 231
    :cond_1
    const-wide/16 v2, 0x0

    .line 233
    goto :goto_1

    .line 234
    :goto_2
    new-instance v2, Lt68;

    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-direct {v2, v3, v3, v8}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 240
    sget-object v17, Lpe4;->d:Lpe4;

    .line 242
    sget-object v19, Lx68;->e:Lx68;

    .line 244
    sget-object v22, Lms2;->b:Lms2;

    .line 246
    const/16 v27, 0x1

    .line 248
    const/16 v28, 0x0

    .line 250
    const/16 v18, 0x0

    .line 252
    const-string v20, ""

    .line 254
    sget-object v23, Lfuf;->a:Lfuf;

    .line 256
    const/16 v26, 0x1

    .line 258
    move-object/from16 v21, v20

    .line 260
    move-object/from16 v24, v20

    .line 262
    move-object/from16 v25, v20

    .line 264
    move/from16 v15, p2

    .line 266
    move-object/from16 v16, v2

    .line 268
    invoke-direct/range {v12 .. v28}, Lnn2;-><init>(JZLt68;Ljava/util/List;Ljava/lang/String;Lx68;Ljava/lang/String;Ljava/lang/String;Los2;Lkuf;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 271
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 274
    move-result-object v2

    .line 275
    sget-object v3, Lqk2;->a:Lqk2;

    .line 277
    invoke-virtual {v2, v3}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 280
    sget-object v3, Lik2;->a:Lik2;

    .line 282
    invoke-virtual {v2, v3}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 285
    sget-object v3, Ljk2;->a:Ljk2;

    .line 287
    invoke-virtual {v2, v3}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 290
    sget-object v3, Lhk2;->a:Lhk2;

    .line 292
    invoke-virtual {v2, v3}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 295
    if-eqz v1, :cond_2

    .line 297
    new-instance v3, Lfk2;

    .line 299
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 302
    move-result-wide v4

    .line 303
    invoke-direct {v3, v4, v5, v11}, Lfk2;-><init>(JZ)V

    .line 306
    invoke-virtual {v2, v3}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 309
    :cond_2
    invoke-static {v2}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 312
    move-result-object v2

    .line 313
    new-instance v3, Lb22;

    .line 315
    invoke-direct {v3, v1, v9}, Lb22;-><init>(ZI)V

    .line 318
    invoke-static {v12, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 321
    move-result-object v0

    .line 322
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ldw8;)Ltpc;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    sget-object v1, Ldw8;->e:Lkotlin/text/Regex;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Ldw8;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, "; charset=utf-8"

    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    invoke-static {p1}, Ldd;->a(Ljava/lang/String;)Ldw8;

    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-object p1, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v0, v2

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    array-length v0, p0

    .line 47
    array-length v1, p0

    .line 48
    int-to-long v2, v1

    .line 49
    const-wide/16 v4, 0x0

    .line 51
    int-to-long v6, v0

    .line 52
    invoke-static/range {v2 .. v7}, Lt9h;->a(JJJ)V

    .line 55
    new-instance v1, Ltpc;

    .line 57
    invoke-direct {v1, p1, v0, p0}, Ltpc;-><init>(Ldw8;I[B)V

    .line 60
    return-object v1
.end method
