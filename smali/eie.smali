.class public final Leie;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lgie;

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgie;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Leie;->v:I

    .line 3
    iput-object p1, p0, Leie;->X:Lgie;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Leie;->v:I

    .line 3
    check-cast p1, Lewd;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Leie;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leie;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Leie;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Leie;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leie;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Leie;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Leie;->v:I

    .line 3
    iget-object p0, p0, Leie;->X:Lgie;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Leie;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Leie;-><init>(Lgie;Lgz2;I)V

    .line 14
    iput-object p2, v0, Leie;->w:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Leie;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Leie;-><init>(Lgie;Lgz2;I)V

    .line 23
    iput-object p2, v0, Leie;->w:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Leie;->v:I

    .line 3
    iget-object v1, p0, Leie;->X:Lgie;

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 11
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 14
    iget-object p0, p0, Leie;->w:Ljava/lang/Object;

    .line 16
    check-cast p0, Lewd;

    .line 18
    iget-object p1, v1, Lgie;->f:Lhub;

    .line 20
    invoke-virtual {v1, p0}, Lgie;->e(Lewd;)Z

    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lewd;->c:Ljava/util/Map;

    .line 26
    const-string v4, "FirebaseSessions"

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v3, :cond_9

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-boolean v6, p1, Lhub;->f:Z

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v6, :cond_0

    .line 39
    goto/16 :goto_3

    .line 41
    :cond_0
    iget-object v6, p1, Lhub;->a:Landroid/content/Context;

    .line 43
    invoke-static {v6}, Lxii;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 46
    move-result-object v6

    .line 47
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v9

    .line 56
    move v10, v7

    .line 57
    :cond_1
    :goto_0
    if-ge v10, v9, :cond_3

    .line 59
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v11

    .line 63
    add-int/lit8 v10, v10, 0x1

    .line 65
    check-cast v11, Liub;

    .line 67
    iget-object v12, v11, Liub;->a:Ljava/lang/String;

    .line 69
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v12

    .line 73
    check-cast v12, Lfub;

    .line 75
    if-eqz v12, :cond_2

    .line 77
    new-instance v13, Lkotlin/Pair;

    .line 79
    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v13, v2

    .line 84
    :goto_1
    if-eqz v13, :cond_1

    .line 86
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_5

    .line 96
    :cond_4
    move v7, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v6

    .line 102
    move v9, v7

    .line 103
    :cond_6
    :goto_2
    if-ge v9, v6, :cond_4

    .line 105
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v10

    .line 109
    add-int/lit8 v9, v9, 0x1

    .line 111
    check-cast v10, Lkotlin/Pair;

    .line 113
    iget-object v11, v10, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 115
    check-cast v11, Liub;

    .line 117
    iget-object v10, v10, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 119
    check-cast v10, Lfub;

    .line 121
    invoke-virtual {p1}, Lhub;->a()Ljava/lang/String;

    .line 124
    move-result-object v12

    .line 125
    iget-object v13, v11, Liub;->a:Ljava/lang/String;

    .line 127
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v12

    .line 131
    iget v11, v11, Liub;->b:I

    .line 133
    if-eqz v12, :cond_7

    .line 135
    iget v12, v10, Lfub;->a:I

    .line 137
    if-ne v11, v12, :cond_6

    .line 139
    iget-object v11, p1, Lhub;->d:Lqdf;

    .line 141
    invoke-virtual {v11}, Lqdf;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Ljava/lang/String;

    .line 147
    iget-object v10, v10, Lfub;->b:Ljava/lang/String;

    .line 149
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_8

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    iget v10, v10, Lfub;->a:I

    .line 158
    if-eq v11, v10, :cond_8

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    :goto_3
    if-eqz v7, :cond_a

    .line 163
    const-string v6, "Cold app start detected"

    .line 165
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    goto :goto_4

    .line 169
    :cond_9
    const-string v6, "No process data map"

    .line 171
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    move v7, v5

    .line 175
    :cond_a
    :goto_4
    invoke-virtual {v1, p0}, Lgie;->d(Lewd;)Z

    .line 178
    move-result v4

    .line 179
    if-eqz v7, :cond_b

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    sget-object v3, Lqe4;->d:Lqe4;

    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-virtual {p1, v3}, Lhub;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 192
    move-result-object v3

    .line 193
    goto :goto_5

    .line 194
    :cond_b
    if-eqz v4, :cond_c

    .line 196
    invoke-virtual {p1, v3}, Lhub;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 199
    move-result-object v3

    .line 200
    :cond_c
    :goto_5
    if-eqz v7, :cond_d

    .line 202
    move-object v6, v2

    .line 203
    goto :goto_6

    .line 204
    :cond_d
    iget-object v6, p0, Lewd;->a:Liwd;

    .line 206
    :goto_6
    const/4 v8, 0x3

    .line 207
    if-nez v0, :cond_f

    .line 209
    if-eqz v7, :cond_e

    .line 211
    goto :goto_7

    .line 212
    :cond_e
    if-eqz v4, :cond_10

    .line 214
    invoke-virtual {p1, v3}, Lhub;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 217
    move-result-object p1

    .line 218
    invoke-static {p0, v2, v2, p1, v8}, Lewd;->a(Lewd;Liwd;Latf;Ljava/util/Map;I)Lewd;

    .line 221
    move-result-object p0

    .line 222
    goto :goto_8

    .line 223
    :cond_f
    :goto_7
    iget-object p0, v1, Lgie;->b:Lnwd;

    .line 225
    invoke-virtual {p0, v6}, Lnwd;->a(Liwd;)Liwd;

    .line 228
    move-result-object p0

    .line 229
    iget-object v0, v1, Lgie;->c:Lmwd;

    .line 231
    iget-object v1, v0, Lmwd;->e:Lkotlin/coroutines/CoroutineContext;

    .line 233
    invoke-static {v1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 236
    move-result-object v1

    .line 237
    new-instance v4, Lia1;

    .line 239
    invoke-direct {v4, v0, p0, v2}, Lia1;-><init>(Lmwd;Liwd;Lgz2;)V

    .line 242
    invoke-static {v1, v2, v2, v4, v8}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 245
    iput-boolean v5, p1, Lhub;->f:Z

    .line 247
    new-instance p1, Lewd;

    .line 249
    invoke-direct {p1, p0, v2, v3}, Lewd;-><init>(Liwd;Latf;Ljava/util/Map;)V

    .line 252
    move-object p0, p1

    .line 253
    :cond_10
    :goto_8
    return-object p0

    .line 254
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 256
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 259
    iget-object p0, p0, Leie;->w:Ljava/lang/Object;

    .line 261
    check-cast p0, Lewd;

    .line 263
    iget-object p1, v1, Lgie;->d:Ljtf;

    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-static {}, Ljtf;->a()Latf;

    .line 271
    move-result-object p1

    .line 272
    const/4 v0, 0x5

    .line 273
    invoke-static {p0, v2, p1, v2, v0}, Lewd;->a(Lewd;Liwd;Latf;Ljava/util/Map;I)Lewd;

    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
