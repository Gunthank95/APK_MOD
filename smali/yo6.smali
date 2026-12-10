.class public final Lyo6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lf27;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lqdf;


# direct methods
.method public constructor <init>(Lf27;Lqdf;Lqdf;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyo6;->a:Lf27;

    .line 9
    iput-object p2, p0, Lyo6;->b:Lqdf;

    .line 11
    iput-object p3, p0, Lyo6;->c:Lqdf;

    .line 13
    iput-object p4, p0, Lyo6;->d:Lqdf;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ln27;Ljz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lxo6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxo6;

    .line 8
    iget v1, v0, Lxo6;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxo6;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxo6;

    .line 22
    invoke-direct {v0, p0, p2}, Lxo6;-><init>(Lyo6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lxo6;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lxo6;->Z:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    iget-object p1, v0, Lxo6;->v:Ljava/util/List;

    .line 42
    iget-object v0, v0, Lxo6;->t:Ln27;

    .line 44
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v3

    .line 55
    :cond_2
    iget-object p1, v0, Lxo6;->w:Lgk6;

    .line 57
    iget-object v2, v0, Lxo6;->v:Ljava/util/List;

    .line 59
    iget-object v5, v0, Lxo6;->t:Ln27;

    .line 61
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    move-object v11, v2

    .line 65
    move-object v2, p2

    .line 66
    move-object p2, v11

    .line 67
    goto/16 :goto_3

    .line 69
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    iget-object p2, p0, Lyo6;->a:Lf27;

    .line 74
    iget-object v2, p2, Lf27;->a:Lmy0;

    .line 76
    invoke-interface {v2}, Lmy0;->get()Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcja;

    .line 82
    const/4 v6, 0x0

    .line 83
    const-string v7, "Collection contains no element matching the predicate."

    .line 85
    if-eqz v2, :cond_6

    .line 87
    iget-object v2, v2, Lcja;->a:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v8

    .line 93
    move v9, v6

    .line 94
    :cond_4
    if-ge v9, v8, :cond_5

    .line 96
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v10

    .line 100
    add-int/lit8 v9, v9, 0x1

    .line 102
    check-cast v10, Lyia;

    .line 104
    iget-object v10, v10, Lyia;->a:Ln27;

    .line 106
    if-ne v10, p1, :cond_4

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-static {v7}, Lkrf;->f(Ljava/lang/String;)V

    .line 112
    return-object v3

    .line 113
    :cond_6
    :goto_1
    iget-object p2, p2, Lf27;->a:Lmy0;

    .line 115
    invoke-interface {p2}, Lmy0;->get()Ljava/lang/Object;

    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcja;

    .line 121
    if-eqz p2, :cond_9

    .line 123
    iget-object p2, p2, Lcja;->a:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v2

    .line 129
    :cond_7
    if-ge v6, v2, :cond_8

    .line 131
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v8

    .line 135
    add-int/lit8 v6, v6, 0x1

    .line 137
    check-cast v8, Lyia;

    .line 139
    iget-object v9, v8, Lyia;->a:Ln27;

    .line 141
    if-ne v9, p1, :cond_7

    .line 143
    iget-object p2, v8, Lyia;->c:Ljava/util/List;

    .line 145
    goto :goto_2

    .line 146
    :cond_8
    invoke-static {v7}, Lkrf;->f(Ljava/lang/String;)V

    .line 149
    return-object v3

    .line 150
    :cond_9
    move-object p2, v3

    .line 151
    :goto_2
    if-nez p2, :cond_a

    .line 153
    sget-object p2, Lpe4;->d:Lpe4;

    .line 155
    :cond_a
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_f

    .line 161
    iget-object v2, p0, Lyo6;->b:Lqdf;

    .line 163
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lgk6;

    .line 169
    iget-object v6, p0, Lyo6;->c:Lqdf;

    .line 171
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lkd6;

    .line 177
    iput-object p1, v0, Lxo6;->t:Ln27;

    .line 179
    iput-object p2, v0, Lxo6;->v:Ljava/util/List;

    .line 181
    iput-object v2, v0, Lxo6;->w:Lgk6;

    .line 183
    iput v5, v0, Lxo6;->Z:I

    .line 185
    invoke-virtual {v6, v0}, Lkd6;->a(Ljz2;)Ljava/lang/Object;

    .line 188
    move-result-object v5

    .line 189
    if-ne v5, v1, :cond_b

    .line 191
    goto :goto_4

    .line 192
    :cond_b
    move-object v11, v5

    .line 193
    move-object v5, p1

    .line 194
    move-object p1, v2

    .line 195
    move-object v2, v11

    .line 196
    :goto_3
    if-eqz v2, :cond_e

    .line 198
    check-cast v2, Lak0;

    .line 200
    iput-object v5, v0, Lxo6;->t:Ln27;

    .line 202
    iput-object p2, v0, Lxo6;->v:Ljava/util/List;

    .line 204
    iput-object v3, v0, Lxo6;->w:Lgk6;

    .line 206
    iput v4, v0, Lxo6;->Z:I

    .line 208
    iget-object p1, p1, Lgk6;->a:La27;

    .line 210
    invoke-virtual {p1, v2, v5, v0}, La27;->b(Lak0;Ln27;Ljz2;)Ljava/io/Serializable;

    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v1, :cond_c

    .line 216
    :goto_4
    return-object v1

    .line 217
    :cond_c
    move-object v0, p2

    .line 218
    move-object p2, p1

    .line 219
    move-object p1, v0

    .line 220
    move-object v0, v5

    .line 221
    :goto_5
    check-cast p2, Ljava/util/List;

    .line 223
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_d

    .line 229
    iget-object p0, p0, Lyo6;->d:Lqdf;

    .line 231
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lgpe;

    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-static {p1, p2}, Lgpe;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 243
    move-result-object p2

    .line 244
    :goto_6
    move-object p1, v0

    .line 245
    goto :goto_7

    .line 246
    :cond_d
    move-object p2, p1

    .line 247
    goto :goto_6

    .line 248
    :cond_e
    const-string p0, "Required value was null."

    .line 250
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 253
    return-object v3

    .line 254
    :cond_f
    :goto_7
    sget-object p0, Ln27;->ORDERS:Ln27;

    .line 256
    if-ne p1, p0, :cond_12

    .line 258
    new-instance p0, Ljava/util/ArrayList;

    .line 260
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 263
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    move-result-object p1

    .line 267
    :cond_10
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    move-result p2

    .line 271
    if-eqz p2, :cond_11

    .line 273
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    move-result-object p2

    .line 277
    move-object v0, p2

    .line 278
    check-cast v0, Lwia;

    .line 280
    iget-object v0, v0, Lwia;->a:Ljava/lang/String;

    .line 282
    const-string v1, "-12"

    .line 284
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_10

    .line 290
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    goto :goto_8

    .line 294
    :cond_11
    return-object p0

    .line 295
    :cond_12
    return-object p2
.end method
