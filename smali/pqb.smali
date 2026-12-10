.class public final Lpqb;
.super Ldpg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final y:Llqb;

.field public static final z:Ln37;


# instance fields
.field public r:Lmqb;

.field public s:Ljava/util/concurrent/Executor;

.field public t:Lovd;

.field public u:Ltf7;

.field public v:Lfbf;

.field public w:Lobf;

.field public x:Lpvd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llqb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpqb;->y:Llqb;

    .line 8
    invoke-static {}, Lmhi;->d()Ln37;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lpqb;->z:Ln37;

    .line 14
    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ldpg;->l:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {p0}, Ldpg;->d()Li71;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lpqb;->v:Lfbf;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Ldpg;->o(Li71;)Z

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, p1, v1}, Ldpg;->i(Li71;Z)I

    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Ldpg;->i:Lzpg;

    .line 23
    check-cast p0, Lee7;

    .line 25
    sget-object v1, Lee7;->u:Lic0;

    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p0, v1, v2}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result p0

    .line 42
    new-instance v1, Lur1;

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v1, v0, p1, p0, v2}, Lur1;-><init>(Ljava/lang/Object;III)V

    .line 48
    invoke-static {v1}, Lp0j;->d(Ljava/lang/Runnable;)V

    .line 51
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpqb;->x:Lpvd;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lpvd;->b()V

    .line 9
    iput-object v1, p0, Lpqb;->x:Lpvd;

    .line 11
    :cond_0
    iget-object v0, p0, Lpqb;->u:Ltf7;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lnl3;->a()V

    .line 18
    iput-object v1, p0, Lpqb;->u:Ltf7;

    .line 20
    :cond_1
    iget-object v0, p0, Lpqb;->v:Lfbf;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v0}, Lfbf;->b()V

    .line 27
    iput-object v1, p0, Lpqb;->v:Lfbf;

    .line 29
    :cond_2
    iget-object v0, p0, Lpqb;->w:Lobf;

    .line 31
    if-eqz v0, :cond_3

    .line 33
    iget-object v2, v0, Lobf;->a:Ljava/lang/Object;

    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iput-object v1, v0, Lobf;->m:Lnbf;

    .line 38
    iput-object v1, v0, Lobf;->n:Ljava/util/concurrent/Executor;

    .line 40
    monitor-exit v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :cond_3
    :goto_0
    iput-object v1, p0, Lpqb;->w:Lobf;

    .line 47
    return-void
.end method

.method public final F(Lmqb;)V
    .locals 1

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lpqb;->r:Lmqb;

    .line 9
    sget-object p1, Lbpg;->INACTIVE:Lbpg;

    .line 11
    iput-object p1, p0, Ldpg;->e:Lbpg;

    .line 13
    invoke-virtual {p0}, Ldpg;->r()V

    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lpqb;->r:Lmqb;

    .line 19
    sget-object p1, Lpqb;->z:Ln37;

    .line 21
    iput-object p1, p0, Lpqb;->s:Ljava/util/concurrent/Executor;

    .line 23
    invoke-virtual {p0}, Ldpg;->c()Landroid/util/Size;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object p1, p0, Ldpg;->i:Lzpg;

    .line 31
    check-cast p1, Lqqb;

    .line 33
    iget-object v0, p0, Ldpg;->j:Lvf0;

    .line 35
    invoke-virtual {p0, p1, v0}, Lpqb;->G(Lqqb;Lvf0;)V

    .line 38
    invoke-virtual {p0}, Ldpg;->q()V

    .line 41
    :cond_1
    sget-object p1, Lbpg;->ACTIVE:Lbpg;

    .line 43
    iput-object p1, p0, Ldpg;->e:Lbpg;

    .line 45
    invoke-virtual {p0}, Ldpg;->r()V

    .line 48
    return-void
.end method

