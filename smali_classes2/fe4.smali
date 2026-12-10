.class public final Lfe4;
.super Lelf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lfe4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lah8;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lfe4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lwt8;Lb3i;Lk2;)V
    .locals 12

    .line 1
    invoke-virtual {p3}, Lk2;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lk2;->l()Lb77;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Lelf;->c(Lwt8;Lb3i;Lb77;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p2, p1, Lwt8;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lj95;

    .line 17
    .line 18
    iget-object v0, p1, Lwt8;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lix6;

    .line 21
    .line 22
    iget p0, p0, Lfe4;->a:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance p0, Lge4;

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    invoke-direct {p0, p2}, Lge4;-><init>(I)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    new-instance p0, Lge4;

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-direct {p0, p2}, Lge4;-><init>(I)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :pswitch_1
    iget-object p0, p2, Lj95;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lfq7;

    .line 47
    .line 48
    const-class v2, Lk7f;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lfq7;->o(Ljava/lang/Class;)Ljre;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {p0, p2, v0}, Ljre;->a(Lj95;Lix6;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    :goto_0
    move-object p0, v1

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :pswitch_2
    invoke-virtual {p3}, Lk2;->f()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v2, "href"

    .line 69
    .line 70
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p2, Lj95;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lfq7;

    .line 85
    .line 86
    const-class v3, Lqb8;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lfq7;->o(Ljava/lang/Class;)Ljre;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    sget-object v1, Lqh3;->e:Ljzb;

    .line 95
    .line 96
    invoke-virtual {v1, v0, p0}, Ljzb;->b(Lix6;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, p2, v0}, Ljre;->a(Lj95;Lix6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_0

    .line 104
    :pswitch_3
    invoke-virtual {p3}, Lk2;->f()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v2, "src"

    .line 109
    .line 110
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object v2, p2, Lj95;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lfq7;

    .line 126
    .line 127
    const-class v3, Lnd7;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lfq7;->o(Ljava/lang/Class;)Ljre;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iget-object v3, p2, Lj95;->w:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Lv47;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Lk2;->f()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v4, "style"

    .line 148
    .line 149
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const-string v6, "height"

    .line 160
    .line 161
    const-string v7, "width"

    .line 162
    .line 163
    if-nez v5, :cond_8

    .line 164
    .line 165
    new-instance v5, Lkb3;

    .line 166
    .line 167
    invoke-direct {v5, v4}, Lkb3;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v4, Ljb3;

    .line 171
    .line 172
    invoke-direct {v4, v5}, Ljb3;-><init>(Lkb3;)V

    .line 173
    .line 174
    .line 175
    move-object v5, v1

    .line 176
    move-object v8, v5

    .line 177
    :cond_5
    invoke-virtual {v4}, Ljb3;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_9

    .line 182
    .line 183
    invoke-virtual {v4}, Ljb3;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Llb3;

    .line 188
    .line 189
    iget-object v10, v9, Llb3;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_6

    .line 196
    .line 197
    iget-object v5, v9, Llb3;->c:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v5}, Lah8;->m(Ljava/lang/String;)Lqe7;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    goto :goto_1

    .line 204
    :cond_6
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_7

    .line 209
    .line 210
    iget-object v8, v9, Llb3;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v8}, Lah8;->m(Ljava/lang/String;)Lqe7;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    :cond_7
    :goto_1
    if-eqz v5, :cond_5

    .line 217
    .line 218
    if-eqz v8, :cond_5

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_8
    move-object v5, v1

    .line 222
    move-object v8, v5

    .line 223
    :cond_9
    :goto_2
    if-eqz v5, :cond_a

    .line 224
    .line 225
    if-eqz v8, :cond_a

    .line 226
    .line 227
    new-instance v1, Lre7;

    .line 228
    .line 229
    invoke-direct {v1, v5, v8}, Lre7;-><init>(Lqe7;Lqe7;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_a
    if-nez v5, :cond_b

    .line 234
    .line 235
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v4}, Lah8;->m(Ljava/lang/String;)Lqe7;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :cond_b
    if-nez v8, :cond_c

    .line 246
    .line 247
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v3}, Lah8;->m(Ljava/lang/String;)Lqe7;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    :cond_c
    if-nez v5, :cond_d

    .line 258
    .line 259
    if-nez v8, :cond_d

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_d
    new-instance v1, Lre7;

    .line 263
    .line 264
    invoke-direct {v1, v5, v8}, Lre7;-><init>(Lqe7;Lqe7;)V

    .line 265
    .line 266
    .line 267
    :goto_3
    sget-object v3, Li1b;->a:Ljzb;

    .line 268
    .line 269
    invoke-virtual {v3, v0, p0}, Ljzb;->b(Lix6;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Li1b;->c:Ljzb;

    .line 273
    .line 274
    invoke-virtual {p0, v0, v1}, Ljzb;->b(Lix6;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object p0, Li1b;->b:Ljzb;

    .line 278
    .line 279
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {p0, v0, v1}, Ljzb;->b(Lix6;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v2, p2, v0}, Ljre;->a(Lj95;Lix6;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :pswitch_4
    iget-object p0, p2, Lj95;->Y:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lfq7;

    .line 293
    .line 294
    const-class v2, Lr47;

    .line 295
    .line 296
    invoke-virtual {p0, v2}, Lfq7;->o(Ljava/lang/Class;)Ljre;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-nez p0, :cond_e

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_e
    const/4 v2, 0x1

    .line 305
    :try_start_0
    iget-object v3, p3, Lk2;->i:Ljava/io/Serializable;

    .line 306
    .line 307
    check-cast v3, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    goto :goto_4

    .line 318
    :catch_0
    move-exception v3

    .line 319
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 320
    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    :goto_4
    if-lt v3, v2, :cond_2

    .line 324
    .line 325
    const/4 v2, 0x6

    .line 326
    if-le v3, v2, :cond_f

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_f
    sget-object v1, Lqh3;->d:Ljzb;

    .line 331
    .line 332
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v1, v0, v2}, Ljzb;->b(Lix6;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {p0, p2, v0}, Ljre;->a(Lj95;Lix6;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :pswitch_5
    iget-object p0, p2, Lj95;->Y:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lfq7;

    .line 348
    .line 349
    const-class v2, Lee4;

    .line 350
    .line 351
    invoke-virtual {p0, v2}, Lfq7;->o(Ljava/lang/Class;)Ljre;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    if-nez p0, :cond_10

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_10
    invoke-interface {p0, p2, v0}, Ljre;->a(Lj95;Lix6;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :goto_5
    if-eqz p0, :cond_11

    .line 366
    .line 367
    iget-object p1, p1, Lwt8;->i:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p1, Lnre;

    .line 370
    .line 371
    iget p2, p3, Lk2;->d:I

    .line 372
    .line 373
    iget p3, p3, Lk2;->e:I

    .line 374
    .line 375
    invoke-static {p1, p0, p2, p3}, Lnre;->c(Lnre;Ljava/lang/Object;II)V

    .line 376
    .line 377
    .line 378
    :cond_11
    return-void

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/Collection;
    .locals 6

    .line 1
    iget p0, p0, Lfe4;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "sup"

    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "sub"

    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "b"

    .line 21
    .line 22
    const-string v0, "strong"

    .line 23
    .line 24
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    const-string p0, "a"

    .line 34
    .line 35
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_3
    const-string p0, "img"

    .line 41
    .line 42
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_4
    const-string v4, "h5"

    .line 48
    .line 49
    const-string v5, "h6"

    .line 50
    .line 51
    const-string v0, "h1"

    .line 52
    .line 53
    const-string v1, "h2"

    .line 54
    .line 55
    const-string v2, "h3"

    .line 56
    .line 57
    const-string v3, "h4"

    .line 58
    .line 59
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_5
    const-string p0, "cite"

    .line 69
    .line 70
    const-string v0, "dfn"

    .line 71
    .line 72
    const-string v1, "i"

    .line 73
    .line 74
    const-string v2, "em"

    .line 75
    .line 76
    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
