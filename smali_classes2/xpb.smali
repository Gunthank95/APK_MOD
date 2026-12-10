.class public final Lxpb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lxpb;->d:I

    iput-object p2, p0, Lxpb;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxpb;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lccc;Lsj5;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lxpb;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxpb;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxpb;->e:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(ILgz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lt0f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt0f;

    .line 7
    .line 8
    iget v1, v0, Lt0f;->w:I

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
    iput v1, v0, Lt0f;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt0f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt0f;-><init>(Lxpb;Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt0f;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lt0f;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-lez p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lxpb;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lccc;

    .line 55
    .line 56
    iget-boolean p2, p1, Lccc;->d:Z

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    iput-boolean v3, p1, Lccc;->d:Z

    .line 61
    .line 62
    iget-object p0, p0, Lxpb;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lsj5;

    .line 65
    .line 66
    sget-object p1, Liie;->START:Liie;

    .line 67
    .line 68
    iput v3, v0, Lt0f;->w:I

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lxpb;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lxpb;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lxpb;->e:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ldy2;

    .line 18
    .line 19
    check-cast v7, Lu8a;

    .line 20
    .line 21
    check-cast v6, Lj6h;

    .line 22
    .line 23
    invoke-interface {v7, v6, p1}, Lu8a;->a(Lj6h;Ldy2;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    instance-of v0, p2, Lt7f;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object v0, p2

    .line 34
    check-cast v0, Lt7f;

    .line 35
    .line 36
    iget v8, v0, Lt7f;->v:I

    .line 37
    .line 38
    and-int v9, v8, v3

    .line 39
    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    sub-int/2addr v8, v3

    .line 43
    iput v8, v0, Lt7f;->v:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Lt7f;

    .line 47
    .line 48
    invoke-direct {v0, p0, p2}, Lt7f;-><init>(Lxpb;Lgz2;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p0, v0, Lt7f;->t:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 54
    .line 55
    iget v3, v0, Lt7f;->v:I

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    if-eq v3, v4, :cond_2

    .line 60
    .line 61
    if-ne v3, v1, :cond_1

    .line 62
    .line 63
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_1
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    iget-object p1, v0, Lt7f;->Y:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v0, Lt7f;->w:Lsj5;

    .line 74
    .line 75
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v2, v7

    .line 83
    check-cast v2, Lsj5;

    .line 84
    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    check-cast v6, Lu7f;

    .line 88
    .line 89
    iget-object p0, v6, Lu7f;->d:Lbc6;

    .line 90
    .line 91
    iput-object v2, v0, Lt7f;->w:Lsj5;

    .line 92
    .line 93
    iput-object p1, v0, Lt7f;->Y:Ljava/lang/String;

    .line 94
    .line 95
    iput v4, v0, Lt7f;->v:I

    .line 96
    .line 97
    iget-object p0, p0, Lbc6;->a:Lbw;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lbw;->a(Ljz2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, p2, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    check-cast p0, Lpv;

    .line 107
    .line 108
    new-instance v3, Lr7f;

    .line 109
    .line 110
    invoke-direct {v3, p1, p0}, Lr7f;-><init>(Ljava/lang/String;Lpv;)V

    .line 111
    .line 112
    .line 113
    iput-object v5, v0, Lt7f;->w:Lsj5;

    .line 114
    .line 115
    iput-object v5, v0, Lt7f;->Y:Ljava/lang/String;

    .line 116
    .line 117
    iput v1, v0, Lt7f;->v:I

    .line 118
    .line 119
    invoke-interface {v2, v3, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, p2, :cond_5

    .line 124
    .line 125
    :goto_2
    move-object v5, p2

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    :goto_4
    return-object v5

    .line 130
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {p0, p1, p2}, Lxpb;->a(ILgz2;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_2
    check-cast v6, Lond;

    .line 142
    .line 143
    instance-of v0, p2, Lnnd;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    move-object v0, p2

    .line 148
    check-cast v0, Lnnd;

    .line 149
    .line 150
    iget v8, v0, Lnnd;->v:I

    .line 151
    .line 152
    and-int v9, v8, v3

    .line 153
    .line 154
    if-eqz v9, :cond_6

    .line 155
    .line 156
    sub-int/2addr v8, v3

    .line 157
    iput v8, v0, Lnnd;->v:I

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    new-instance v0, Lnnd;

    .line 161
    .line 162
    invoke-direct {v0, p0, p2}, Lnnd;-><init>(Lxpb;Lgz2;)V

    .line 163
    .line 164
    .line 165
    :goto_5
    iget-object p0, v0, Lnnd;->t:Ljava/lang/Object;

    .line 166
    .line 167
    sget-object v8, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 168
    .line 169
    iget p2, v0, Lnnd;->v:I

    .line 170
    .line 171
    if-eqz p2, :cond_8

    .line 172
    .line 173
    if-ne p2, v4, :cond_7

    .line 174
    .line 175
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_8
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v9, v7

    .line 187
    check-cast v9, Lsj5;

    .line 188
    .line 189
    check-cast p1, Lgb9;

    .line 190
    .line 191
    iget-object p0, v6, Lond;->f:Ltq2;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v10, v6, Lond;->g:Lk1f;

    .line 197
    .line 198
    :cond_9
    invoke-virtual {v10}, Lk1f;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    move-object p1, p0

    .line 203
    check-cast p1, Llnd;

    .line 204
    .line 205
    sget-object p2, Lgb9;->ENABLED:Lgb9;

    .line 206
    .line 207
    const/4 p2, 0x0

    .line 208
    invoke-static {p1, p2, v1}, Llnd;->a(Llnd;ZI)Llnd;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v10, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_9

    .line 217
    .line 218
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    iput v4, v0, Lnnd;->v:I

    .line 221
    .line 222
    invoke-interface {v9, p0, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    if-ne p0, v8, :cond_a

    .line 227
    .line 228
    move-object v5, v8

    .line 229
    goto :goto_7

    .line 230
    :cond_a
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    :goto_7
    return-object v5

    .line 233
    :pswitch_3
    instance-of v0, p2, Lqbc;

    .line 234
    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    move-object v0, p2

    .line 238
    check-cast v0, Lqbc;

    .line 239
    .line 240
    iget v1, v0, Lqbc;->v:I

    .line 241
    .line 242
    and-int v8, v1, v3

    .line 243
    .line 244
    if-eqz v8, :cond_b

    .line 245
    .line 246
    sub-int/2addr v1, v3

    .line 247
    iput v1, v0, Lqbc;->v:I

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_b
    new-instance v0, Lqbc;

    .line 251
    .line 252
    invoke-direct {v0, p0, p2}, Lqbc;-><init>(Lxpb;Lgz2;)V

    .line 253
    .line 254
    .line 255
    :goto_8
    iget-object p0, v0, Lqbc;->t:Ljava/lang/Object;

    .line 256
    .line 257
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 258
    .line 259
    iget v1, v0, Lqbc;->v:I

    .line 260
    .line 261
    if-eqz v1, :cond_d

    .line 262
    .line 263
    if-ne v1, v4, :cond_c

    .line 264
    .line 265
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_c
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_d
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    check-cast v7, Lsj5;

    .line 277
    .line 278
    check-cast p1, Lkotlin/Unit;

    .line 279
    .line 280
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 281
    .line 282
    invoke-static {v6}, Lyki;->a(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    iput v4, v0, Lqbc;->v:I

    .line 287
    .line 288
    invoke-interface {v7, p0, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    if-ne p0, p2, :cond_e

    .line 293
    .line 294
    move-object v5, p2

    .line 295
    goto :goto_a

    .line 296
    :cond_e
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    :goto_a
    return-object v5

    .line 299
    :pswitch_4
    instance-of v0, p2, Lwpb;

    .line 300
    .line 301
    if-eqz v0, :cond_f

    .line 302
    .line 303
    move-object v0, p2

    .line 304
    check-cast v0, Lwpb;

    .line 305
    .line 306
    iget v1, v0, Lwpb;->v:I

    .line 307
    .line 308
    and-int v8, v1, v3

    .line 309
    .line 310
    if-eqz v8, :cond_f

    .line 311
    .line 312
    sub-int/2addr v1, v3

    .line 313
    iput v1, v0, Lwpb;->v:I

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_f
    new-instance v0, Lwpb;

    .line 317
    .line 318
    invoke-direct {v0, p0, p2}, Lwpb;-><init>(Lxpb;Lgz2;)V

    .line 319
    .line 320
    .line 321
    :goto_b
    iget-object p0, v0, Lwpb;->t:Ljava/lang/Object;

    .line 322
    .line 323
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 324
    .line 325
    iget v1, v0, Lwpb;->v:I

    .line 326
    .line 327
    if-eqz v1, :cond_11

    .line 328
    .line 329
    if-ne v1, v4, :cond_10

    .line 330
    .line 331
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_10
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_11
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    check-cast v7, Lsj5;

    .line 343
    .line 344
    check-cast p1, Li79;

    .line 345
    .line 346
    check-cast v6, Ltob;

    .line 347
    .line 348
    invoke-virtual {p1, v6}, Li79;->c(Ltob;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    iput v4, v0, Lwpb;->v:I

    .line 353
    .line 354
    invoke-interface {v7, p0, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    if-ne p0, p2, :cond_12

    .line 359
    .line 360
    move-object v5, p2

    .line 361
    goto :goto_d

    .line 362
    :cond_12
    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 363
    .line 364
    :goto_d
    return-object v5

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