.method public final G(Lqqb;Lvf0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p2

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v11

    .line 10
    invoke-static {}, Lp0j;->b()V

    .line 13
    invoke-virtual {v0}, Ldpg;->d()Li71;

    .line 16
    move-result-object v12

    .line 17
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v0}, Lpqb;->E()V

    .line 23
    iget-object v1, v0, Lpqb;->v:Lfbf;

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x1

    .line 27
    if-nez v1, :cond_0

    .line 29
    move v1, v14

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v13

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    invoke-static {v2, v1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 36
    new-instance v1, Lfbf;

    .line 38
    iget-object v5, v0, Ldpg;->m:Landroid/graphics/Matrix;

    .line 40
    invoke-interface {v12}, Li71;->r()Z

    .line 43
    move-result v6

    .line 44
    iget-object v3, v4, Lvf0;->a:Landroid/util/Size;

    .line 46
    iget-object v7, v0, Ldpg;->l:Landroid/graphics/Rect;

    .line 48
    if-eqz v7, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-eqz v3, :cond_2

    .line 53
    new-instance v2, Landroid/graphics/Rect;

    .line 55
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 58
    move-result v7

    .line 59
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 62
    move-result v3

    .line 63
    invoke-direct {v2, v13, v13, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 66
    :cond_2
    move-object v7, v2

    .line 67
    :goto_1
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    invoke-virtual {v0, v12}, Ldpg;->o(Li71;)Z

    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v12, v2}, Ldpg;->i(Li71;Z)I

    .line 77
    move-result v8

    .line 78
    iget-object v2, v0, Ldpg;->i:Lzpg;

    .line 80
    check-cast v2, Lee7;

    .line 82
    sget-object v15, Lee7;->u:Lic0;

    .line 84
    invoke-interface {v2, v15, v11}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v9

    .line 94
    invoke-interface {v12}, Li71;->r()Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 100
    invoke-virtual {v0, v12}, Ldpg;->o(Li71;)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 106
    move v10, v14

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v10, v13

    .line 109
    :goto_2
    const/4 v2, 0x1

    .line 110
    const/16 v3, 0x22

    .line 112
    invoke-direct/range {v1 .. v10}, Lfbf;-><init>(IILvf0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 115
    iput-object v1, v0, Lpqb;->v:Lfbf;

    .line 117
    new-instance v2, Leb4;

    .line 119
    const/16 v3, 0x15

    .line 121
    invoke-direct {v2, v3, v0}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 124
    invoke-static {}, Lp0j;->b()V

    .line 127
    invoke-virtual {v1}, Lfbf;->a()V

    .line 130
    iget-object v1, v1, Lfbf;->m:Ljava/util/HashSet;

    .line 132
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 135
    iget-object v1, v0, Lpqb;->v:Lfbf;

    .line 137
    invoke-virtual {v1, v12, v14}, Lfbf;->c(Li71;Z)Lobf;

    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v0, Lpqb;->w:Lobf;

    .line 143
    iget-object v1, v1, Lobf;->k:Ltf7;

    .line 145
    iput-object v1, v0, Lpqb;->u:Ltf7;

    .line 147
    iget-object v1, v0, Lpqb;->r:Lmqb;

    .line 149
    if-eqz v1, :cond_5

    .line 151
    invoke-virtual {v0}, Ldpg;->d()Li71;

    .line 154
    move-result-object v1

    .line 155
    iget-object v2, v0, Lpqb;->v:Lfbf;

    .line 157
    if-eqz v1, :cond_4

    .line 159
    if-eqz v2, :cond_4

    .line 161
    invoke-virtual {v0, v1}, Ldpg;->o(Li71;)Z

    .line 164
    move-result v3

    .line 165
    invoke-virtual {v0, v1, v3}, Ldpg;->i(Li71;Z)I

    .line 168
    move-result v1

    .line 169
    iget-object v3, v0, Ldpg;->i:Lzpg;

    .line 171
    check-cast v3, Lee7;

    .line 173
    invoke-interface {v3, v15, v11}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Integer;

    .line 179
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 182
    move-result v3

    .line 183
    new-instance v5, Lur1;

    .line 185
    const/4 v6, 0x2

    .line 186
    invoke-direct {v5, v2, v1, v3, v6}, Lur1;-><init>(Ljava/lang/Object;III)V

    .line 189
    invoke-static {v5}, Lp0j;->d(Ljava/lang/Runnable;)V

    .line 192
    :cond_4
    iget-object v1, v0, Lpqb;->r:Lmqb;

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    iget-object v2, v0, Lpqb;->w:Lobf;

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    iget-object v3, v0, Lpqb;->s:Ljava/util/concurrent/Executor;

    .line 204
    new-instance v5, Ls14;

    .line 206
    const/16 v6, 0x1b

    .line 208
    invoke-direct {v5, v6, v1, v2}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 214
    :cond_5
    iget-object v1, v4, Lvf0;->a:Landroid/util/Size;

    .line 216
    move-object/from16 v2, p1

    .line 218
    invoke-static {v2, v1}, Lovd;->d(Lzpg;Landroid/util/Size;)Lovd;

    .line 221
    move-result-object v1

    .line 222
    iget-object v3, v1, Lnvd;->b:Lbh1;

    .line 224
    iget v5, v4, Lvf0;->d:I

    .line 226
    iput v5, v1, Lnvd;->h:I

    .line 228
    invoke-virtual {v0, v1, v4}, Ldpg;->a(Lovd;Lvf0;)V

    .line 231
    invoke-interface {v2}, Lzpg;->v()I

    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_6

    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    if-eqz v2, :cond_6

    .line 242
    sget-object v5, Lzpg;->U:Lic0;

    .line 244
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    move-result-object v2

    .line 248
    iget-object v6, v3, Lbh1;->e:Ljava/lang/Object;

    .line 250
    check-cast v6, Lh79;

    .line 252
    invoke-virtual {v6, v5, v2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 255
    :cond_6
    iget-object v2, v4, Lvf0;->f:Ltp2;

    .line 257
    if-eqz v2, :cond_7

    .line 259
    invoke-virtual {v3, v2}, Lbh1;->d(Ltp2;)V

    .line 262
    :cond_7
    iget-object v2, v0, Lpqb;->r:Lmqb;

    .line 264
    if-eqz v2, :cond_8

    .line 266
    iget-object v2, v0, Lpqb;->u:Ltf7;

    .line 268
    iget-object v3, v4, Lvf0;->c:Li24;

    .line 270
    iget-object v4, v0, Ldpg;->i:Lzpg;

    .line 272
    check-cast v4, Lee7;

    .line 274
    sget-object v5, Lee7;->x:Lic0;

    .line 276
    invoke-interface {v4, v5, v11}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ljava/lang/Integer;

    .line 282
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 285
    move-result v4

    .line 286
    invoke-virtual {v1, v2, v3, v4}, Lovd;->b(Lnl3;Li24;I)V

    .line 289
    :cond_8
    iget-object v2, v0, Lpqb;->x:Lpvd;

    .line 291
    if-eqz v2, :cond_9

    .line 293
    invoke-virtual {v2}, Lpvd;->b()V

    .line 296
    :cond_9
    new-instance v2, Lpvd;

    .line 298
    new-instance v3, Lod7;

    .line 300
    invoke-direct {v3, v14, v0}, Lod7;-><init>(ILjava/lang/Object;)V

    .line 303
    invoke-direct {v2, v3}, Lpvd;-><init>(Lqvd;)V

    .line 306
    iput-object v2, v0, Lpqb;->x:Lpvd;

    .line 308
    iput-object v2, v1, Lnvd;->f:Lpvd;

    .line 310
    iput-object v1, v0, Lpqb;->t:Lovd;

    .line 312
    invoke-virtual {v1}, Lovd;->c()Luvd;

    .line 315
    move-result-object v1

    .line 316
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 319
    move-result-object v1

    .line 320
    new-instance v2, Ljava/util/ArrayList;

    .line 322
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    aget-object v1, v1, v13

    .line 327
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v0, v1}, Ldpg;->C(Ljava/util/List;)V

    .line 340
    return-void
.end method

.method public final g(ZLcqg;)Lzpg;
    .locals 3

    .line 1
    sget-object v0, Lpqb;->y:Llqb;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Llqb;->a:Lqqb;

    .line 8
    invoke-interface {v0}, Lzpg;->q()Lbqg;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, Lcqg;->a(Lbqg;I)Ltp2;

    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-static {p2, v0}, Ltp2;->n(Ltp2;Ltp2;)Lrda;

    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Lpqb;->n(Ltp2;)Lypg;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfx6;

    .line 33
    new-instance p1, Lqqb;

    .line 35
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 37
    check-cast p0, Lh79;

    .line 39
    invoke-static {p0}, Lrda;->b(Ltp2;)Lrda;

    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0}, Lqqb;-><init>(Lrda;)V

    .line 46
    return-object p1
.end method

.method public final l()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    return-object p0
.end method

.method public final n(Ltp2;)Lypg;
    .locals 0

    .line 1
    new-instance p0, Lfx6;

    .line 3
    invoke-static {p1}, Lh79;->o(Ltp2;)Lh79;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lfx6;-><init>(Lh79;)V

    .line 10
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldpg;->h()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Preview:"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final u(Lg71;Lypg;)Lzpg;
    .locals 1

    .line 1
    invoke-interface {p2}, Lot4;->f()Lh79;

    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lzd7;->o:Lic0;

    .line 7
    const/16 v0, 0x22

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 16
    invoke-interface {p2}, Lypg;->g()Lzpg;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final x(Ltp2;)Lvf0;
    .locals 3

    .line 1
    iget-object v0, p0, Lpqb;->t:Lovd;

    .line 3
    invoke-virtual {v0, p1}, Lovd;->a(Ltp2;)V

    .line 6
    iget-object v0, p0, Lpqb;->t:Lovd;

    .line 8
    invoke-virtual {v0}, Lovd;->c()Luvd;

    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ldpg;->C(Ljava/util/List;)V

    .line 38
    iget-object p0, p0, Ldpg;->j:Lvf0;

    .line 40
    invoke-virtual {p0}, Lvf0;->b()Lj95;

    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Lj95;->X:Ljava/lang/Object;

    .line 46
    invoke-virtual {p0}, Lj95;->c()Lvf0;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final y(Lvf0;Lvf0;)Lvf0;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    const-string v0, "Preview"

    .line 25
    invoke-static {v0, p2}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object p2, p0, Ldpg;->i:Lzpg;

    .line 30
    check-cast p2, Lqqb;

    .line 32
    invoke-virtual {p0, p2, p1}, Lpqb;->G(Lqqb;Lvf0;)V

    .line 35
    return-object p1
.end method

.method public final z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpqb;->E()V

    .line 4
    return-void
.end method
