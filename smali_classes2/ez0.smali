.class public final Lez0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lug6;

.field public final b:Lki6;

.field public final c:Lpg6;

.field public final d:Lkb9;

.field public final e:Lib9;


# direct methods
.method public constructor <init>(Lug6;Lki6;Lpg6;Lkb9;Lib9;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lez0;->a:Lug6;

    .line 11
    .line 12
    iput-object p2, p0, Lez0;->b:Lki6;

    .line 13
    .line 14
    iput-object p3, p0, Lez0;->c:Lpg6;

    .line 15
    .line 16
    iput-object p4, p0, Lez0;->d:Lkb9;

    .line 17
    .line 18
    iput-object p5, p0, Lez0;->e:Lib9;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lwmb;Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ldz0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldz0;

    .line 7
    .line 8
    iget v1, v0, Ldz0;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldz0;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldz0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldz0;-><init>(Lez0;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldz0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Ldz0;->X:I

    .line 30
    .line 31
    iget-object v3, p0, Lez0;->e:Lib9;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    iget-object p1, v0, Ldz0;->t:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lez0;->b:Lki6;

    .line 64
    .line 65
    iget-object p2, p2, Lki6;->a:La14;

    .line 66
    .line 67
    invoke-virtual {p2}, La14;->b()Lo04;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v2, p0, Lez0;->a:Lug6;

    .line 72
    .line 73
    iget-object v2, v2, Lug6;->a:Led3;

    .line 74
    .line 75
    invoke-virtual {v2}, Led3;->b()Ldd3;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz p2, :cond_c

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_4
    iget-object v7, v2, Ldd3;->k:Ljava/util/List;

    .line 86
    .line 87
    iget-object p2, p2, Lo04;->a:Lb14;

    .line 88
    .line 89
    invoke-static {p2}, Loyi;->e(Lb14;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object p2, v2, Ldd3;->u:Lbf;

    .line 101
    .line 102
    if-nez p2, :cond_6

    .line 103
    .line 104
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lbf;

    .line 109
    .line 110
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :cond_7
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_8

    .line 124
    .line 125
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    move-object v9, v8

    .line 130
    check-cast v9, Lbf;

    .line 131
    .line 132
    iget v9, v9, Lbf;->a:I

    .line 133
    .line 134
    iget v10, p2, Lbf;->a:I

    .line 135
    .line 136
    if-lt v9, v10, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    move-object p2, v2

    .line 143
    :goto_2
    invoke-static {p1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v2, Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v7, 0xa

    .line 150
    .line 151
    invoke-static {p2, v7}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_9

    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lbf;

    .line 173
    .line 174
    iget-object v7, v7, Lbf;->e:Lwmb;

    .line 175
    .line 176
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, v0, Ldz0;->t:Ljava/util/ArrayList;

    .line 185
    .line 186
    iput v5, v0, Ldz0;->X:I

    .line 187
    .line 188
    iget-object p2, p0, Lez0;->c:Lpg6;

    .line 189
    .line 190
    invoke-virtual {p2, v0}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-ne p2, v1, :cond_a

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    :goto_4
    check-cast p2, Lx68;

    .line 198
    .line 199
    iput-object v6, v0, Ldz0;->t:Ljava/util/ArrayList;

    .line 200
    .line 201
    iput v4, v0, Ldz0;->X:I

    .line 202
    .line 203
    iget-object p0, p0, Lez0;->d:Lkb9;

    .line 204
    .line 205
    invoke-virtual {p0, p1, p2, v0}, Lkb9;->a(Ljava/util/List;Lx68;Ljz2;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-ne p2, v1, :cond_b

    .line 210
    .line 211
    :goto_5
    return-object v1

    .line 212
    :cond_b
    :goto_6
    check-cast p2, Ls0d;

    .line 213
    .line 214
    iget-object p0, v3, Lib9;->a:Lmy0;

    .line 215
    .line 216
    invoke-interface {p0, p2}, Lmy0;->set(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-object p2

    .line 220
    :cond_c
    :goto_7
    iget-object p0, v3, Lib9;->a:Lmy0;

    .line 221
    .line 222
    invoke-interface {p0, v6}, Lmy0;->set(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object p0, Lyah;->a:Ls0d;

    .line 226
    .line 227
    return-object p0
.end method
