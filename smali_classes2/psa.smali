.class public final Lpsa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lu79;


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
    iput-object p1, p0, Lpsa;->a:Ldl3;

    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpsa;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lpsa;->c:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    new-instance p1, Lu79;

    .line 24
    .line 25
    invoke-direct {p1}, Lu79;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lpsa;->d:Lu79;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(JLjz2;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "api/v1/order/"

    .line 6
    .line 7
    instance-of v3, v1, Losa;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Losa;

    .line 13
    .line 14
    iget v4, v3, Losa;->l0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Losa;->l0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Losa;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Losa;-><init>(Lpsa;Ljz2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Losa;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 34
    .line 35
    iget v5, v3, Losa;->l0:I

    .line 36
    .line 37
    const-string v6, ""

    .line 38
    .line 39
    iget-object v7, v0, Lpsa;->c:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iget-object v8, v0, Lpsa;->b:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    if-eq v5, v10, :cond_2

    .line 49
    .line 50
    if-ne v5, v9, :cond_1

    .line 51
    .line 52
    iget-wide v4, v3, Losa;->X:J

    .line 53
    .line 54
    iget-object v0, v3, Losa;->w:Ldl3;

    .line 55
    .line 56
    iget-object v2, v3, Losa;->v:Ls79;

    .line 57
    .line 58
    iget-object v3, v3, Losa;->t:Ljava/lang/Long;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v11

    .line 74
    :cond_2
    iget-wide v12, v3, Losa;->X:J

    .line 75
    .line 76
    iget-object v5, v3, Losa;->v:Ls79;

    .line 77
    .line 78
    iget-object v10, v3, Losa;->t:Ljava/lang/Long;

    .line 79
    .line 80
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v10

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v1, p4

    .line 89
    .line 90
    iput-object v1, v3, Losa;->t:Ljava/lang/Long;

    .line 91
    .line 92
    iget-object v5, v0, Lpsa;->d:Lu79;

    .line 93
    .line 94
    iput-object v5, v3, Losa;->v:Ls79;

    .line 95
    .line 96
    move-wide/from16 v12, p1

    .line 97
    .line 98
    iput-wide v12, v3, Losa;->X:J

    .line 99
    .line 100
    iput v10, v3, Losa;->l0:I

    .line 101
    .line 102
    invoke-virtual {v5, v3}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-ne v10, v4, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :goto_1
    if-eqz v1, :cond_b

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v10, :cond_6

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v15

    .line 129
    cmp-long v10, v15, v12

    .line 130
    .line 131
    if-nez v10, :cond_6

    .line 132
    .line 133
    if-nez v14, :cond_5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object v6, v14

    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move-object v2, v5

    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_6
    :goto_2
    iget-object v0, v0, Lpsa;->a:Ldl3;

    .line 144
    .line 145
    new-instance v10, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, "/price/details"

    .line 154
    .line 155
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v10, Ldt;

    .line 163
    .line 164
    const/4 v14, 0x7

    .line 165
    invoke-direct {v10, v14}, Ldt;-><init>(I)V

    .line 166
    .line 167
    .line 168
    sget-object v14, Ll97;->GET:Ll97;

    .line 169
    .line 170
    invoke-virtual {v10, v14}, Ldt;->C(Ll97;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, v3, Losa;->t:Ljava/lang/Long;

    .line 174
    .line 175
    iput-object v5, v3, Losa;->v:Ls79;

    .line 176
    .line 177
    iput-object v0, v3, Losa;->w:Ldl3;

    .line 178
    .line 179
    iput-wide v12, v3, Losa;->X:J

    .line 180
    .line 181
    iput v9, v3, Losa;->l0:I

    .line 182
    .line 183
    invoke-virtual {v0, v2, v10, v3}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    if-ne v2, v4, :cond_7

    .line 188
    .line 189
    :goto_3
    return-object v4

    .line 190
    :cond_7
    move-object v3, v1

    .line 191
    move-object v1, v2

    .line 192
    move-object v2, v5

    .line 193
    move-wide v4, v12

    .line 194
    :goto_4
    :try_start_2
    check-cast v1, Lpa7;

    .line 195
    .line 196
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 197
    .line 198
    iget-object v9, v1, Lpa7;->d:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v9, :cond_a

    .line 201
    .line 202
    sget-object v10, Lms8;->a:Ltu7;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v12, Lssa;->Companion:Lrsa;

    .line 208
    .line 209
    invoke-virtual {v12}, Lrsa;->serializer()Lhw7;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Lhw7;

    .line 214
    .line 215
    invoke-virtual {v10, v12, v9}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    instance-of v10, v9, Ljl0;

    .line 220
    .line 221
    if-eqz v10, :cond_8

    .line 222
    .line 223
    move-object v10, v9

    .line 224
    check-cast v10, Ljl0;

    .line 225
    .line 226
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v10, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    check-cast v9, Lssa;

    .line 232
    .line 233
    iget-object v0, v9, Lssa;->g:Ljava/lang/String;

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_9
    move-object v6, v0

    .line 239
    :goto_5
    new-instance v0, Ljava/lang/Long;

    .line 240
    .line 241
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-object v5, v2

    .line 251
    goto :goto_7

    .line 252
    :cond_a
    new-instance v0, Ljava/lang/Exception;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 255
    .line 256
    .line 257
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    :goto_6
    invoke-interface {v2, v11}, Ls79;->m(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_b
    :goto_7
    invoke-interface {v5, v11}, Ls79;->m(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v6
.end method
