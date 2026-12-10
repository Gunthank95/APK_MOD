.class public final Lvcf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ll81;

.field public final b:Ly4j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lca8;Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ll81;

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Ll81;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvcf;->a:Ll81;

    .line 18
    .line 19
    new-instance v0, Ly4j;

    .line 20
    .line 21
    invoke-direct {v0, p1, p3}, Ly4j;-><init>(Landroid/content/Context;Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvcf;->b:Ly4j;

    .line 25
    .line 26
    new-instance p1, Lbab;

    .line 27
    .line 28
    const/16 p3, 0x17

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p0, v0, p3}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-static {p2, v0, v0, p1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lucf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lucf;

    .line 7
    .line 8
    iget v1, v0, Lucf;->X:I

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
    iput v1, v0, Lucf;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lucf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lucf;-><init>(Lvcf;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lucf;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lucf;->X:I

    .line 30
    .line 31
    iget-object v3, p0, Lvcf;->a:Ll81;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lucf;->t:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lucf;->t:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput v4, v0, Lucf;->X:I

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ll81;->s(Ljz2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Laf4;

    .line 66
    .line 67
    instance-of v0, p2, Lye4;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_9

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p2, Lye4;

    .line 79
    .line 80
    iget-object p2, p2, Lye4;->a:Lozb;

    .line 81
    .line 82
    iget-object v0, p2, Lozb;->a:Lkzb;

    .line 83
    .line 84
    invoke-virtual {v0}, Lkzb;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :cond_5
    if-ge v1, v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-lez v5, :cond_5

    .line 130
    .line 131
    invoke-static {v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3, v0, v4}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_6
    :goto_2
    iget-object p0, p0, Lvcf;->b:Ly4j;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-boolean p1, p0, Ly4j;->d:Z

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_7
    iget-object p1, p2, Lozb;->a:Lkzb;

    .line 160
    .line 161
    invoke-static {p1}, Ly4j;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v5, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v0, "bpi"

    .line 168
    .line 169
    invoke-direct {v5, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p2, Lozb;->h:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {p1}, Ly4j;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v6, Lkotlin/Pair;

    .line 179
    .line 180
    const-string v0, "eqp"

    .line 181
    .line 182
    invoke-direct {v6, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p2, Lozb;->g:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {p1}, Ly4j;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v7, Lkotlin/Pair;

    .line 192
    .line 193
    const-string v0, "qcf"

    .line 194
    .line 195
    invoke-direct {v7, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p2, Lozb;->c:Llzb;

    .line 199
    .line 200
    invoke-static {p1}, Ly4j;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v8, Lkotlin/Pair;

    .line 205
    .line 206
    const-string v0, "fi"

    .line 207
    .line 208
    invoke-direct {v8, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p2, Lozb;->i:Lnzb;

    .line 212
    .line 213
    invoke-static {p1}, Ly4j;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v9, Lkotlin/Pair;

    .line 218
    .line 219
    const-string v0, "ti"

    .line 220
    .line 221
    invoke-direct {v9, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p2, Lozb;->f:Lmzb;

    .line 225
    .line 226
    invoke-static {p1}, Ly4j;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance v10, Lkotlin/Pair;

    .line 231
    .line 232
    const-string v0, "pi"

    .line 233
    .line 234
    invoke-direct {v10, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p2, Lozb;->d:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v0, Lkotlin/Pair;

    .line 240
    .line 241
    const-string v1, "ni"

    .line 242
    .line 243
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p2, Lozb;->j:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v1, Lkotlin/Pair;

    .line 249
    .line 250
    const-string v2, "bt"

    .line 251
    .line 252
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p2, Lozb;->e:Ljava/lang/String;

    .line 256
    .line 257
    new-instance v2, Lkotlin/Pair;

    .line 258
    .line 259
    const-string v3, "gl"

    .line 260
    .line 261
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-boolean p1, p2, Lozb;->b:Z

    .line 265
    .line 266
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    new-instance p2, Lkotlin/Pair;

    .line 271
    .line 272
    const-string v3, "dbg"

    .line 273
    .line 274
    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    filled-new-array {v0, v1, v2, p2}, [Lkotlin/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {p1}, Lps8;->d([Lkotlin/Pair;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p1}, Ly4j;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    new-instance v11, Lkotlin/Pair;

    .line 290
    .line 291
    const-string p2, "fid"

    .line 292
    .line 293
    invoke-direct {v11, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    filled-new-array/range {v5 .. v11}, [Lkotlin/Pair;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p1}, Lps8;->d([Lkotlin/Pair;)Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iget-object p2, p0, Ly4j;->e:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p2, Ljava/util/Collection;

    .line 307
    .line 308
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_8

    .line 317
    .line 318
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lim;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-instance v1, Lcm;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v2, "1"

    .line 333
    .line 334
    const-string v3, "emulator_detected"

    .line 335
    .line 336
    invoke-virtual {v1, v2, v3}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, Lim;->a:Lol;

    .line 343
    .line 344
    const-string v2, "sSuspectDevice"

    .line 345
    .line 346
    invoke-interface {v0, v2, v1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_8
    iput-boolean v4, p0, Ly4j;->d:Z

    .line 351
    .line 352
    iget-object p0, p0, Ly4j;->i:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Landroid/content/SharedPreferences;

    .line 355
    .line 356
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    const-string p1, "emulator_info_sent"

    .line 361
    .line 362
    invoke-interface {p0, p1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_9
    move v4, v1

    .line 371
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    return-object p0
.end method
