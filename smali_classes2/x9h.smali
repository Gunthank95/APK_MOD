.class public final Lx9h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final c:Ldbh;

.field public d:Lru/rustore/sdk/appupdate/model/AppUpdateOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqch;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lqch;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lx9h;->a:Lqdf;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lx9h;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    .line 22
    new-instance v0, Lich;

    .line 23
    .line 24
    invoke-direct {v0}, Lich;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class v1, Lhbh;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    sget-object v2, Lj95;->Z:Lj95;

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lj95;

    .line 37
    .line 38
    invoke-direct {v2, p1, v3}, Lj95;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lj95;->Z:Lj95;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    :goto_0
    monitor-exit v1

    .line 48
    iget-object v1, v2, Lj95;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lqdf;

    .line 51
    .line 52
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ldbh;

    .line 57
    .line 58
    iput-object v1, p0, Lx9h;->c:Ldbh;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lnbh;

    .line 64
    .line 65
    iget-object v4, v1, Ldbh;->e:Lqdf;

    .line 66
    .line 67
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/util/Map;

    .line 72
    .line 73
    const-string v5, "sdkInfo"

    .line 74
    .line 75
    invoke-direct {v2, v5, v4}, Lnbh;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Ldbh;->a:Lybh;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v4, Lwl;

    .line 84
    .line 85
    const/16 v5, 0x9

    .line 86
    .line 87
    invoke-direct {v4, v5, v1, v2}, Lwl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcme;

    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    invoke-direct {v2, v5, v4}, Lcme;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lx71;

    .line 97
    .line 98
    invoke-direct {v4, v3, v1}, Lx71;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Ldme;

    .line 102
    .line 103
    invoke-direct {v1, v2, v4, v5}, Ldme;-><init>(Lzle;Lsy5;I)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lrt3;->a:Lqdf;

    .line 107
    .line 108
    invoke-static {}, Lrt3;->a()Ljt3;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v3, Ldme;

    .line 116
    .line 117
    invoke-direct {v3, v1, v2}, Ldme;-><init>(Lzle;Ljt3;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lwb;->A0:Lwb;

    .line 121
    .line 122
    new-instance v2, Ldme;

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    invoke-direct {v2, v3, v1, v4}, Ldme;-><init>(Lzle;Lsy5;I)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lwb;->y0:Lwb;

    .line 129
    .line 130
    invoke-static {v2, v1}, Luwi;->b(Lzle;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lich;->b:Lix6;

    .line 134
    .line 135
    new-instance v2, Lih0;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v1, v1, Lix6;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lh88;

    .line 143
    .line 144
    iget-object v1, v1, Lh88;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lwt8;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v3, Lf19;

    .line 152
    .line 153
    const/4 v4, 0x3

    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-direct {v3, v4, v1, v2, v5}, Lf19;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Loa2;->i:Loa2;

    .line 159
    .line 160
    monitor-enter v1

    .line 161
    monitor-exit v1

    .line 162
    sget-object v1, Lrt3;->c:Lqdf;

    .line 163
    .line 164
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljt3;

    .line 169
    .line 170
    new-instance v2, Lih0;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v4, Lx71;

    .line 179
    .line 180
    const/16 v5, 0xc

    .line 181
    .line 182
    invoke-direct {v4, v5, p0}, Lx71;-><init>(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lwb;->X:Lwb;

    .line 186
    .line 187
    sget-object v5, Lpt3;->X:Lpt3;

    .line 188
    .line 189
    new-instance v6, Lhn9;

    .line 190
    .line 191
    invoke-direct {v6, p0, v5, v4}, Lhn9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lx71;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v6, v1}, Lfdi;->a(Lih0;Lgn9;Ljt3;)Liq0;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance v1, Lfn9;

    .line 199
    .line 200
    invoke-direct {v1, v6, p0}, Lfn9;-><init>(Lgn9;Liq0;)V

    .line 201
    .line 202
    .line 203
    new-instance p0, Lq79;

    .line 204
    .line 205
    iget-object v2, v3, Lf19;->i:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lwt8;

    .line 208
    .line 209
    invoke-direct {p0, v2}, Lq79;-><init>(Lwt8;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, p0}, Lfn9;->d(Leu3;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v3, Lf19;->i:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lwt8;

    .line 218
    .line 219
    iget-object v4, v2, Lwt8;->d:Ljava/lang/Object;

    .line 220
    .line 221
    monitor-enter v4

    .line 222
    :try_start_1
    iget-object v3, v3, Lf19;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v3, Lih0;

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-static {v3, v1, v5}, Lfdi;->a(Lih0;Lgn9;Ljt3;)Liq0;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v3, v2, Lwt8;->e:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Lix;

    .line 234
    .line 235
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v6, v1, Liq0;->i:Ljava/lang/Object;

    .line 243
    .line 244
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 245
    :try_start_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_1

    .line 254
    .line 255
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v1, v7}, Liq0;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :catchall_1
    move-exception p0

    .line 264
    goto :goto_3

    .line 265
    :cond_1
    :try_start_3
    monitor-exit v6

    .line 266
    iget-object v2, v2, Lwt8;->i:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 269
    .line 270
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 271
    .line 272
    .line 273
    monitor-exit v4

    .line 274
    iget-object v2, p0, Lq79;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 275
    .line 276
    :cond_2
    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_3

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-eqz v3, :cond_2

    .line 288
    .line 289
    :goto_2
    iget-object v2, p0, Lq79;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_4

    .line 296
    .line 297
    iget-object v2, p0, Lq79;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 298
    .line 299
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Liq0;

    .line 304
    .line 305
    if-eqz v2, :cond_4

    .line 306
    .line 307
    invoke-virtual {v2}, Liq0;->e()V

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Lq79;->i:Lwt8;

    .line 311
    .line 312
    iget-object p0, p0, Lwt8;->i:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 315
    .line 316
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_4
    invoke-virtual {v1}, Liq0;->a()V

    .line 320
    .line 321
    .line 322
    new-instance p0, Llch;

    .line 323
    .line 324
    invoke-direct {p0, v0}, Llch;-><init>(Lich;)V

    .line 325
    .line 326
    .line 327
    new-instance v0, Landroid/content/IntentFilter;

    .line 328
    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v2, "rustore_app_downloading_state_"

    .line 332
    .line 333
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {p1, p0, v0}, Lj4i;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :catchall_2
    move-exception p0

    .line 355
    goto :goto_4

    .line 356
    :goto_3
    :try_start_4
    monitor-exit v6

    .line 357
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 358
    :goto_4
    monitor-exit v4

    .line 359
    throw p0

    .line 360
    :goto_5
    monitor-exit v1

    .line 361
    throw p0
.end method
