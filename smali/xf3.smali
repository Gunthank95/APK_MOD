.class public final Lxf3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/util/Iterator;

.field public l0:I

.field public m0:I

.field public final synthetic n0:Lng3;

.field public final synthetic o0:Lcvd;

.field public v:Ljava/lang/Object;

.field public w:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lng3;Lcvd;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxf3;->n0:Lng3;

    .line 3
    iput-object p2, p0, Lxf3;->o0:Lcvd;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz2;

    .line 3
    invoke-virtual {p0, p1}, Lxf3;->q(Lgz2;)Lgz2;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxf3;

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    invoke-virtual {p0, p1}, Lxf3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 2

    .line 1
    new-instance v0, Lxf3;

    .line 3
    iget-object v1, p0, Lxf3;->n0:Lng3;

    .line 5
    iget-object p0, p0, Lxf3;->o0:Lcvd;

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lxf3;-><init>(Lng3;Lcvd;Lgz2;)V

    .line 10
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lxf3;->m0:I

    .line 5
    iget-object v2, p0, Lxf3;->o0:Lcvd;

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    iget-object v6, p0, Lxf3;->n0:Lng3;

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 16
    if-eq v1, v7, :cond_3

    .line 18
    if-eq v1, v5, :cond_2

    .line 20
    if-eq v1, v4, :cond_1

    .line 22
    if-ne v1, v3, :cond_0

    .line 24
    iget v0, p0, Lxf3;->l0:I

    .line 26
    iget-object p0, p0, Lxf3;->v:Ljava/lang/Object;

    .line 28
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 31
    goto/16 :goto_6

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 38
    return-object v8

    .line 39
    :cond_1
    iget-object v1, p0, Lxf3;->X:Ljava/lang/Object;

    .line 41
    check-cast v1, Ls79;

    .line 43
    iget-object v2, p0, Lxf3;->w:Ljava/io/Serializable;

    .line 45
    check-cast v2, Lfcc;

    .line 47
    iget-object v4, p0, Lxf3;->v:Ljava/lang/Object;

    .line 49
    check-cast v4, Lccc;

    .line 51
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_3

    .line 56
    :cond_2
    iget-object v1, p0, Lxf3;->Z:Ljava/util/Iterator;

    .line 58
    iget-object v9, p0, Lxf3;->Y:Ljava/lang/Object;

    .line 60
    check-cast v9, Lwf3;

    .line 62
    iget-object v10, p0, Lxf3;->X:Ljava/lang/Object;

    .line 64
    check-cast v10, Lfcc;

    .line 66
    iget-object v11, p0, Lxf3;->w:Ljava/io/Serializable;

    .line 68
    check-cast v11, Lccc;

    .line 70
    iget-object v12, p0, Lxf3;->v:Ljava/lang/Object;

    .line 72
    check-cast v12, Ls79;

    .line 74
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v1, p0, Lxf3;->Y:Ljava/lang/Object;

    .line 80
    check-cast v1, Lfcc;

    .line 82
    iget-object v9, p0, Lxf3;->X:Ljava/lang/Object;

    .line 84
    check-cast v9, Lfcc;

    .line 86
    iget-object v10, p0, Lxf3;->w:Ljava/io/Serializable;

    .line 88
    check-cast v10, Lccc;

    .line 90
    iget-object v11, p0, Lxf3;->v:Ljava/lang/Object;

    .line 92
    check-cast v11, Ls79;

    .line 94
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 101
    new-instance v11, Lu79;

    .line 103
    invoke-direct {v11}, Lu79;-><init>()V

    .line 106
    new-instance v10, Lccc;

    .line 108
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 111
    new-instance v1, Lfcc;

    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object v11, p0, Lxf3;->v:Ljava/lang/Object;

    .line 118
    iput-object v10, p0, Lxf3;->w:Ljava/io/Serializable;

    .line 120
    iput-object v1, p0, Lxf3;->X:Ljava/lang/Object;

    .line 122
    iput-object v1, p0, Lxf3;->Y:Ljava/lang/Object;

    .line 124
    iput v7, p0, Lxf3;->m0:I

    .line 126
    invoke-static {v6, v7, p0}, Lng3;->h(Lng3;ZLjz2;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_5

    .line 132
    goto/16 :goto_5

    .line 134
    :cond_5
    move-object v9, v1

    .line 135
    :goto_0
    check-cast p1, Lif3;

    .line 137
    iget-object p1, p1, Lif3;->b:Ljava/lang/Object;

    .line 139
    iput-object p1, v1, Lfcc;->d:Ljava/lang/Object;

    .line 141
    new-instance p1, Lwf3;

    .line 143
    invoke-direct {p1, v11, v10, v9, v6}, Lwf3;-><init>(Ls79;Lccc;Lfcc;Lng3;)V

    .line 146
    iget-object v1, v2, Lcvd;->t:Ljava/lang/Object;

    .line 148
    check-cast v1, Ljava/util/List;

    .line 150
    if-eqz v1, :cond_8

    .line 152
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object v1

    .line 156
    move-object v12, v11

    .line 157
    move-object v11, v10

    .line 158
    move-object v10, v9

    .line 159
    move-object v9, p1

    .line 160
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_7

    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 172
    iput-object v12, p0, Lxf3;->v:Ljava/lang/Object;

    .line 174
    iput-object v11, p0, Lxf3;->w:Ljava/io/Serializable;

    .line 176
    iput-object v10, p0, Lxf3;->X:Ljava/lang/Object;

    .line 178
    iput-object v9, p0, Lxf3;->Y:Ljava/lang/Object;

    .line 180
    iput-object v1, p0, Lxf3;->Z:Ljava/util/Iterator;

    .line 182
    iput v5, p0, Lxf3;->m0:I

    .line 184
    invoke-interface {p1, v9, p0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v0, :cond_6

    .line 190
    goto :goto_5

    .line 191
    :cond_7
    move-object v9, v10

    .line 192
    move-object v10, v11

    .line 193
    move-object v1, v12

    .line 194
    goto :goto_2

    .line 195
    :cond_8
    move-object v1, v11

    .line 196
    :goto_2
    iput-object v8, v2, Lcvd;->t:Ljava/lang/Object;

    .line 198
    iput-object v10, p0, Lxf3;->v:Ljava/lang/Object;

    .line 200
    iput-object v9, p0, Lxf3;->w:Ljava/io/Serializable;

    .line 202
    iput-object v1, p0, Lxf3;->X:Ljava/lang/Object;

    .line 204
    iput-object v8, p0, Lxf3;->Y:Ljava/lang/Object;

    .line 206
    iput-object v8, p0, Lxf3;->Z:Ljava/util/Iterator;

    .line 208
    iput v4, p0, Lxf3;->m0:I

    .line 210
    invoke-interface {v1, p0}, Ls79;->l(Lgz2;)Ljava/lang/Object;

    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v0, :cond_9

    .line 216
    goto :goto_5

    .line 217
    :cond_9
    move-object v2, v9

    .line 218
    move-object v4, v10

    .line 219
    :goto_3
    :try_start_0
    iput-boolean v7, v4, Lccc;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    invoke-interface {v1, v8}, Ls79;->m(Ljava/lang/Object;)V

    .line 224
    iget-object p1, v2, Lfcc;->d:Ljava/lang/Object;

    .line 226
    if-eqz p1, :cond_a

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 231
    move-result v1

    .line 232
    goto :goto_4

    .line 233
    :cond_a
    const/4 v1, 0x0

    .line 234
    :goto_4
    invoke-virtual {v6}, Lng3;->i()Lik7;

    .line 237
    move-result-object v2

    .line 238
    iput-object p1, p0, Lxf3;->v:Ljava/lang/Object;

    .line 240
    iput-object v8, p0, Lxf3;->w:Ljava/io/Serializable;

    .line 242
    iput-object v8, p0, Lxf3;->X:Ljava/lang/Object;

    .line 244
    iput v1, p0, Lxf3;->l0:I

    .line 246
    iput v3, p0, Lxf3;->m0:I

    .line 248
    invoke-interface {v2, p0}, Lik7;->a(Ljz2;)Ljava/lang/Object;

    .line 251
    move-result-object p0

    .line 252
    if-ne p0, v0, :cond_b

    .line 254
    :goto_5
    return-object v0

    .line 255
    :cond_b
    move-object v0, p1

    .line 256
    move-object p1, p0

    .line 257
    move-object p0, v0

    .line 258
    move v0, v1

    .line 259
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 261
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 264
    move-result p1

    .line 265
    new-instance v1, Lif3;

    .line 267
    invoke-direct {v1, v0, p1, p0}, Lif3;-><init>(IILjava/lang/Object;)V

    .line 270
    return-object v1

    .line 271
    :catchall_0
    move-exception p0

    .line 272
    invoke-interface {v1, v8}, Ls79;->m(Ljava/lang/Object;)V

    .line 275
    throw p0
.end method
