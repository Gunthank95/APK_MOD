.class public final Ll87;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld13;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic m0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final X:Lx97;

.field public final Y:Lmp2;

.field public final Z:Lcfh;

.field private volatile synthetic closed:I

.field public final d:Le8a;

.field public final e:Lxs7;

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public final l0:Lp87;

.field public final t:Lx97;

.field public final v:Lx97;

.field public final w:Lx97;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ll87;

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ll87;->m0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Le8a;Lp87;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll87;->d:Le8a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Ll87;->closed:I

    .line 8
    .line 9
    iget-object v1, p1, Le8a;->Y:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    sget-object v2, Lk4j;->i:Lk4j;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lvs7;

    .line 18
    .line 19
    new-instance v3, Lxs7;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lxs7;-><init>(Lvs7;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Ll87;->e:Lxs7;

    .line 25
    .line 26
    iget-object v1, p1, Le8a;->Y:Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Ll87;->i:Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    new-instance v1, Lx97;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v1, v3}, Lx97;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Ll87;->t:Lx97;

    .line 41
    .line 42
    new-instance v1, Lx97;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {v1, v3}, Lx97;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Ll87;->v:Lx97;

    .line 49
    .line 50
    new-instance v1, Lx97;

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    invoke-direct {v1, v4}, Lx97;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Ll87;->w:Lx97;

    .line 57
    .line 58
    new-instance v4, Lx97;

    .line 59
    .line 60
    invoke-direct {v4, v0}, Lx97;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Ll87;->X:Lx97;

    .line 64
    .line 65
    new-instance v4, Lmp2;

    .line 66
    .line 67
    invoke-direct {v4}, Lmp2;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v4, p0, Ll87;->Y:Lmp2;

    .line 71
    .line 72
    new-instance v4, Lcfh;

    .line 73
    .line 74
    const/16 v5, 0x11

    .line 75
    .line 76
    invoke-direct {v4, v5}, Lcfh;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v4, p0, Ll87;->Z:Lcfh;

    .line 80
    .line 81
    new-instance v4, Lp87;

    .line 82
    .line 83
    invoke-direct {v4}, Lp87;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Ll87;->l0:Lp87;

    .line 87
    .line 88
    sget-object v5, Lx97;->w:Lkk3;

    .line 89
    .line 90
    new-instance v6, Lsb0;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-direct {v6, p0, p1, v7}, Lsb0;-><init>(Ll87;Le8a;Lgz2;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5, v6}, Lpib;->f(Lkk3;Lty5;)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lx97;->x:Lkk3;

    .line 100
    .line 101
    new-instance v6, Lkt6;

    .line 102
    .line 103
    const/16 v8, 0xe

    .line 104
    .line 105
    invoke-direct {v6, p0, v7, v8}, Lkt6;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5, v6}, Lpib;->f(Lkk3;Lty5;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lia7;->b:Lda2;

    .line 112
    .line 113
    new-instance v5, Lyj3;

    .line 114
    .line 115
    const/16 v6, 0x1d

    .line 116
    .line 117
    invoke-direct {v5, v6}, Lyj3;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v1, v5}, Lp87;->b(Lz87;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Llo0;->c:Lda2;

    .line 124
    .line 125
    new-instance v5, Lyj3;

    .line 126
    .line 127
    invoke-direct {v5, v6}, Lyj3;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v1, v5}, Lp87;->b(Lz87;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lhv3;->d:Lda2;

    .line 134
    .line 135
    new-instance v5, Lyj3;

    .line 136
    .line 137
    invoke-direct {v5, v6}, Lyj3;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v1, v5}, Lp87;->b(Lz87;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v1, p2, Lp87;->f:Z

    .line 144
    .line 145
    if-eqz v1, :cond_0

    .line 146
    .line 147
    new-instance v1, Lyj3;

    .line 148
    .line 149
    const/16 v5, 0x1b

    .line 150
    .line 151
    invoke-direct {v1, v5}, Lyj3;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v4, Lp87;->c:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    const-string v8, "DefaultTransformers"

    .line 157
    .line 158
    invoke-interface {v5, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_0
    sget-object v1, Lbb7;->b:Lk4j;

    .line 162
    .line 163
    new-instance v5, Lyj3;

    .line 164
    .line 165
    invoke-direct {v5, v6}, Lyj3;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v1, v5}, Lp87;->b(Lz87;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Li87;->b:Lda2;

    .line 172
    .line 173
    new-instance v5, Lyj3;

    .line 174
    .line 175
    invoke-direct {v5, v6}, Lyj3;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v1, v5}, Lp87;->b(Lz87;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    iget-boolean v5, p2, Lp87;->e:Z

    .line 182
    .line 183
    if-eqz v5, :cond_1

    .line 184
    .line 185
    sget-object v5, Lba7;->d:Lda2;

    .line 186
    .line 187
    new-instance v8, Lyj3;

    .line 188
    .line 189
    invoke-direct {v8, v6}, Lyj3;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5, v8}, Lp87;->b(Lz87;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    iget-boolean v5, p2, Lp87;->e:Z

    .line 196
    .line 197
    iput-boolean v5, v4, Lp87;->e:Z

    .line 198
    .line 199
    iget-boolean v5, p2, Lp87;->f:Z

    .line 200
    .line 201
    iput-boolean v5, v4, Lp87;->f:Z

    .line 202
    .line 203
    iget-object v5, v4, Lp87;->a:Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    iget-object v8, p2, Lp87;->a:Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    invoke-interface {v5, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    iget-object v5, v4, Lp87;->b:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    iget-object v8, p2, Lp87;->b:Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    invoke-interface {v5, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v4, Lp87;->c:Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    iget-object v8, p2, Lp87;->c:Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-interface {v5, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    iget-boolean p2, p2, Lp87;->f:Z

    .line 225
    .line 226
    if-eqz p2, :cond_2

    .line 227
    .line 228
    sget-object p2, Lv97;->b:Lda2;

    .line 229
    .line 230
    new-instance v5, Lyj3;

    .line 231
    .line 232
    invoke-direct {v5, v6}, Lyj3;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, p2, v5}, Lp87;->b(Lz87;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    sget-object p2, Lzj3;->a:Lg20;

    .line 239
    .line 240
    new-instance p2, Lyj3;

    .line 241
    .line 242
    invoke-direct {p2, v0, v4}, Lyj3;-><init>(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v1, p2}, Lp87;->b(Lz87;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    iget-object p2, v4, Lp87;->a:Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_3

    .line 263
    .line 264
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_3
    iget-object p2, v4, Lp87;->c:Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_4

    .line 289
    .line 290
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_4
    iget-object p2, p0, Ll87;->v:Lx97;

    .line 301
    .line 302
    sget-object v1, Lx97;->o:Lkk3;

    .line 303
    .line 304
    new-instance v4, Lgl3;

    .line 305
    .line 306
    invoke-direct {v4, p0, v7, v3}, Lgl3;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, v1, v4}, Lpib;->f(Lkk3;Lty5;)V

    .line 310
    .line 311
    .line 312
    sget-object p2, Lt87;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 313
    .line 314
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    iget-object p0, p0, Ll87;->i:Lkotlin/coroutines/CoroutineContext;

    .line 318
    .line 319
    invoke-interface {p0, v2}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    check-cast p0, Lvs7;

    .line 327
    .line 328
    new-instance p2, Lj87;

    .line 329
    .line 330
    invoke-direct {p2, v0, p1}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {p0, p2}, Lvs7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 334
    .line 335
    .line 336
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 10

    .line 1
    sget-object v0, Ll87;->m0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Ll87;->Y:Lmp2;

    .line 13
    .line 14
    sget-object v3, La97;->a:Lg20;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lmp2;->b(Lg20;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lmp2;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmp2;->c()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_a

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lg20;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lmp2;->b(Lg20;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    instance-of v5, v4, Ljava/lang/AutoCloseable;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 62
    .line 63
    instance-of v5, v4, Ljava/lang/AutoCloseable;

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    instance-of v5, v4, Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-ne v4, v5, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_1

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 91
    .line 92
    .line 93
    move v6, v1

    .line 94
    :cond_4
    :goto_1
    if-nez v5, :cond_5

    .line 95
    .line 96
    :try_start_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 97
    .line 98
    const-wide/16 v8, 0x1

    .line 99
    .line 100
    invoke-interface {v4, v8, v9, v7}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 101
    .line 102
    .line 103
    move-result v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_1

    .line 105
    :catch_0
    if-nez v6, :cond_4

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move v6, v2

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    if-eqz v6, :cond_1

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    instance-of v5, v4, Landroid/content/res/TypedArray;

    .line 123
    .line 124
    if-eqz v5, :cond_7

    .line 125
    .line 126
    check-cast v4, Landroid/content/res/TypedArray;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    instance-of v5, v4, Landroid/media/MediaMetadataRetriever;

    .line 133
    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    check-cast v4, Landroid/media/MediaMetadataRetriever;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    instance-of v5, v4, Landroid/media/MediaDrm;

    .line 143
    .line 144
    if-eqz v5, :cond_9

    .line 145
    .line 146
    check-cast v4, Landroid/media/MediaDrm;

    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/media/MediaDrm;->release()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_9
    invoke-static {}, Lzb9;->w()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_a
    iget-object p0, p0, Ll87;->e:Lxs7;

    .line 157
    .line 158
    invoke-virtual {p0}, Lxs7;->w0()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Ll87;->i:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lea7;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lk87;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk87;

    .line 7
    .line 8
    iget v1, v0, Lk87;->w:I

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
    iput v1, v0, Lk87;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk87;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk87;-><init>(Ll87;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk87;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lk87;->w:I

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
    iget-object p2, p0, Ll87;->Z:Lcfh;

    .line 51
    .line 52
    sget-object v2, Ln92;->a:Lu2i;

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Lcfh;->k(Lu2i;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Lea7;->d:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, v0, Lk87;->w:I

    .line 60
    .line 61
    iget-object p0, p0, Ll87;->t:Lx97;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, v0}, Lpib;->a(Ljava/lang/Object;Ljava/lang/Object;Ljz2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p2, Ln87;

    .line 74
    .line 75
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpClient["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll87;->d:Le8a;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x5d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
