.class public final Lkb9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkb9;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lx68;Ljz2;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ljb9;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljb9;

    .line 11
    .line 12
    iget v3, v2, Ljb9;->X:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljb9;->X:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljb9;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ljb9;-><init>(Lkb9;Ljz2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ljb9;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    .line 33
    iget v4, v2, Ljb9;->X:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v0, v2, Ljb9;->t:Ldl3;

    .line 42
    .line 43
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v4, 0xa

    .line 59
    .line 60
    move-object/from16 v7, p1

    .line 61
    .line 62
    invoke-static {v7, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lwmb;

    .line 84
    .line 85
    new-instance v8, Ljjb;

    .line 86
    .line 87
    iget-wide v9, v7, Lwmb;->a:D

    .line 88
    .line 89
    iget-wide v11, v7, Lwmb;->b:D

    .line 90
    .line 91
    invoke-direct {v8, v9, v10, v11, v12}, Ljjb;-><init>(DD)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance v4, Ldt;

    .line 99
    .line 100
    const/4 v7, 0x7

    .line 101
    invoke-direct {v4, v7}, Ldt;-><init>(I)V

    .line 102
    .line 103
    .line 104
    sget-object v7, Ll97;->POST:Ll97;

    .line 105
    .line 106
    invoke-virtual {v4, v7}, Ldt;->C(Ll97;)V

    .line 107
    .line 108
    .line 109
    const-string v7, "locale"

    .line 110
    .line 111
    move-object/from16 v8, p2

    .line 112
    .line 113
    iget-object v8, v8, Lx68;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, v8, v7}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v7, "vehicle"

    .line 119
    .line 120
    const-string v8, "car"

    .line 121
    .line 122
    invoke-virtual {v4, v8, v7}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Lhz0;

    .line 126
    .line 127
    invoke-direct {v7, v1}, Lhz0;-><init>(Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lms8;->a:Ltu7;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v8, Lhz0;->Companion:Lgz0;

    .line 136
    .line 137
    invoke-virtual {v8}, Lgz0;->serializer()Lhw7;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Lhw7;

    .line 142
    .line 143
    invoke-virtual {v1, v8, v7}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v4, Ldt;->t:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v0, v0, Lkb9;->a:Ldl3;

    .line 150
    .line 151
    iput-object v0, v2, Ljb9;->t:Ldl3;

    .line 152
    .line 153
    iput v5, v2, Ljb9;->X:I

    .line 154
    .line 155
    const-string v1, "api/v1/navigator/calculate-route"

    .line 156
    .line 157
    invoke-virtual {v0, v1, v4, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v3, :cond_4

    .line 162
    .line 163
    return-object v3

    .line 164
    :cond_4
    :goto_2
    check-cast v1, Lpa7;

    .line 165
    .line 166
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 167
    .line 168
    iget-object v2, v1, Lpa7;->d:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    sget-object v3, Lms8;->a:Ltu7;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v4, Lar3;->Companion:Lzq3;

    .line 178
    .line 179
    invoke-virtual {v4}, Lzq3;->serializer()Lhw7;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lhw7;

    .line 184
    .line 185
    invoke-virtual {v3, v4, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    instance-of v3, v2, Ljl0;

    .line 190
    .line 191
    if-eqz v3, :cond_5

    .line 192
    .line 193
    move-object v3, v2

    .line 194
    check-cast v3, Ljl0;

    .line 195
    .line 196
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v3, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    check-cast v2, Lar3;

    .line 202
    .line 203
    new-instance v0, Ls0d;

    .line 204
    .line 205
    iget-object v1, v2, Lar3;->a:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ldr3;

    .line 212
    .line 213
    sget-object v2, Lpe4;->d:Lpe4;

    .line 214
    .line 215
    new-instance v3, Lz0d;

    .line 216
    .line 217
    invoke-direct {v3, v2}, Lz0d;-><init>(Lpe4;)V

    .line 218
    .line 219
    .line 220
    iget-object v8, v1, Ldr3;->a:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v9, v1, Ldr3;->b:Ljava/util/List;

    .line 223
    .line 224
    iget-wide v10, v1, Ldr3;->c:D

    .line 225
    .line 226
    iget-wide v12, v1, Ldr3;->d:D

    .line 227
    .line 228
    iget-object v14, v1, Ldr3;->e:Ljava/lang/Double;

    .line 229
    .line 230
    iget-object v15, v1, Ldr3;->f:Ljava/lang/Double;

    .line 231
    .line 232
    iget-object v2, v1, Ldr3;->g:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v1, v1, Ldr3;->i:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v7, Ldr3;

    .line 243
    .line 244
    move-object/from16 v18, v1

    .line 245
    .line 246
    move-object/from16 v16, v2

    .line 247
    .line 248
    move-object/from16 v17, v3

    .line 249
    .line 250
    invoke-direct/range {v7 .. v18}, Ldr3;-><init>(Ljava/lang/String;Ljava/util/List;DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lz0d;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v7, v6, v6}, Ls0d;-><init>(Ldr3;Lze8;Lc1d;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 258
    .line 259
    .line 260
    return-object v6
.end method
