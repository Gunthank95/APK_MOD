.class public final synthetic Lwtf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmuf;


# direct methods
.method public synthetic constructor <init>(Lmuf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwtf;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lwtf;->e:Lmuf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lwtf;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ld2f;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lc2f;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    check-cast p1, Lc2f;

    .line 18
    .line 19
    iget-object v0, p1, Lc2f;->c:Lkuf;

    .line 20
    .line 21
    iget-object v6, p0, Lwtf;->e:Lmuf;

    .line 22
    .line 23
    iget-object p0, v6, Lmuf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    iget-object v3, v6, Lmuf;->b:Lk1f;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v3}, Lk1f;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Lkuf;

    .line 33
    .line 34
    invoke-virtual {v3, v4, v0}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    instance-of v3, v0, Liuf;

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v6, Lmuf;->g:Laue;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v12}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, v6, Lmuf;->f:Lf19;

    .line 56
    .line 57
    new-instance v1, Lduf;

    .line 58
    .line 59
    check-cast v0, Liuf;

    .line 60
    .line 61
    iget-wide v2, v0, Liuf;->a:J

    .line 62
    .line 63
    iget-wide v4, v0, Liuf;->b:J

    .line 64
    .line 65
    iget-wide v6, v0, Liuf;->c:J

    .line 66
    .line 67
    invoke-direct/range {v1 .. v7}, Lduf;-><init>(JJJ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lf19;->K(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    instance-of v2, v0, Ljuf;

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v6, Lmuf;->g:Laue;

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0, v12}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object p0, p1, Lc2f;->a:Ljava/lang/Object;

    .line 90
    .line 91
    instance-of p1, p0, Liuf;

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    instance-of p0, p0, Lhuf;

    .line 96
    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    :cond_4
    check-cast v0, Ljuf;

    .line 100
    .line 101
    iget-wide v7, v0, Ljuf;->a:J

    .line 102
    .line 103
    iget-wide v9, v0, Ljuf;->b:J

    .line 104
    .line 105
    iget-wide v4, v0, Ljuf;->c:J

    .line 106
    .line 107
    iget-object p0, v6, Lmuf;->a:Lky0;

    .line 108
    .line 109
    new-instance v3, Lluf;

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-direct/range {v3 .. v11}, Lluf;-><init>(JLmuf;JJLgz2;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x3

    .line 116
    invoke-static {p0, v12, v12, v3, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v6, Lmuf;->g:Laue;

    .line 121
    .line 122
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_0
    check-cast p1, Lz1f;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v0, Lfuf;->a:Lfuf;

    .line 131
    .line 132
    iput-object v0, p1, Lz1f;->a:Ljava/lang/Object;

    .line 133
    .line 134
    new-instance v0, La2f;

    .line 135
    .line 136
    const-class v3, Lfuf;

    .line 137
    .line 138
    invoke-direct {v0, v3}, La2f;-><init>(Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p1, Lz1f;->b:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    new-instance v4, Ly1f;

    .line 144
    .line 145
    invoke-direct {v4}, Ly1f;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lxtf;

    .line 149
    .line 150
    invoke-direct {v5, v4, v1}, Lxtf;-><init>(Ly1f;I)V

    .line 151
    .line 152
    .line 153
    new-instance v1, La2f;

    .line 154
    .line 155
    const-class v6, Lcuf;

    .line 156
    .line 157
    invoke-direct {v1, v6}, La2f;-><init>(Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v1, v5}, Ly1f;->a(La2f;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lxtf;

    .line 164
    .line 165
    invoke-direct {v1, v4, v2}, Lxtf;-><init>(Ly1f;I)V

    .line 166
    .line 167
    .line 168
    new-instance v5, La2f;

    .line 169
    .line 170
    const-class v7, Lztf;

    .line 171
    .line 172
    invoke-direct {v5, v7}, La2f;-><init>(Ljava/lang/Class;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5, v1}, Ly1f;->a(La2f;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v4, Ly1f;->a:Lw1f;

    .line 179
    .line 180
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    new-instance v0, La2f;

    .line 184
    .line 185
    const-class v1, Liuf;

    .line 186
    .line 187
    invoke-direct {v0, v1}, La2f;-><init>(Ljava/lang/Class;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Ly1f;

    .line 191
    .line 192
    invoke-direct {v1}, Ly1f;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v4, Lxtf;

    .line 196
    .line 197
    const/4 v5, 0x5

    .line 198
    invoke-direct {v4, v1, v5}, Lxtf;-><init>(Ly1f;I)V

    .line 199
    .line 200
    .line 201
    new-instance v5, La2f;

    .line 202
    .line 203
    const-class v7, Lytf;

    .line 204
    .line 205
    invoke-direct {v5, v7}, La2f;-><init>(Ljava/lang/Class;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v5, v4}, Ly1f;->a(La2f;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Lxtf;

    .line 212
    .line 213
    const/4 v5, 0x6

    .line 214
    invoke-direct {v4, v1, v5}, Lxtf;-><init>(Ly1f;I)V

    .line 215
    .line 216
    .line 217
    new-instance v5, La2f;

    .line 218
    .line 219
    const-class v8, Lduf;

    .line 220
    .line 221
    invoke-direct {v5, v8}, La2f;-><init>(Ljava/lang/Class;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5, v4}, Ly1f;->a(La2f;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v1, Ly1f;->a:Lw1f;

    .line 228
    .line 229
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    new-instance v0, Lt4c;

    .line 233
    .line 234
    const/16 v1, 0x12

    .line 235
    .line 236
    invoke-direct {v0, v1}, Lt4c;-><init>(I)V

    .line 237
    .line 238
    .line 239
    new-instance v1, La2f;

    .line 240
    .line 241
    const-class v4, Ljuf;

    .line 242
    .line 243
    invoke-direct {v1, v4}, La2f;-><init>(Ljava/lang/Class;)V

    .line 244
    .line 245
    .line 246
    new-instance v4, Ly1f;

    .line 247
    .line 248
    invoke-direct {v4}, Ly1f;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v4}, Lt4c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-object v0, v4, Ly1f;->a:Lw1f;

    .line 255
    .line 256
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v0, Lt4c;

    .line 260
    .line 261
    const/16 v1, 0x13

    .line 262
    .line 263
    invoke-direct {v0, v1}, Lt4c;-><init>(I)V

    .line 264
    .line 265
    .line 266
    new-instance v1, La2f;

    .line 267
    .line 268
    const-class v4, Lhuf;

    .line 269
    .line 270
    invoke-direct {v1, v4}, La2f;-><init>(Ljava/lang/Class;)V

    .line 271
    .line 272
    .line 273
    new-instance v4, Ly1f;

    .line 274
    .line 275
    invoke-direct {v4}, Ly1f;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v4}, Lt4c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    iget-object v0, v4, Ly1f;->a:Lw1f;

    .line 282
    .line 283
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    new-instance v0, La2f;

    .line 287
    .line 288
    const-class v1, Lguf;

    .line 289
    .line 290
    invoke-direct {v0, v1}, La2f;-><init>(Ljava/lang/Class;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Ly1f;

    .line 294
    .line 295
    invoke-direct {v1}, Ly1f;-><init>()V

    .line 296
    .line 297
    .line 298
    new-instance v4, Lxtf;

    .line 299
    .line 300
    const/16 v5, 0xb

    .line 301
    .line 302
    invoke-direct {v4, v1, v5}, Lxtf;-><init>(Ly1f;I)V

    .line 303
    .line 304
    .line 305
    new-instance v5, La2f;

    .line 306
    .line 307
    invoke-direct {v5, v7}, La2f;-><init>(Ljava/lang/Class;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v5, v4}, Ly1f;->a(La2f;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    new-instance v4, Lxtf;

    .line 314
    .line 315
    const/16 v5, 0xc

    .line 316
    .line 317
    invoke-direct {v4, v1, v5}, Lxtf;-><init>(Ly1f;I)V

    .line 318
    .line 319
    .line 320
    new-instance v5, La2f;

    .line 321
    .line 322
    invoke-direct {v5, v6}, La2f;-><init>(Ljava/lang/Class;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v5, v4}, Ly1f;->a(La2f;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v1, Ly1f;->a:Lw1f;

    .line 329
    .line 330
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    new-instance v0, Lwtf;

    .line 334
    .line 335
    iget-object p0, p0, Lwtf;->e:Lmuf;

    .line 336
    .line 337
    invoke-direct {v0, p0, v2}, Lwtf;-><init>(Lmuf;I)V

    .line 338
    .line 339
    .line 340
    iget-object p0, p1, Lz1f;->c:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p0

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
