.class public final Lo7a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lca8;

.field public final c:Lhs9;

.field public final d:Les9;

.field public final e:Lzj9;

.field public final f:Lnf5;

.field public final g:Lnq7;

.field public h:Laue;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lp13;

    .line 11
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lp13;-><init>(Lj03;I)V

    .line 19
    iget-object v1, v1, Lp13;->b:Lqdf;

    .line 21
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lhs9;

    .line 27
    invoke-static {p1}, Lk1i;->b(Landroid/content/Context;)Lxnf;

    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lxnf;->a:Lqdf;

    .line 33
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Les9;

    .line 39
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ly88;->p()Lzj9;

    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lew1;

    .line 49
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x5

    .line 54
    invoke-direct {v4, v5, v6}, Lew1;-><init>(Lj03;I)V

    .line 57
    iget-object v4, v4, Lew1;->c:Lqdf;

    .line 59
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lnf5;

    .line 65
    invoke-static {p1}, Lofi;->b(Landroid/content/Context;)Lp13;

    .line 68
    move-result-object v5

    .line 69
    iget-object v5, v5, Lp13;->b:Lqdf;

    .line 71
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lnq7;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lo7a;->a:Landroid/content/Context;

    .line 82
    iput-object v0, p0, Lo7a;->b:Lca8;

    .line 84
    iput-object v1, p0, Lo7a;->c:Lhs9;

    .line 86
    iput-object v2, p0, Lo7a;->d:Les9;

    .line 88
    iput-object v3, p0, Lo7a;->e:Lzj9;

    .line 90
    iput-object v4, p0, Lo7a;->f:Lnf5;

    .line 92
    iput-object v5, p0, Lo7a;->g:Lnq7;

    .line 94
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 96
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    iput-object p1, p0, Lo7a;->i:Ljava/util/LinkedHashMap;

    .line 101
    return-void
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lo7a;->h:Laue;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p2, v0}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 15
    :cond_0
    iget-object p0, p0, Lo7a;->i:Ljava/util/LinkedHashMap;

    .line 17
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lvs7;

    .line 43
    invoke-interface {p2, v0}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    return-object p0

    .line 53
    :cond_2
    if-nez p2, :cond_3

    .line 55
    iget-object p1, p0, Lo7a;->d:Les9;

    .line 57
    iget-object p1, p1, Les9;->a:Lov3;

    .line 59
    iget-object p1, p1, Lov3;->b:Lo8c;

    .line 61
    new-instance p2, Ln7a;

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {p2, p0, v0, v1}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 67
    new-instance v0, Ljk5;

    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {v0, p1, p2, v1}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 73
    iget-object p1, p0, Lo7a;->b:Lca8;

    .line 75
    invoke-static {v0, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lo7a;->h:Laue;

    .line 81
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    return-object p0
.end method

.method public final b(Lzhc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo7a;->i:Ljava/util/LinkedHashMap;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvs7;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-interface {p0, p1}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final c()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object p0, p0, Lo7a;->a:Landroid/content/Context;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0, p0}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final d(Lzhc;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-static/range {p1 .. p1}, Lqai;->b(Lzhc;)Lak0;

    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p1

    .line 11
    iget-object v3, v3, Lzhc;->a:Ljava/lang/String;

    .line 13
    iget-object v4, v0, Lo7a;->f:Lnf5;

    .line 15
    invoke-virtual {v4, v2}, Lnf5;->a(Lak0;)Lz4a;

    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-object v2, v2, Lz4a;->a:Ljava/lang/String;

    .line 23
    if-nez v2, :cond_1

    .line 25
    :cond_0
    move-object v2, v3

    .line 26
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    shl-int/2addr v3, v4

    .line 32
    if-nez p3, :cond_2

    .line 34
    const-string v6, ": "

    .line 36
    invoke-static {v2, v6, v1}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v6

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v6, 0x0

    .line 42
    :goto_0
    if-eqz p3, :cond_3

    .line 44
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v9

    .line 48
    int-to-long v9, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const-wide/16 v9, 0x0

    .line 52
    :goto_1
    if-eqz p3, :cond_4

    .line 54
    const-wide/16 v11, 0x64

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const-wide/16 v11, 0x0

    .line 59
    :goto_2
    invoke-virtual {v0}, Lo7a;->c()Landroid/content/Context;

    .line 62
    move-result-object v13

    .line 63
    const v14, 0x7f1400cc

    .line 66
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {v0}, Lo7a;->c()Landroid/content/Context;

    .line 76
    move-result-object v15

    .line 77
    invoke-virtual {v15, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v14

    .line 81
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    if-eqz p3, :cond_5

    .line 86
    move v5, v4

    .line 87
    :goto_3
    const-wide/16 v16, 0x0

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/4 v5, 0x0

    .line 91
    goto :goto_3

    .line 92
    :goto_4
    iget-object v7, v0, Lo7a;->g:Lnq7;

    .line 94
    invoke-virtual {v7}, Lnq7;->a()Z

    .line 97
    move-result v7

    .line 98
    iget-object v0, v0, Lo7a;->e:Lzj9;

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object v8, v0, Lzj9;->d:Landroid/content/Context;

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    new-instance v15, Ltj9;

    .line 110
    const-string v4, "0"

    .line 112
    invoke-direct {v15, v8, v4}, Ltj9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 115
    move-object/from16 v18, v2

    .line 117
    const v2, 0x7f080146

    .line 120
    move-object/from16 v25, v6

    .line 122
    iget-object v6, v15, Ltj9;->F:Landroid/app/Notification;

    .line 124
    iput v2, v6, Landroid/app/Notification;->icon:I

    .line 126
    invoke-static/range {v18 .. v18}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v15, Ltj9;->e:Ljava/lang/CharSequence;

    .line 132
    const-string v2, "\u0420"

    .line 134
    move/from16 p3, v7

    .line 136
    const-string v7, "\u048e"

    .line 138
    if-eqz v1, :cond_6

    .line 140
    invoke-static {v1, v7, v2}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    const/4 v1, 0x0

    .line 146
    :goto_5
    if-nez v1, :cond_7

    .line 148
    const-string v1, ""

    .line 150
    :cond_7
    invoke-static {v1}, Lpji;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v15, Ltj9;->f:Ljava/lang/CharSequence;

    .line 160
    const/16 v1, 0x10

    .line 162
    move-object/from16 v18, v8

    .line 164
    const/4 v8, 0x1

    .line 165
    invoke-virtual {v15, v1, v8}, Ltj9;->c(IZ)V

    .line 168
    const/4 v8, 0x2

    .line 169
    invoke-virtual {v15, v8, v5}, Ltj9;->c(IZ)V

    .line 172
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    const/16 v23, 0x0

    .line 177
    const/16 v24, 0x1f8

    .line 179
    const-string v19, "cities_maps"

    .line 181
    const/16 v20, 0x3

    .line 183
    const/16 v21, 0x0

    .line 185
    const/16 v22, 0x0

    .line 187
    invoke-static/range {v18 .. v24}, Ly79;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 190
    move-result-object v5

    .line 191
    move-object/from16 v8, v18

    .line 193
    iput-object v5, v15, Ltj9;->g:Landroid/app/PendingIntent;

    .line 195
    const/4 v5, 0x1

    .line 196
    iput v5, v15, Ltj9;->D:I

    .line 198
    const-string v5, "MAP_DOWNLOAD_GROUP"

    .line 200
    iput-object v5, v15, Ltj9;->r:Ljava/lang/String;

    .line 202
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    move-result-object v18

    .line 206
    cmp-long v19, v11, v16

    .line 208
    if-lez v19, :cond_8

    .line 210
    goto :goto_6

    .line 211
    :cond_8
    const/16 v18, 0x0

    .line 213
    :goto_6
    if-eqz v18, :cond_b

    .line 215
    cmp-long v18, v9, v16

    .line 217
    const/16 v1, 0x64

    .line 219
    if-gtz v18, :cond_9

    .line 221
    const/4 v9, 0x0

    .line 222
    goto :goto_7

    .line 223
    :cond_9
    cmp-long v18, v9, v11

    .line 225
    if-ltz v18, :cond_a

    .line 227
    move v9, v1

    .line 228
    goto :goto_7

    .line 229
    :cond_a
    long-to-double v9, v9

    .line 230
    long-to-double v11, v11

    .line 231
    div-double/2addr v9, v11

    .line 232
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 234
    mul-double/2addr v9, v11

    .line 235
    invoke-static {v9, v10}, Lhv8;->a(D)I

    .line 238
    move-result v9

    .line 239
    :goto_7
    iput v1, v15, Ltj9;->o:I

    .line 241
    iput v9, v15, Ltj9;->p:I

    .line 243
    const/4 v1, 0x0

    .line 244
    iput-boolean v1, v15, Ltj9;->q:Z

    .line 246
    :cond_b
    if-eqz v25, :cond_e

    .line 248
    sget-object v1, Lgw;->a:Lqdf;

    .line 250
    if-nez p3, :cond_d

    .line 252
    sget-object v1, Lgw;->g:Ljava/lang/String;

    .line 254
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_c

    .line 260
    goto :goto_8

    .line 261
    :cond_c
    move-object/from16 v1, v25

    .line 263
    goto :goto_9

    .line 264
    :cond_d
    :goto_8
    const/4 v1, 0x0

    .line 265
    :goto_9
    if-eqz v1, :cond_e

    .line 267
    invoke-static {v1, v7, v2}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 274
    move-result-object v1

    .line 275
    iput-object v1, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 277
    const/4 v1, 0x1

    .line 278
    iput v1, v15, Ltj9;->k:I

    .line 280
    :cond_e
    invoke-virtual {v15}, Ltj9;->a()Landroid/app/Notification;

    .line 283
    move-result-object v1

    .line 284
    iget v2, v1, Landroid/app/Notification;->flags:I

    .line 286
    or-int/lit8 v2, v2, 0x8

    .line 288
    iput v2, v1, Landroid/app/Notification;->flags:I

    .line 290
    invoke-virtual {v0, v3, v1}, Lzj9;->b(ILandroid/app/Notification;)V

    .line 293
    new-instance v1, Ltj9;

    .line 295
    invoke-direct {v1, v8, v4}, Ltj9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 298
    const v2, 0x7f0802f3

    .line 301
    iget-object v3, v1, Ltj9;->F:Landroid/app/Notification;

    .line 303
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 305
    invoke-static {v13}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 308
    move-result-object v2

    .line 309
    iput-object v2, v1, Ltj9;->e:Ljava/lang/CharSequence;

    .line 311
    invoke-static {v14}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 314
    move-result-object v2

    .line 315
    iput-object v2, v1, Ltj9;->f:Ljava/lang/CharSequence;

    .line 317
    move-wide/from16 v6, v16

    .line 319
    iput-wide v6, v3, Landroid/app/Notification;->when:J

    .line 321
    const/4 v2, 0x0

    .line 322
    const/16 v3, 0x10

    .line 324
    invoke-virtual {v1, v3, v2}, Ltj9;->c(IZ)V

    .line 327
    const/4 v8, 0x1

    .line 328
    iput-boolean v8, v1, Ltj9;->s:Z

    .line 330
    iput-object v5, v1, Ltj9;->r:Ljava/lang/String;

    .line 332
    invoke-virtual {v1}, Ltj9;->a()Landroid/app/Notification;

    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    iget v2, v1, Landroid/app/Notification;->flags:I

    .line 341
    or-int/lit8 v2, v2, 0x8

    .line 343
    iput v2, v1, Landroid/app/Notification;->flags:I

    .line 345
    const/16 v2, 0xf

    .line 347
    invoke-virtual {v0, v2, v1}, Lzj9;->b(ILandroid/app/Notification;)V

    .line 350
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    return-object v0
.end method
