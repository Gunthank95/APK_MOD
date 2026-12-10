.class public final Lapd;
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
    iput-object p1, p0, Lapd;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    instance-of v4, v3, Lzod;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lzod;

    .line 15
    .line 16
    iget v5, v4, Lzod;->X:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lzod;->X:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lzod;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lzod;-><init>(Lapd;Ljz2;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lzod;->v:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 36
    .line 37
    iget v6, v4, Lzod;->X:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v8, :cond_2

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    iget-object v0, v4, Lzod;->t:Ldl3;

    .line 49
    .line 50
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    iget-object v0, v4, Lzod;->t:Ldl3;

    .line 62
    .line 63
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_3
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v11, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    invoke-static {v2, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v6, 0x0

    .line 87
    :goto_1
    if-ge v6, v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    check-cast v10, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 96
    .line 97
    invoke-static {v10}, Lz2i;->d(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;)Lk1h;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    if-eqz p7, :cond_5

    .line 106
    .line 107
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 112
    .line 113
    new-instance v10, Ljava/lang/Double;

    .line 114
    .line 115
    invoke-direct {v10, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 116
    .line 117
    .line 118
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v3, "%.2f"

    .line 127
    .line 128
    invoke-static {v6, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object/from16 v16, v2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object/from16 v16, v9

    .line 136
    .line 137
    :goto_2
    new-instance v10, Lyod;

    .line 138
    .line 139
    move-object/from16 v13, p2

    .line 140
    .line 141
    move-object/from16 v12, p4

    .line 142
    .line 143
    move-object/from16 v14, p5

    .line 144
    .line 145
    move-object/from16 v15, p6

    .line 146
    .line 147
    move-object/from16 v17, p8

    .line 148
    .line 149
    invoke-direct/range {v10 .. v17}, Lyod;-><init>(Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x7

    .line 153
    iget-object v0, v0, Lapd;->a:Ldl3;

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    const-string v3, "api/v1/shared-intercity/order/"

    .line 158
    .line 159
    const-string v6, "/edit"

    .line 160
    .line 161
    invoke-static {v1, v3, v6}, Lp03;->k(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v3, Ldt;

    .line 166
    .line 167
    invoke-direct {v3, v2}, Ldt;-><init>(I)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Ll97;->POST:Ll97;

    .line 171
    .line 172
    invoke-virtual {v3, v2}, Ldt;->C(Ll97;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lms8;->a:Ltu7;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v6, Lyod;->Companion:Lxod;

    .line 181
    .line 182
    invoke-virtual {v6}, Lxod;->serializer()Lhw7;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lhw7;

    .line 187
    .line 188
    invoke-virtual {v2, v6, v10}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v3, Ldt;->t:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v0, v4, Lzod;->t:Ldl3;

    .line 195
    .line 196
    iput v8, v4, Lzod;->X:I

    .line 197
    .line 198
    invoke-virtual {v0, v1, v3, v4}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-ne v3, v5, :cond_6

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    :goto_3
    check-cast v3, Lpa7;

    .line 206
    .line 207
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 208
    .line 209
    iget-object v1, v3, Lpa7;->d:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v1, :cond_8

    .line 212
    .line 213
    sget-object v2, Lms8;->a:Ltu7;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v4, Ljl0;->Companion:Lcl0;

    .line 219
    .line 220
    invoke-virtual {v4}, Lcl0;->serializer()Lhw7;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lhw7;

    .line 225
    .line 226
    invoke-virtual {v2, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    instance-of v2, v1, Ljl0;

    .line 231
    .line 232
    if-eqz v2, :cond_7

    .line 233
    .line 234
    move-object v2, v1

    .line 235
    check-cast v2, Ljl0;

    .line 236
    .line 237
    iget-object v3, v3, Lpa7;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v2, v3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    check-cast v1, Ljl0;

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_8
    invoke-static {}, Lzb9;->x()V

    .line 246
    .line 247
    .line 248
    return-object v9

    .line 249
    :cond_9
    new-instance v1, Ldt;

    .line 250
    .line 251
    invoke-direct {v1, v2}, Ldt;-><init>(I)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Ll97;->POST:Ll97;

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ldt;->C(Ll97;)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Lms8;->a:Ltu7;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v3, Lyod;->Companion:Lxod;

    .line 265
    .line 266
    invoke-virtual {v3}, Lxod;->serializer()Lhw7;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lhw7;

    .line 271
    .line 272
    invoke-virtual {v2, v3, v10}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iput-object v2, v1, Ldt;->t:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v0, v4, Lzod;->t:Ldl3;

    .line 279
    .line 280
    iput v7, v4, Lzod;->X:I

    .line 281
    .line 282
    const-string v2, "api/v1/shared-intercity/order-create"

    .line 283
    .line 284
    invoke-virtual {v0, v2, v1, v4}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-ne v3, v5, :cond_a

    .line 289
    .line 290
    :goto_4
    return-object v5

    .line 291
    :cond_a
    :goto_5
    check-cast v3, Lpa7;

    .line 292
    .line 293
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 294
    .line 295
    iget-object v1, v3, Lpa7;->d:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v1, :cond_c

    .line 298
    .line 299
    sget-object v2, Lms8;->a:Ltu7;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v4, Ljl0;->Companion:Lcl0;

    .line 305
    .line 306
    invoke-virtual {v4}, Lcl0;->serializer()Lhw7;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Lhw7;

    .line 311
    .line 312
    invoke-virtual {v2, v4, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    instance-of v2, v1, Ljl0;

    .line 317
    .line 318
    if-eqz v2, :cond_b

    .line 319
    .line 320
    move-object v2, v1

    .line 321
    check-cast v2, Ljl0;

    .line 322
    .line 323
    iget-object v3, v3, Lpa7;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v0, v2, v3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    check-cast v1, Ljl0;

    .line 329
    .line 330
    :goto_6
    new-instance v0, Lbpd;

    .line 331
    .line 332
    iget-object v1, v1, Ljl0;->b:Ljava/lang/String;

    .line 333
    .line 334
    invoke-direct {v0, v1}, Lbpd;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_c
    invoke-static {}, Lzb9;->x()V

    .line 339
    .line 340
    .line 341
    return-object v9
.end method
