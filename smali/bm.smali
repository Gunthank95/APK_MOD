.class public final Lbm;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lol;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ld13;

.field public final c:Lki6;

.field public final d:Lqdf;

.field public final e:Lu79;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lca8;Lk8c;Lki6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbm;->a:Landroid/app/Application;

    .line 9
    iput-object p2, p0, Lbm;->b:Ld13;

    .line 11
    iput-object p4, p0, Lbm;->c:Lki6;

    .line 13
    new-instance p1, Lo7;

    .line 15
    const/16 p2, 0x9

    .line 17
    invoke-direct {p1, p2, p0}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lbm;->d:Lqdf;

    .line 26
    new-instance p1, Lu79;

    .line 28
    invoke-direct {p1}, Lu79;-><init>()V

    .line 31
    iput-object p1, p0, Lbm;->e:Lu79;

    .line 33
    return-void
.end method

.method public static final e(Lbm;Ljava/lang/String;Lcm;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "st_drive"

    .line 3
    instance-of v1, p3, Lam;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lam;

    .line 10
    iget v2, v1, Lam;->Z:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lam;->Z:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lam;

    .line 24
    invoke-direct {v1, p0, p3}, Lam;-><init>(Lbm;Ljz2;)V

    .line 27
    :goto_0
    iget-object p3, v1, Lam;->X:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, Lam;->Z:I

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 37
    if-ne v3, v4, :cond_1

    .line 39
    iget-object p1, v1, Lam;->w:Lu79;

    .line 41
    iget-object p2, v1, Lam;->v:Lcm;

    .line 43
    iget-object v1, v1, Lam;->t:Ljava/lang/String;

    .line 45
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    move-object p3, p1

    .line 49
    move-object p1, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    iget-object p3, p0, Lbm;->e:Lu79;

    .line 62
    iput-object p1, v1, Lam;->t:Ljava/lang/String;

    .line 64
    iput-object p2, v1, Lam;->v:Lcm;

    .line 66
    iput-object p3, v1, Lam;->w:Lu79;

    .line 68
    iput v4, v1, Lam;->Z:I

    .line 70
    invoke-virtual {p3, v1}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v2, :cond_3

    .line 76
    return-object v2

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 79
    const-string v1, "\u0441"

    .line 81
    const-string v2, "c"

    .line 83
    invoke-static {p1, v1, v2}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    const-string v1, "\u0421"

    .line 89
    const-string v2, "C"

    .line 91
    invoke-static {p1, v1, v2}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    if-nez p2, :cond_4

    .line 97
    new-instance v1, Lcm;

    .line 99
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto/16 :goto_7

    .line 106
    :cond_4
    move-object v1, p2

    .line 107
    :goto_2
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    const-string v3, ""

    .line 117
    if-nez v2, :cond_7

    .line 119
    :try_start_1
    iget-object v2, p0, Lbm;->c:Lki6;

    .line 121
    iget-object v2, v2, Lki6;->a:La14;

    .line 123
    invoke-virtual {v2}, La14;->b()Lo04;

    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_5

    .line 129
    iget-object v2, v2, Lo04;->a:Lb14;

    .line 131
    if-eqz v2, :cond_5

    .line 133
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object v2, v5

    .line 139
    :goto_3
    sget v4, Lcm;->d:I

    .line 141
    if-nez v2, :cond_6

    .line 143
    move-object v2, v3

    .line 144
    :cond_6
    new-instance v4, Lcm;

    .line 146
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 149
    invoke-virtual {v4, v2, v0}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 155
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 160
    iget-object p0, p0, Lbm;->d:Lqdf;

    .line 162
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/util/List;

    .line 168
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object p0

    .line 172
    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_9

    .line 178
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lol;

    .line 184
    invoke-interface {v2, p1, v1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_8

    .line 190
    invoke-interface {v2}, Lol;->a()Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    sget-object p0, Lwsf;->a:Lusf;

    .line 203
    const-string v0, "Analytics"

    .line 205
    invoke-virtual {p0, v0}, Lusf;->o(Ljava/lang/String;)V

    .line 208
    if-eqz p2, :cond_a

    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    move-result-object p2

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    move-object p2, v5

    .line 216
    :goto_5
    if-nez p2, :cond_b

    .line 218
    goto :goto_6

    .line 219
    :cond_b
    move-object v3, p2

    .line 220
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 222
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    const-string p1, " "

    .line 230
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object p1

    .line 240
    const/4 p2, 0x0

    .line 241
    new-array p2, p2, [Ljava/lang/Object;

    .line 243
    invoke-virtual {p0, p1, p2}, Lusf;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    goto :goto_8

    .line 249
    :goto_7
    :try_start_2
    sget-object p1, Lvvc;->e:Ltvc;

    .line 251
    new-instance p1, Luvc;

    .line 253
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 256
    move-object p0, p1

    .line 257
    :goto_8
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_c

    .line 263
    sget-object p2, Lwsf;->a:Lusf;

    .line 265
    invoke-virtual {p2, p1}, Lusf;->d(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268
    goto :goto_9

    .line 269
    :catchall_1
    move-exception p0

    .line 270
    goto :goto_a

    .line 271
    :cond_c
    :goto_9
    invoke-interface {p3, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 274
    return-object p0

    .line 275
    :goto_a
    invoke-interface {p3, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 278
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcm;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lst3;->a:Lak3;

    .line 6
    new-instance v1, Lu6;

    .line 8
    const/4 v6, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lgz2;I)V

    .line 16
    const/4 p0, 0x2

    .line 17
    iget-object p1, v2, Lbm;->b:Ld13;

    .line 19
    invoke-static {p1, v0, v5, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lst3;->a:Lak3;

    .line 3
    new-instance v1, Lzl;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, p0, v3, v2}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object p0, p0, Lbm;->b:Ld13;

    .line 13
    invoke-static {p0, v0, v3, v1, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 16
    return-void
.end method
