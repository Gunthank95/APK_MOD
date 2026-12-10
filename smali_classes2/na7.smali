.class public abstract Lna7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lg20;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-class v0, Lea7;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v2, Lwa7;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    const-string v4, "io.ktor.client.plugins.HttpRequestRetry"

    .line 10
    .line 11
    invoke-static {v4}, Ljh8;->b(Ljava/lang/String;)Lgh8;

    .line 12
    .line 13
    .line 14
    sget v4, Lma7;->Y:I

    .line 15
    .line 16
    const-class v4, Lea2;

    .line 17
    .line 18
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x0

    .line 23
    :try_start_0
    sget-object v7, Lkotlin/reflect/KTypeProjection;->c:Ljw7;

    .line 24
    .line 25
    const-class v8, Lda2;

    .line 26
    .line 27
    invoke-static {v8}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    sget-object v9, Lmw7;->INVARIANT:Lmw7;

    .line 32
    .line 33
    sget-object v10, Licc;->a:Lncc;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v10, Lgig;

    .line 39
    .line 40
    invoke-direct {v10, v8, v9}, Lgig;-><init>(Le42;Lmw7;)V

    .line 41
    .line 42
    .line 43
    const-class v8, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v8}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v10, v8}, Licc;->b(Lgig;Ljig;)V

    .line 50
    .line 51
    .line 52
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v10, v8}, Lncc;->b(Lzv7;Ljava/util/List;)Ljig;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v8}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v4, v7}, Licc;->d(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Ljig;

    .line 66
    .line 67
    .line 68
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-object v4, v6

    .line 71
    :goto_0
    new-instance v7, Lcig;

    .line 72
    .line 73
    invoke-direct {v7, v5, v4}, Lcig;-><init>(Le42;Ljig;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lg20;

    .line 77
    .line 78
    const-string v5, "RetryFeature"

    .line 79
    .line 80
    invoke-direct {v4, v5, v7}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 81
    .line 82
    .line 83
    const-class v4, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :try_start_1
    invoke-static {v3}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 90
    .line 91
    .line 92
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-object v5, v6

    .line 95
    :goto_1
    new-instance v7, Lcig;

    .line 96
    .line 97
    invoke-direct {v7, v4, v5}, Lcig;-><init>(Le42;Ljig;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lg20;

    .line 101
    .line 102
    const-string v5, "MaxRetriesPerRequestAttributeKey"

    .line 103
    .line 104
    invoke-direct {v4, v5, v7}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 105
    .line 106
    .line 107
    sput-object v4, Lna7;->a:Lg20;

    .line 108
    .line 109
    const-class v4, Lty5;

    .line 110
    .line 111
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/4 v7, 0x4

    .line 116
    const/4 v8, 0x3

    .line 117
    const/4 v9, 0x2

    .line 118
    const/4 v10, 0x1

    .line 119
    const/4 v11, 0x0

    .line 120
    :try_start_2
    new-array v12, v7, [Lkotlin/reflect/KTypeProjection;

    .line 121
    .line 122
    sget-object v13, Lkotlin/reflect/KTypeProjection;->c:Ljw7;

    .line 123
    .line 124
    invoke-static {v2}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v14}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    aput-object v13, v12, v11

    .line 136
    .line 137
    const-class v13, Lda7;

    .line 138
    .line 139
    invoke-static {v13}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v13}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    aput-object v13, v12, v10

    .line 148
    .line 149
    const-class v13, Ldj3;

    .line 150
    .line 151
    invoke-static {v13}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-static {v13}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    aput-object v13, v12, v9

    .line 160
    .line 161
    invoke-static {v1}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-static {v13}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    aput-object v13, v12, v8

    .line 170
    .line 171
    invoke-static {v4, v12}, Licc;->e(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Ljig;

    .line 172
    .line 173
    .line 174
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 175
    goto :goto_2

    .line 176
    :catchall_2
    move-object v12, v6

    .line 177
    :goto_2
    new-instance v13, Lcig;

    .line 178
    .line 179
    invoke-direct {v13, v5, v12}, Lcig;-><init>(Le42;Ljig;)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Lg20;

    .line 183
    .line 184
    const-string v12, "ShouldRetryPerRequestAttributeKey"

    .line 185
    .line 186
    invoke-direct {v5, v12, v13}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :try_start_3
    new-array v7, v7, [Lkotlin/reflect/KTypeProjection;

    .line 194
    .line 195
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ljw7;

    .line 196
    .line 197
    invoke-static {v2}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    aput-object v2, v7, v11

    .line 209
    .line 210
    invoke-static {v0}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    aput-object v2, v7, v10

    .line 219
    .line 220
    const-class v2, Ljava/lang/Throwable;

    .line 221
    .line 222
    invoke-static {v2}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    aput-object v2, v7, v9

    .line 231
    .line 232
    invoke-static {v1}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    aput-object v1, v7, v8

    .line 241
    .line 242
    invoke-static {v4, v7}, Licc;->e(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Ljig;

    .line 243
    .line 244
    .line 245
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 246
    goto :goto_3

    .line 247
    :catchall_3
    move-object v1, v6

    .line 248
    :goto_3
    new-instance v2, Lcig;

    .line 249
    .line 250
    invoke-direct {v2, v5, v1}, Lcig;-><init>(Le42;Ljig;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lg20;

    .line 254
    .line 255
    const-string v4, "ShouldRetryOnExceptionPerRequestAttributeKey"

    .line 256
    .line 257
    invoke-direct {v1, v4, v2}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 258
    .line 259
    .line 260
    const-class v1, Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :try_start_4
    new-array v4, v8, [Lkotlin/reflect/KTypeProjection;

    .line 267
    .line 268
    sget-object v5, Lkotlin/reflect/KTypeProjection;->c:Ljw7;

    .line 269
    .line 270
    const-class v7, Lva7;

    .line 271
    .line 272
    invoke-static {v7}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v7}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    aput-object v5, v4, v11

    .line 284
    .line 285
    invoke-static {v0}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    aput-object v0, v4, v10

    .line 294
    .line 295
    const-class v0, Lkotlin/Unit;

    .line 296
    .line 297
    invoke-static {v0}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    aput-object v0, v4, v9

    .line 306
    .line 307
    invoke-static {v1, v4}, Licc;->e(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Ljig;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 311
    goto :goto_4

    .line 312
    :catchall_4
    move-object v0, v6

    .line 313
    :goto_4
    new-instance v4, Lcig;

    .line 314
    .line 315
    invoke-direct {v4, v2, v0}, Lcig;-><init>(Le42;Ljig;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lg20;

    .line 319
    .line 320
    const-string v2, "ModifyRequestPerRequestAttributeKey"

    .line 321
    .line 322
    invoke-direct {v0, v2, v4}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :try_start_5
    new-array v2, v8, [Lkotlin/reflect/KTypeProjection;

    .line 330
    .line 331
    sget-object v4, Lkotlin/reflect/KTypeProjection;->c:Ljw7;

    .line 332
    .line 333
    const-class v5, Lua7;

    .line 334
    .line 335
    invoke-static {v5}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v5}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    aput-object v4, v2, v11

    .line 347
    .line 348
    invoke-static {v3}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    aput-object v3, v2, v10

    .line 357
    .line 358
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 359
    .line 360
    invoke-static {v3}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v3}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    aput-object v3, v2, v9

    .line 369
    .line 370
    invoke-static {v1, v2}, Licc;->e(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Ljig;

    .line 371
    .line 372
    .line 373
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 374
    :catchall_5
    new-instance v1, Lcig;

    .line 375
    .line 376
    invoke-direct {v1, v0, v6}, Lcig;-><init>(Le42;Ljig;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Lg20;

    .line 380
    .line 381
    const-string v2, "RetryDelayPerRequestAttributeKey"

    .line 382
    .line 383
    invoke-direct {v0, v2, v1}, Lg20;-><init>(Ljava/lang/String;Lcig;)V

    .line 384
    .line 385
    .line 386
    return-void
.end method
