.class public final Lk9b;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I

.field public final i:Ljava/io/File;

.field public final j:Ljava/io/File;

.field public final k:Ljava/io/File;

.field public final l:Lpg6;

.field public final m:Ltk6;

.field public final n:Ldl3;

.field public final o:Lrs6;

.field public final p:Lcr6;

.field public final q:Lcr6;

.field public final r:Lk1f;

.field public final s:Lk1f;

.field public final t:Lx03;

.field public final u:Lx03;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/io/File;Ljava/io/File;Ljava/io/File;Lpg6;Ltk6;Ldl3;Lrs6;Lcr6;Lcr6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 16
    iput-object p1, p0, Lk9b;->d:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lk9b;->e:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lk9b;->f:Ljava/lang/String;

    .line 22
    iput-boolean p4, p0, Lk9b;->g:Z

    .line 24
    iput p5, p0, Lk9b;->h:I

    .line 26
    iput-object p6, p0, Lk9b;->i:Ljava/io/File;

    .line 28
    iput-object p7, p0, Lk9b;->j:Ljava/io/File;

    .line 30
    iput-object p8, p0, Lk9b;->k:Ljava/io/File;

    .line 32
    iput-object p9, p0, Lk9b;->l:Lpg6;

    .line 34
    iput-object p10, p0, Lk9b;->m:Ltk6;

    .line 36
    iput-object p11, p0, Lk9b;->n:Ldl3;

    .line 38
    iput-object p12, p0, Lk9b;->o:Lrs6;

    .line 40
    iput-object p13, p0, Lk9b;->p:Lcr6;

    .line 42
    iput-object p14, p0, Lk9b;->q:Lcr6;

    .line 44
    new-instance p1, Li9b;

    .line 46
    sget-object p2, Lpe4;->d:Lpe4;

    .line 48
    sget-object p3, Lqe4;->d:Lqe4;

    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    const/4 p4, 0x0

    .line 54
    invoke-direct {p1, p2, p3, p4}, Li9b;-><init>(Ljava/util/List;Ljava/util/Map;Z)V

    .line 57
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lk9b;->r:Lk1f;

    .line 63
    iput-object p1, p0, Lk9b;->s:Lk1f;

    .line 65
    new-instance p1, Lx03;

    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 71
    iput-object p1, p0, Lk9b;->t:Lx03;

    .line 73
    iput-object p1, p0, Lk9b;->u:Lx03;

    .line 75
    new-instance p1, Lb9b;

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-direct {p1, p0, p2, p4}, Lb9b;-><init>(Lk9b;Lgz2;I)V

    .line 81
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 84
    return-void
.end method

