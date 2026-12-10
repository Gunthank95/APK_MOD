.class public final Lt97;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt97;->v:I

    .line 2
    .line 3
    iput-object p1, p0, Lt97;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt97;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt97;->v:I

    .line 2
    .line 3
    iget-object v1, p0, Lt97;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lt97;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkvd;

    .line 11
    .line 12
    check-cast p2, Lpme;

    .line 13
    .line 14
    check-cast p3, Lgz2;

    .line 15
    .line 16
    new-instance v0, Lt97;

    .line 17
    .line 18
    check-cast p0, Lcom/taxsee/feature/voip/VoipInitializer;

    .line 19
    .line 20
    check-cast v1, Lqdf;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, p0, v1, p3, v2}, Lt97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lt97;->w:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p2, v0, Lt97;->X:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lt97;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Lea7;

    .line 38
    .line 39
    check-cast p3, Lgz2;

    .line 40
    .line 41
    new-instance v0, Lt97;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    check-cast v1, Ljava/nio/charset/Charset;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p0, v1, p3, v2}, Lt97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Lt97;->w:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p2, v0, Lt97;->X:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lt97;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lt97;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lt97;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lt97;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lqdf;

    .line 14
    .line 15
    check-cast v3, Lcom/taxsee/feature/voip/VoipInitializer;

    .line 16
    .line 17
    iget-object v0, p0, Lt97;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkvd;

    .line 20
    .line 21
    iget-object p0, p0, Lt97;->X:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lpme;

    .line 24
    .line 25
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 26
    .line 27
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lkvd;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-boolean p1, v3, Lcom/taxsee/feature/voip/VoipInitializer;->a:Z

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iput-boolean v2, v3, Lcom/taxsee/feature/voip/VoipInitializer;->a:Z

    .line 41
    .line 42
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Li0h;

    .line 47
    .line 48
    invoke-virtual {p0}, Li0h;->b()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-boolean p1, v3, Lcom/taxsee/feature/voip/VoipInitializer;->a:Z

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    iput-boolean v1, v3, Lcom/taxsee/feature/voip/VoipInitializer;->a:Z

    .line 59
    .line 60
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Li0h;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Li0h;->a:Lca8;

    .line 70
    .line 71
    new-instance v1, Lmfg;

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-direct {v1, p1, p0, v5, v2}, Lmfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x3

    .line 79
    invoke-static {v0, v5, v5, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_0
    iget-object v0, p0, Lt97;->w:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lea7;

    .line 88
    .line 89
    iget-object p0, p0, Lt97;->X:Ljava/lang/Object;

    .line 90
    .line 91
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 92
    .line 93
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    sget-object p1, Lv97;->a:Lgh8;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    iget-object p1, v0, Lea7;->c:Ln47;

    .line 103
    .line 104
    const-string v6, "Accept-Charset"

    .line 105
    .line 106
    invoke-virtual {p1, v6}, Lp2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    sget-object p1, Lv97;->a:Lgh8;

    .line 114
    .line 115
    const-string v7, "Adding Accept-Charset="

    .line 116
    .line 117
    const-string v8, " to "

    .line 118
    .line 119
    invoke-static {v7, v3, v8}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-object v8, v0, Lea7;->a:Lmjg;

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-interface {p1, v7}, Lgh8;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v0, Lea7;->c:Ln47;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Ln47;->I(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v6}, Lp2;->s(Ljava/lang/String;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    instance-of p1, p0, Ljava/lang/String;

    .line 154
    .line 155
    if-nez p1, :cond_4

    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_4
    invoke-static {v0}, Lx2j;->c(Lj97;)Lyy2;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_5

    .line 164
    .line 165
    iget-object v3, p1, Lyy2;->c:Ljava/lang/String;

    .line 166
    .line 167
    sget-object v6, Lxy2;->a:Lyy2;

    .line 168
    .line 169
    iget-object v6, v6, Lyy2;->c:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_5

    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_5
    check-cast v4, Ljava/nio/charset/Charset;

    .line 180
    .line 181
    check-cast p0, Ljava/lang/String;

    .line 182
    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    sget-object v3, Lxy2;->a:Lyy2;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    move-object v3, p1

    .line 189
    :goto_2
    if-eqz p1, :cond_8

    .line 190
    .line 191
    invoke-static {p1}, Laz2;->a(Lyy2;)Ljava/nio/charset/Charset;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-nez p1, :cond_7

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    move-object v4, p1

    .line 199
    :cond_8
    :goto_3
    sget-object p1, Lv97;->a:Lgh8;

    .line 200
    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v6, "Sending request body to "

    .line 204
    .line 205
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Lea7;->a:Lmjg;

    .line 209
    .line 210
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, " as text/plain with charset "

    .line 214
    .line 215
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {p1, v0}, Lgh8;->i(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v5, Lerf;

    .line 229
    .line 230
    sget p1, Laz2;->a:I

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v0, v3, Lyy2;->b:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    const-string v6, "charset"

    .line 252
    .line 253
    if-eqz v4, :cond_c

    .line 254
    .line 255
    if-eq v4, v1, :cond_b

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_c

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lh47;

    .line 279
    .line 280
    iget-object v7, v4, Lh47;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v7, v6, v1}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_a

    .line 287
    .line 288
    iget-object v4, v4, Lh47;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v4, p1, v1}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_a

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_b
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lh47;

    .line 302
    .line 303
    iget-object v4, v2, Lh47;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v4, v6, v1}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_c

    .line 310
    .line 311
    iget-object v2, v2, Lh47;->b:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v2, p1, v1}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_c

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_c
    :goto_4
    new-instance v1, Lyy2;

    .line 321
    .line 322
    iget-object v2, v3, Lyy2;->c:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v4, v3, Lyy2;->d:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v3, v3, Lyy2;->a:Ljava/lang/String;

    .line 327
    .line 328
    new-instance v7, Lh47;

    .line 329
    .line 330
    invoke-direct {v7, v6, p1}, Lh47;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-direct {v1, v2, v4, v3, p1}, Lyy2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 338
    .line 339
    .line 340
    move-object v3, v1

    .line 341
    :goto_5
    invoke-direct {v5, p0, v3}, Lerf;-><init>(Ljava/lang/String;Lyy2;)V

    .line 342
    .line 343
    .line 344
    :goto_6
    return-object v5

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
