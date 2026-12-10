.class public final Lcom/appsflyer/internal/AFd1ySDK;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static registerClient(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p0}, Lcom/appsflyer/internal/AFj1kSDK;->AFKeystoreWrapper(Ljava/lang/String;)I

    .line 10
    move-result p0

    .line 11
    invoke-static {p1}, Lcom/appsflyer/internal/AFj1kSDK;->AFKeystoreWrapper(Ljava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    new-instance v1, Lkotlin/text/Regex;

    .line 17
    const-string v2, "(\\d+).(\\d+).(\\d+)-(\\d+).(\\d+).(\\d+)"

    .line 19
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->c(Ljava/lang/String;)Lcu8;

    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x4

    .line 27
    const/4 v3, 0x3

    .line 28
    const v4, 0xf4240

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v1, :cond_6

    .line 35
    iget-object v1, v1, Lcu8;->c:Lbu8;

    .line 37
    invoke-virtual {v1, v5}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_0

    .line 43
    iget-object v7, v7, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 45
    if-eqz v7, :cond_0

    .line 47
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    move-result-object v7

    .line 51
    move-object v8, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v8, v6

    .line 54
    :goto_0
    const/4 v7, 0x2

    .line 55
    invoke-virtual {v1, v7}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_1

    .line 61
    iget-object v7, v7, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 63
    if-eqz v7, :cond_1

    .line 65
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 68
    move-result-object v7

    .line 69
    move-object v9, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v9, v6

    .line 72
    :goto_1
    invoke-virtual {v1, v3}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_2

    .line 78
    iget-object v7, v7, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 80
    if-eqz v7, :cond_2

    .line 82
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 85
    move-result-object v7

    .line 86
    move-object v10, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object v10, v6

    .line 89
    :goto_2
    invoke-virtual {v1, v2}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 92
    move-result-object v7

    .line 93
    if-eqz v7, :cond_3

    .line 95
    iget-object v7, v7, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 97
    if-eqz v7, :cond_3

    .line 99
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 102
    move-result-object v7

    .line 103
    move-object v11, v7

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-object v11, v6

    .line 106
    :goto_3
    const/4 v7, 0x5

    .line 107
    invoke-virtual {v1, v7}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 110
    move-result-object v7

    .line 111
    if-eqz v7, :cond_4

    .line 113
    iget-object v7, v7, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 115
    if-eqz v7, :cond_4

    .line 117
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 120
    move-result-object v7

    .line 121
    move-object v12, v7

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move-object v12, v6

    .line 124
    :goto_4
    const/4 v7, 0x6

    .line 125
    invoke-virtual {v1, v7}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_5

    .line 131
    iget-object v1, v1, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 133
    if-eqz v1, :cond_5

    .line 135
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 138
    move-result-object v1

    .line 139
    move-object v13, v1

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move-object v13, v6

    .line 142
    :goto_5
    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    move-object v7, v13

    .line 147
    invoke-static {v1, v6}, Ldy;->q([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_6

    .line 153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 159
    move-result v1

    .line 160
    mul-int/2addr v1, v4

    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 167
    move-result v8

    .line 168
    mul-int/lit16 v8, v8, 0x3e8

    .line 170
    add-int/2addr v8, v1

    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 177
    move-result v1

    .line 178
    add-int/2addr v1, v8

    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 189
    move-result v8

    .line 190
    mul-int/2addr v8, v4

    .line 191
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 197
    move-result v9

    .line 198
    mul-int/lit16 v9, v9, 0x3e8

    .line 200
    add-int/2addr v9, v8

    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 207
    move-result v7

    .line 208
    add-int/2addr v7, v9

    .line 209
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    move-result-object v7

    .line 213
    new-instance v8, Lkotlin/Pair;

    .line 215
    invoke-direct {v8, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    goto :goto_6

    .line 219
    :cond_6
    move-object v8, v6

    .line 220
    :goto_6
    new-instance v1, Lkotlin/text/Regex;

    .line 222
    const-string v7, "^(\\d+).(\\+)$|^(\\d+).(\\d+).(\\+)$"

    .line 224
    invoke-direct {v1, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 227
    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->c(Ljava/lang/String;)Lcu8;

    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_b

    .line 233
    iget-object p1, p1, Lcu8;->c:Lbu8;

    .line 235
    invoke-virtual {p1, v5}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_7

    .line 241
    iget-object v1, v1, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 243
    if-eqz v1, :cond_7

    .line 245
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 248
    move-result-object v1

    .line 249
    goto :goto_7

    .line 250
    :cond_7
    move-object v1, v6

    .line 251
    :goto_7
    invoke-virtual {p1, v3}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_8

    .line 257
    iget-object v3, v3, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 259
    if-eqz v3, :cond_8

    .line 261
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 264
    move-result-object v3

    .line 265
    goto :goto_8

    .line 266
    :cond_8
    move-object v3, v6

    .line 267
    :goto_8
    invoke-virtual {p1, v2}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 270
    move-result-object p1

    .line 271
    if-eqz p1, :cond_9

    .line 273
    iget-object p1, p1, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 275
    if-eqz p1, :cond_9

    .line 277
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 280
    move-result-object p1

    .line 281
    goto :goto_9

    .line 282
    :cond_9
    move-object p1, v6

    .line 283
    :goto_9
    if-eqz v1, :cond_a

    .line 285
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 288
    move-result p1

    .line 289
    mul-int/2addr p1, v4

    .line 290
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 297
    move-result v1

    .line 298
    add-int/2addr v1, v5

    .line 299
    mul-int/2addr v1, v4

    .line 300
    sub-int/2addr v1, v5

    .line 301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    move-result-object v1

    .line 305
    new-instance v6, Lkotlin/Pair;

    .line 307
    invoke-direct {v6, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    goto :goto_a

    .line 311
    :cond_a
    if-eqz v3, :cond_b

    .line 313
    if-eqz p1, :cond_b

    .line 315
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 318
    move-result v1

    .line 319
    mul-int/2addr v1, v4

    .line 320
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 323
    move-result v2

    .line 324
    mul-int/lit16 v2, v2, 0x3e8

    .line 326
    add-int/2addr v2, v1

    .line 327
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 334
    move-result v2

    .line 335
    mul-int/2addr v2, v4

    .line 336
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 339
    move-result p1

    .line 340
    add-int/2addr p1, v5

    .line 341
    mul-int/lit16 p1, p1, 0x3e8

    .line 343
    add-int/2addr p1, v2

    .line 344
    sub-int/2addr p1, v5

    .line 345
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    move-result-object p1

    .line 349
    new-instance v6, Lkotlin/Pair;

    .line 351
    invoke-direct {v6, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    :cond_b
    :goto_a
    const/4 p1, -0x1

    .line 355
    if-eq v0, p1, :cond_c

    .line 357
    if-nez v8, :cond_c

    .line 359
    if-ne v0, p0, :cond_e

    .line 361
    goto :goto_b

    .line 362
    :cond_c
    if-eqz v6, :cond_d

    .line 364
    iget-object p1, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 366
    check-cast p1, Ljava/lang/Number;

    .line 368
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 371
    move-result p1

    .line 372
    if-gt p1, p0, :cond_e

    .line 374
    iget-object p1, v6, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 376
    check-cast p1, Ljava/lang/Number;

    .line 378
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 381
    move-result p1

    .line 382
    if-gt p0, p1, :cond_e

    .line 384
    goto :goto_b

    .line 385
    :cond_d
    if-eqz v8, :cond_e

    .line 387
    iget-object p1, v8, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 389
    check-cast p1, Ljava/lang/Number;

    .line 391
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 394
    move-result p1

    .line 395
    if-gt p1, p0, :cond_e

    .line 397
    iget-object p1, v8, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 399
    check-cast p1, Ljava/lang/Number;

    .line 401
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 404
    move-result p1

    .line 405
    if-gt p0, p1, :cond_e

    .line 407
    :goto_b
    return v5

    .line 408
    :cond_e
    const/4 p0, 0x0

    .line 409
    return p0
.end method