.method public static final d0(Lk9b;Ljava/io/File;Lrb8;Lcom/taxsee/feature/registration/personal_informantion/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p0, Lst3;->a:Lak3;

    .line 3
    sget-object p0, Lej3;->i:Lej3;

    .line 5
    new-instance v0, Les2;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, p2, p1, v1, v2}, Les2;-><init>(Lrb8;Ljava/io/File;Lgz2;I)V

    .line 12
    invoke-static {p0, v0, p3}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final e0(Lk9b;Lycf;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 11
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    iget-object v0, p0, Lk9b;->r:Lk1f;

    .line 16
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Li9b;

    .line 22
    iget-object v1, v1, Li9b;->a:Ljava/util/List;

    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ls8b;

    .line 40
    instance-of v3, v2, Lr8b;

    .line 42
    if-eqz v3, :cond_1

    .line 44
    check-cast v2, Lr8b;

    .line 46
    iget-object v2, v2, Lr8b;->a:Ljava/lang/String;

    .line 48
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Li9b;

    .line 54
    iget-object v3, v3, Li9b;->b:Ljava/util/Map;

    .line 56
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 62
    if-nez v3, :cond_0

    .line 64
    const-string v3, ""

    .line 66
    :cond_0
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    instance-of v3, v2, Lq8b;

    .line 72
    if-eqz v3, :cond_2

    .line 74
    check-cast v2, Lq8b;

    .line 76
    iget-object v3, v2, Lq8b;->a:Ljava/lang/String;

    .line 78
    iget-object v2, v2, Lq8b;->c:Ljava/lang/String;

    .line 80
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    instance-of v3, v2, Lp8b;

    .line 86
    if-eqz v3, :cond_3

    .line 88
    check-cast v2, Lp8b;

    .line 90
    iget-object v3, v2, Lp8b;->a:Ljava/lang/String;

    .line 92
    iget-boolean v2, v2, Lp8b;->d:Z

    .line 94
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0

    .line 107
    :cond_4
    iget-object v0, p0, Lk9b;->q:Lcr6;

    .line 109
    iget-object v3, p0, Lk9b;->d:Ljava/lang/String;

    .line 111
    iget-object p0, v0, Lcr6;->a:Lu8b;

    .line 113
    new-instance v0, Lx8b;

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    move-result-wide v1

    .line 119
    invoke-direct/range {v0 .. v5}, Lx8b;-><init>(JLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 122
    invoke-virtual {p0, v0, p1}, Lu8b;->b(Lx8b;Ljz2;)Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public static final f0(Lk9b;Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lj9b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj9b;

    .line 8
    iget v1, v0, Lj9b;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj9b;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj9b;

    .line 22
    invoke-direct {v0, p0, p1}, Lj9b;-><init>(Lk9b;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lj9b;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lj9b;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lk9b;->p:Lcr6;

    .line 52
    iget-object v2, p0, Lk9b;->d:Ljava/lang/String;

    .line 54
    iput v4, v0, Lj9b;->w:I

    .line 56
    invoke-virtual {p1, v2, v0}, Lcr6;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lx8b;

    .line 65
    if-nez p1, :cond_4

    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    return-object p0

    .line 70
    :cond_4
    iget-object v0, p1, Lx8b;->c:Ljava/util/Map;

    .line 72
    iget-object p0, p0, Lk9b;->r:Lk1f;

    .line 74
    :cond_5
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    move-object v2, v1

    .line 79
    check-cast v2, Li9b;

    .line 81
    iget-object v4, v2, Li9b;->a:Ljava/util/List;

    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    const/16 v6, 0xa

    .line 87
    invoke-static {v4, v6}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 90
    move-result v6

    .line 91
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v4

    .line 98
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v6

    .line 102
    const/4 v7, 0x0

    .line 103
    if-eqz v6, :cond_a

    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Ls8b;

    .line 111
    instance-of v8, v6, Lr8b;

    .line 113
    if-eqz v8, :cond_6

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    instance-of v8, v6, Lq8b;

    .line 118
    if-eqz v8, :cond_7

    .line 120
    check-cast v6, Lq8b;

    .line 122
    iget-object v8, v6, Lq8b;->a:Ljava/lang/String;

    .line 124
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ljava/lang/String;

    .line 130
    if-eqz v8, :cond_8

    .line 132
    const/16 v9, 0xb

    .line 134
    invoke-static {v6, v8, v7, v9}, Lq8b;->b(Lq8b;Ljava/lang/String;ZI)Lq8b;

    .line 137
    move-result-object v6

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    instance-of v7, v6, Lp8b;

    .line 141
    if-eqz v7, :cond_9

    .line 143
    iget-object v7, p1, Lx8b;->d:Ljava/util/Map;

    .line 145
    check-cast v6, Lp8b;

    .line 147
    iget-object v8, v6, Lp8b;->a:Ljava/lang/String;

    .line 149
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Ljava/lang/Boolean;

    .line 155
    if-eqz v7, :cond_8

    .line 157
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    move-result v7

    .line 161
    invoke-static {v6, v7}, Lp8b;->b(Lp8b;Z)Lp8b;

    .line 164
    move-result-object v6

    .line 165
    :cond_8
    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    goto :goto_2

    .line 169
    :cond_9
    invoke-static {}, Lkq4;->d()V

    .line 172
    return-object v3

    .line 173
    :cond_a
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 175
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 178
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 181
    move-result-object v6

    .line 182
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object v6

    .line 186
    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_e

    .line 192
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Ljava/util/Map$Entry;

    .line 198
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Ljava/lang/String;

    .line 204
    iget-object v10, v2, Li9b;->a:Ljava/util/List;

    .line 206
    if-eqz v10, :cond_c

    .line 208
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    move-result v11

    .line 212
    if-eqz v11, :cond_c

    .line 214
    goto :goto_4

    .line 215
    :cond_c
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    move-result-object v10

    .line 219
    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_b

    .line 225
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    move-result-object v11

    .line 229
    check-cast v11, Ls8b;

    .line 231
    instance-of v12, v11, Lr8b;

    .line 233
    if-eqz v12, :cond_d

    .line 235
    check-cast v11, Lr8b;

    .line 237
    iget-object v11, v11, Lr8b;->a:Ljava/lang/String;

    .line 239
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_d

    .line 245
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 248
    move-result-object v9

    .line 249
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v4, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    goto :goto_4

    .line 257
    :cond_e
    const/4 v6, 0x4

    .line 258
    invoke-static {v2, v5, v4, v7, v6}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {p0, v1, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_5

    .line 268
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    return-object p0
.end method


# virtual methods
.method public final b0(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcm0;->b:Lx03;

    .line 6
    invoke-virtual {v0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lk9b;->r:Lk1f;

    .line 11
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Li9b;

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v1, v4, v4, v2, v3}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    return-void
.end method

.method public final g0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :cond_0
    iget-object v0, p0, Lk9b;->r:Lk1f;

    .line 9
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Li9b;

    .line 16
    iget-object v3, v2, Li9b;->a:Ljava/util/List;

    .line 18
    iget-object v4, v2, Li9b;->b:Ljava/util/Map;

    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    const/16 v6, 0xa

    .line 24
    invoke-static {v3, v6}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 27
    move-result v6

    .line 28
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v3

    .line 35
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_3

    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ls8b;

    .line 47
    instance-of v7, v6, Lq8b;

    .line 49
    const/4 v8, 0x1

    .line 50
    if-eqz v7, :cond_1

    .line 52
    move-object v7, v6

    .line 53
    check-cast v7, Lq8b;

    .line 55
    iget-object v9, v7, Lq8b;->a:Ljava/lang/String;

    .line 57
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_1

    .line 63
    const/4 v6, 0x3

    .line 64
    invoke-static {v7, p2, v8, v6}, Lq8b;->b(Lq8b;Ljava/lang/String;ZI)Lq8b;

    .line 67
    move-result-object v6

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    instance-of v7, v6, Lr8b;

    .line 71
    if-eqz v7, :cond_2

    .line 73
    move-object v7, v6

    .line 74
    check-cast v7, Lr8b;

    .line 76
    iget-object v9, v7, Lr8b;->a:Ljava/lang/String;

    .line 78
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_2

    .line 84
    invoke-static {v7, v8}, Lr8b;->b(Lr8b;Z)Lr8b;

    .line 87
    move-result-object v6

    .line 88
    :cond_2
    :goto_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 98
    new-instance v3, Lkotlin/Pair;

    .line 100
    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    invoke-static {v4, v3}, Lps8;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 106
    move-result-object v4

    .line 107
    :cond_4
    const/4 v3, 0x0

    .line 108
    const/4 v6, 0x4

    .line 109
    invoke-static {v2, v5, v4, v3, v6}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 119
    new-instance p1, Lb9b;

    .line 121
    const/4 p2, 0x0

    .line 122
    const/4 v0, 0x2

    .line 123
    invoke-direct {p1, p0, p2, v0}, Lb9b;-><init>(Lk9b;Lgz2;I)V

    .line 126
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 129
    return-void
.end method

.method public final h0(Ls8b;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Lr8b;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object p0, p0, Lk9b;->r:Lk1f;

    .line 10
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Li9b;

    .line 16
    iget-object p0, p0, Li9b;->b:Ljava/util/Map;

    .line 18
    check-cast p1, Lr8b;

    .line 20
    iget-object p1, p1, Lr8b;->a:Ljava/lang/String;

    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 28
    if-nez p0, :cond_0

    .line 30
    const-string p0, ""

    .line 32
    :cond_0
    return-object p0

    .line 33
    :cond_1
    instance-of p0, p1, Lq8b;

    .line 35
    if-nez p0, :cond_3

    .line 37
    instance-of p0, p1, Lp8b;

    .line 39
    if-eqz p0, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_3
    :goto_0
    invoke-interface {p1}, Ls8b;->getValue()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
