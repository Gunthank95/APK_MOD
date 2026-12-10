.class public final Lakc;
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
    iput-object p1, p0, Lakc;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JJLwmb;Ljz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lzjc;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lzjc;

    .line 13
    .line 14
    iget v4, v3, Lzjc;->X:I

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
    iput v4, v3, Lzjc;->X:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzjc;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lzjc;-><init>(Lakc;Ljz2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lzjc;->v:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 34
    .line 35
    iget v5, v3, Lzjc;->X:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v3, Lzjc;->t:Ldl3;

    .line 44
    .line 45
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "api/v1/shared-intercity/orders/"

    .line 60
    .line 61
    const-string v5, "/clients/"

    .line 62
    .line 63
    move-wide/from16 v8, p1

    .line 64
    .line 65
    invoke-static {v8, v9, v2, v5}, Lp03;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v5, "/remove"

    .line 70
    .line 71
    move-wide/from16 v8, p3

    .line 72
    .line 73
    invoke-static {v2, v8, v9, v5}, Lb37;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v5, Ldt;

    .line 78
    .line 79
    const/4 v8, 0x7

    .line 80
    invoke-direct {v5, v8}, Ldt;-><init>(I)V

    .line 81
    .line 82
    .line 83
    sget-object v8, Ll97;->POST:Ll97;

    .line 84
    .line 85
    invoke-virtual {v5, v8}, Ldt;->C(Ll97;)V

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-wide v8, v1, Lwmb;->a:D

    .line 91
    .line 92
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object v10, v8

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v10, v7

    .line 99
    :goto_1
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-wide v8, v1, Lwmb;->b:D

    .line 102
    .line 103
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    move-object v11, v8

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v11, v7

    .line 110
    :goto_2
    if-eqz v1, :cond_5

    .line 111
    .line 112
    iget v8, v1, Lwmb;->e:F

    .line 113
    .line 114
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    move-object v12, v8

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v12, v7

    .line 121
    :goto_3
    if-eqz v1, :cond_6

    .line 122
    .line 123
    iget v8, v1, Lwmb;->c:F

    .line 124
    .line 125
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    move-object v13, v8

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move-object v13, v7

    .line 132
    :goto_4
    if-eqz v1, :cond_7

    .line 133
    .line 134
    iget-object v8, v1, Lwmb;->h:Ljava/lang/String;

    .line 135
    .line 136
    move-object v14, v8

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move-object v14, v7

    .line 139
    :goto_5
    if-eqz v1, :cond_9

    .line 140
    .line 141
    iget v8, v1, Lwmb;->d:F

    .line 142
    .line 143
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const/4 v15, 0x0

    .line 148
    cmpg-float v8, v8, v15

    .line 149
    .line 150
    if-nez v8, :cond_8

    .line 151
    .line 152
    move-object v9, v7

    .line 153
    :cond_8
    if-eqz v9, :cond_9

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    move-object v15, v8

    .line 164
    goto :goto_6

    .line 165
    :cond_9
    move-object v15, v7

    .line 166
    :goto_6
    if-eqz v1, :cond_a

    .line 167
    .line 168
    iget-object v8, v1, Lwmb;->i:Ljava/lang/Double;

    .line 169
    .line 170
    if-eqz v8, :cond_a

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    move-object/from16 v16, v8

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_a
    move-object/from16 v16, v7

    .line 184
    .line 185
    :goto_7
    if-eqz v1, :cond_b

    .line 186
    .line 187
    iget-wide v8, v1, Lwmb;->f:J

    .line 188
    .line 189
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move-object/from16 v17, v1

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_b
    move-object/from16 v17, v7

    .line 197
    .line 198
    :goto_8
    new-instance v9, Lyjc;

    .line 199
    .line 200
    invoke-direct/range {v9 .. v17}, Lyjc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lms8;->a:Ltu7;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v8, Lyjc;->Companion:Lxjc;

    .line 209
    .line 210
    invoke-virtual {v8}, Lxjc;->serializer()Lhw7;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Lhw7;

    .line 215
    .line 216
    invoke-virtual {v1, v8, v9}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, v5, Ldt;->t:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v0, v0, Lakc;->a:Ldl3;

    .line 223
    .line 224
    iput-object v0, v3, Lzjc;->t:Ldl3;

    .line 225
    .line 226
    iput v6, v3, Lzjc;->X:I

    .line 227
    .line 228
    invoke-virtual {v0, v2, v5, v3}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-ne v2, v4, :cond_c

    .line 233
    .line 234
    return-object v4

    .line 235
    :cond_c
    :goto_9
    check-cast v2, Lpa7;

    .line 236
    .line 237
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 238
    .line 239
    iget-object v1, v2, Lpa7;->d:Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v1, :cond_e

    .line 242
    .line 243
    sget-object v3, Lms8;->a:Ltu7;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v4, Ljl0;->Companion:Lcl0;

    .line 249
    .line 250
    invoke-virtual {v4}, Lcl0;->serializer()Lhw7;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lhw7;

    .line 255
    .line 256
    invoke-virtual {v3, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    instance-of v3, v1, Ljl0;

    .line 261
    .line 262
    if-eqz v3, :cond_d

    .line 263
    .line 264
    move-object v3, v1

    .line 265
    check-cast v3, Ljl0;

    .line 266
    .line 267
    iget-object v2, v2, Lpa7;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, v3, v2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_d
    check-cast v1, Ljl0;

    .line 273
    .line 274
    iget-object v0, v1, Ljl0;->b:Ljava/lang/String;

    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_e
    invoke-static {}, Lzb9;->x()V

    .line 278
    .line 279
    .line 280
    return-object v7
.end method
