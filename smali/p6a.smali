.class public final Lp6a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final synthetic a:I

.field public b:Laue;

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 8

    .line 1
    iput p2, p0, Lp6a;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 7
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ly88;->S()Lrj3;

    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1}, Lk1i;->b(Landroid/content/Context;)Lxnf;

    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lxnf;->a:Lqdf;

    .line 21
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Les9;

    .line 27
    new-instance v2, Lp13;

    .line 29
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3, v0}, Lp13;-><init>(Lj03;I)V

    .line 36
    iget-object v2, v2, Lp13;->d:Lqdf;

    .line 38
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ldzd;

    .line 44
    new-instance v3, Lp13;

    .line 46
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v3, v4, v0}, Lp13;-><init>(Lj03;I)V

    .line 53
    iget-object v0, v3, Lp13;->e:Lqdf;

    .line 55
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lckc;

    .line 61
    invoke-static {p1}, Luqh;->a(Landroid/content/Context;)Lte8;

    .line 64
    move-result-object v3

    .line 65
    iget-object v3, v3, Lte8;->e:Ljava/lang/Object;

    .line 67
    check-cast v3, Lqdf;

    .line 69
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lpf5;

    .line 75
    invoke-static {p1}, Luqh;->a(Landroid/content/Context;)Lte8;

    .line 78
    move-result-object v4

    .line 79
    iget-object v4, v4, Lte8;->c:Ljava/lang/Object;

    .line 81
    check-cast v4, Lqdf;

    .line 83
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lrm3;

    .line 89
    invoke-static {p1}, Luqh;->a(Landroid/content/Context;)Lte8;

    .line 92
    move-result-object v5

    .line 93
    iget-object v5, v5, Lte8;->b:Ljava/lang/Object;

    .line 95
    check-cast v5, Lqdf;

    .line 97
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lcb3;

    .line 103
    invoke-static {p1}, Luqh;->a(Landroid/content/Context;)Lte8;

    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lte8;->i:Ljava/lang/Object;

    .line 109
    check-cast p1, Lqdf;

    .line 111
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lklc;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object v1, p0, Lp6a;->d:Ljava/lang/Object;

    .line 122
    iput-object v2, p0, Lp6a;->e:Ljava/lang/Object;

    .line 124
    iput-object v0, p0, Lp6a;->f:Ljava/lang/Object;

    .line 126
    iput-object v3, p0, Lp6a;->g:Ljava/lang/Object;

    .line 128
    iput-object v4, p0, Lp6a;->h:Ljava/lang/Object;

    .line 130
    iput-object v5, p0, Lp6a;->i:Ljava/lang/Object;

    .line 132
    iput-object p1, p0, Lp6a;->j:Ljava/lang/Object;

    .line 134
    const/4 p1, 0x0

    .line 135
    new-array p1, p1, [Ljk7;

    .line 137
    invoke-virtual {p2, p1}, Lrj3;->a([Ljk7;)Lz7a;

    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lp6a;->k:Ljava/lang/Object;

    .line 143
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    new-instance p2, Las4;

    .line 152
    invoke-direct {p2, p1}, Las4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 155
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lp6a;->l:Ljava/lang/Object;

    .line 169
    new-instance p1, Lu79;

    .line 171
    invoke-direct {p1}, Lu79;-><init>()V

    .line 174
    iput-object p1, p0, Lp6a;->m:Ljava/lang/Object;

    .line 176
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 178
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 181
    iput-object p1, p0, Lp6a;->n:Ljava/lang/Object;

    .line 183
    return-void

    .line 184
    :pswitch_0
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Lj03;->d()Lca8;

    .line 191
    move-result-object p2

    .line 192
    invoke-static {p1}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 195
    move-result-object v1

    .line 196
    iget-object v1, v1, Ldf3;->m:Ljava/lang/Object;

    .line 198
    check-cast v1, Lqdf;

    .line 200
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lqp7;

    .line 206
    invoke-static {p1}, Lzyi;->a(Landroid/content/Context;)Ljr8;

    .line 209
    move-result-object v2

    .line 210
    iget-object v2, v2, Ljr8;->f:Ljava/lang/Object;

    .line 212
    check-cast v2, Lqdf;

    .line 214
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Li3a;

    .line 220
    invoke-static {p1}, Lzyi;->a(Landroid/content/Context;)Ljr8;

    .line 223
    move-result-object v3

    .line 224
    iget-object v3, v3, Ljr8;->g:Ljava/lang/Object;

    .line 226
    check-cast v3, Lqdf;

    .line 228
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lop7;

    .line 234
    invoke-static {p1}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 237
    move-result-object v4

    .line 238
    iget-object v4, v4, Ldf3;->t:Ljava/lang/Object;

    .line 240
    check-cast v4, Lqdf;

    .line 242
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lu2e;

    .line 248
    invoke-static {p1}, Lgzi;->b(Landroid/content/Context;)Luif;

    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    new-instance v6, Lfq7;

    .line 257
    const/16 v7, 0x1a

    .line 259
    invoke-direct {v6, v7, v5}, Lfq7;-><init>(ILjava/lang/Object;)V

    .line 262
    invoke-static {p1}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 265
    move-result-object v5

    .line 266
    iget-object v5, v5, Ldf3;->n:Ljava/lang/Object;

    .line 268
    check-cast v5, Lqdf;

    .line 270
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lys9;

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 279
    iput-object p1, p0, Lp6a;->d:Ljava/lang/Object;

    .line 281
    iput-object p2, p0, Lp6a;->e:Ljava/lang/Object;

    .line 283
    iput-object v1, p0, Lp6a;->f:Ljava/lang/Object;

    .line 285
    iput-object v3, p0, Lp6a;->g:Ljava/lang/Object;

    .line 287
    iput-object v4, p0, Lp6a;->h:Ljava/lang/Object;

    .line 289
    iput-object v6, p0, Lp6a;->i:Ljava/lang/Object;

    .line 291
    iput-object v5, p0, Lp6a;->j:Ljava/lang/Object;

    .line 293
    sget-object p1, Lwf9;->b:Lwf9;

    .line 295
    iput-object p1, p0, Lp6a;->l:Ljava/lang/Object;

    .line 297
    new-instance p1, Le;

    .line 299
    invoke-direct {p1, v0, p0}, Le;-><init>(ILjava/lang/Object;)V

    .line 302
    iput-object p1, p0, Lp6a;->m:Ljava/lang/Object;

    .line 304
    iget-object p1, v2, Li3a;->a:Lohf;

    .line 306
    iget-object p1, p1, Lohf;->a:Lmy0;

    .line 308
    invoke-interface {p1}, Lmy0;->a()Lqj5;

    .line 311
    move-result-object p1

    .line 312
    new-instance v0, Lxs3;

    .line 314
    const/4 v1, 0x6

    .line 315
    invoke-direct {v0, p1, v1}, Lxs3;-><init>(Lqj5;I)V

    .line 318
    const-wide/16 v1, 0x3e8

    .line 320
    invoke-static {v1, v2, v0}, Lx0j;->g(JLqj5;)Lqj5;

    .line 323
    move-result-object p1

    .line 324
    new-instance v0, Lc8d;

    .line 326
    const/4 v1, 0x0

    .line 327
    const/16 v2, 0x11

    .line 329
    invoke-direct {v0, p0, v1, v2}, Lc8d;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 332
    new-instance v1, Ljk5;

    .line 334
    const/4 v2, 0x2

    .line 335
    invoke-direct {v1, p1, v0, v2}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 338
    invoke-static {v1, p2}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 341
    new-instance p1, Lvs;

    .line 343
    const/4 p2, 0x3

    .line 344
    invoke-direct {p1, p2, p0}, Lvs;-><init>(ILjava/lang/Object;)V

    .line 347
    iput-object p1, p0, Lp6a;->n:Ljava/lang/Object;

    .line 349
    return-void

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lp6a;Lzhc;Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lp6a;->h:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrm3;

    .line 5
    iget-object v1, p0, Lp6a;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Ldzd;

    .line 9
    instance-of v2, p2, Ln6a;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, Ln6a;

    .line 16
    iget v3, v2, Ln6a;->m0:I

    .line 18
    const/high16 v4, -0x80000000

    .line 20
    and-int v5, v3, v4

    .line 22
    if-eqz v5, :cond_0

    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Ln6a;->m0:I

    .line 27
    :goto_0
    move-object v8, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Ln6a;

    .line 31
    invoke-direct {v2, p0, p2}, Ln6a;-><init>(Lp6a;Ljz2;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object p2, v8, Ln6a;->Z:Ljava/lang/Object;

    .line 37
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 39
    iget v3, v8, Ln6a;->m0:I

    .line 41
    sget-object v9, Lqv3;->a:Lqv3;

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    packed-switch v3, :pswitch_data_0

    .line 48
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v11

    .line 54
    :pswitch_0
    iget-object p0, v8, Ln6a;->v:Lqe8;

    .line 56
    check-cast p0, Ljava/lang/Throwable;

    .line 58
    iget-object p0, v8, Ln6a;->t:Lzhc;

    .line 60
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    goto/16 :goto_10

    .line 65
    :pswitch_1
    iget-object p1, v8, Ln6a;->t:Lzhc;

    .line 67
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 70
    move-object v3, p0

    .line 71
    goto/16 :goto_d

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p2, v0

    .line 75
    :goto_2
    move-object v3, p0

    .line 76
    goto/16 :goto_13

    .line 78
    :pswitch_2
    iget-object p1, v8, Ln6a;->Y:Lqe8;

    .line 80
    iget-object v3, v8, Ln6a;->t:Lzhc;

    .line 82
    :try_start_1
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    move-object v12, v3

    .line 86
    move-object v3, p0

    .line 87
    move-object p0, p1

    .line 88
    move-object p1, v12

    .line 89
    goto/16 :goto_a

    .line 91
    :catchall_0
    move-object p1, v3

    .line 92
    goto/16 :goto_f

    .line 94
    :catch_1
    move-exception v0

    .line 95
    move-object p2, v0

    .line 96
    move-object p1, v3

    .line 97
    goto :goto_2

    .line 98
    :pswitch_3
    iget-object p1, v8, Ln6a;->Y:Lqe8;

    .line 100
    iget-object v3, v8, Ln6a;->t:Lzhc;

    .line 102
    :try_start_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    move-object v12, v3

    .line 106
    move-object v3, p0

    .line 107
    move-object p0, p1

    .line 108
    move-object p1, v12

    .line 109
    goto/16 :goto_9

    .line 111
    :pswitch_4
    iget-object p1, v8, Ln6a;->Y:Lqe8;

    .line 113
    iget-object v3, v8, Ln6a;->t:Lzhc;

    .line 115
    :try_start_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    move-object v12, v3

    .line 119
    move-object v3, p0

    .line 120
    move-object p0, p1

    .line 121
    move-object p1, v12

    .line 122
    goto/16 :goto_8

    .line 124
    :pswitch_5
    iget-object p1, v8, Ln6a;->X:Lluc;

    .line 126
    iget-object v3, v8, Ln6a;->w:Ljava/lang/Long;

    .line 128
    iget-object v4, v8, Ln6a;->t:Lzhc;

    .line 130
    :try_start_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 133
    move-object v12, p2

    .line 134
    move-object p2, p1

    .line 135
    move-object p1, v4

    .line 136
    move-object v4, v3

    .line 137
    move-object v3, v12

    .line 138
    goto/16 :goto_7

    .line 140
    :catchall_1
    move-object p1, v4

    .line 141
    goto/16 :goto_f

    .line 143
    :catch_2
    move-exception v0

    .line 144
    move-object p2, v0

    .line 145
    move-object v3, p0

    .line 146
    :goto_3
    move-object p1, v4

    .line 147
    goto/16 :goto_13

    .line 149
    :pswitch_6
    iget-object p1, v8, Ln6a;->w:Ljava/lang/Long;

    .line 151
    iget-object v3, v8, Ln6a;->v:Lqe8;

    .line 153
    iget-object v4, v8, Ln6a;->t:Lzhc;

    .line 155
    :try_start_5
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 158
    move-object v12, v4

    .line 159
    move-object v4, p1

    .line 160
    move-object p1, v12

    .line 161
    goto :goto_6

    .line 162
    :pswitch_7
    iget-object p1, v8, Ln6a;->t:Lzhc;

    .line 164
    :try_start_6
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 167
    goto :goto_4

    .line 168
    :pswitch_8
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 171
    :try_start_7
    iget-object p2, p0, Lp6a;->g:Ljava/lang/Object;

    .line 173
    check-cast p2, Lpf5;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 175
    :try_start_8
    invoke-static {p1}, Lqai;->b(Lzhc;)Lak0;

    .line 178
    move-result-object v3

    .line 179
    iput-object p1, v8, Ln6a;->t:Lzhc;

    .line 181
    iput v10, v8, Ln6a;->m0:I

    .line 183
    invoke-virtual {p2, v3, v8}, Lpf5;->a(Lak0;Ljz2;)Ljava/lang/Object;

    .line 186
    move-result-object p2

    .line 187
    if-ne p2, v2, :cond_1

    .line 189
    goto/16 :goto_12

    .line 191
    :cond_1
    :goto_4
    move-object v3, p2

    .line 192
    check-cast v3, Lqe8;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 194
    if-eqz v3, :cond_2

    .line 196
    :try_start_9
    iget-object p2, v3, Lqe8;->c:Ljava/io/File;

    .line 198
    if-eqz p2, :cond_2

    .line 200
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 203
    move-result-wide v4

    .line 204
    new-instance p2, Ljava/lang/Long;

    .line 206
    invoke-direct {p2, v4, v5}, Ljava/lang/Long;-><init>(J)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 209
    goto :goto_5

    .line 210
    :cond_2
    move-object p2, v11

    .line 211
    :goto_5
    :try_start_a
    iget-object v4, p1, Lzhc;->b:Ljava/lang/String;

    .line 213
    iput-object p1, v8, Ln6a;->t:Lzhc;

    .line 215
    iput-object v3, v8, Ln6a;->v:Lqe8;

    .line 217
    iput-object p2, v8, Ln6a;->w:Ljava/lang/Long;

    .line 219
    const/4 v5, 0x2

    .line 220
    iput v5, v8, Ln6a;->m0:I

    .line 222
    invoke-virtual {p0, v4, p2, v8}, Lp6a;->c(Ljava/lang/String;Ljava/lang/Long;Ln6a;)Ljava/lang/Object;

    .line 225
    move-result-object v4

    .line 226
    if-ne v4, v2, :cond_3

    .line 228
    goto/16 :goto_12

    .line 230
    :cond_3
    move-object v12, v4

    .line 231
    move-object v4, p2

    .line 232
    move-object p2, v12

    .line 233
    :goto_6
    check-cast p2, Liuc;

    .line 235
    iget-boolean v5, p2, Liuc;->s0:Z
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 237
    const-string v6, "Check failed."

    .line 239
    if-eqz v5, :cond_c

    .line 241
    :try_start_b
    iget-object p2, p2, Liuc;->X:Lluc;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 243
    if-eqz p2, :cond_b

    .line 245
    if-nez v3, :cond_5

    .line 247
    :try_start_c
    iget-object v3, p0, Lp6a;->i:Ljava/lang/Object;

    .line 249
    check-cast v3, Lcb3;

    .line 251
    iget-object v5, p1, Lzhc;->d:Ljava/lang/String;

    .line 253
    invoke-static {p1}, Lqai;->b(Lzhc;)Lak0;

    .line 256
    move-result-object v6

    .line 257
    iput-object p1, v8, Ln6a;->t:Lzhc;

    .line 259
    iput-object v11, v8, Ln6a;->v:Lqe8;

    .line 261
    iput-object v4, v8, Ln6a;->w:Ljava/lang/Long;

    .line 263
    iput-object p2, v8, Ln6a;->X:Lluc;

    .line 265
    const/4 v7, 0x3

    .line 266
    iput v7, v8, Ln6a;->m0:I

    .line 268
    invoke-virtual {v3, v5, v6, v8}, Lcb3;->a(Ljava/lang/String;Lak0;Ljz2;)Ljava/lang/Object;

    .line 271
    move-result-object v3

    .line 272
    if-ne v3, v2, :cond_4

    .line 274
    goto/16 :goto_12

    .line 276
    :cond_4
    :goto_7
    check-cast v3, Lqe8;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 278
    :cond_5
    move-object v5, p2

    .line 279
    move-object v6, v4

    .line 280
    move-object v4, p1

    .line 281
    move-object p1, v3

    .line 282
    :try_start_d
    iget-object v7, p1, Lqe8;->c:Ljava/io/File;

    .line 284
    iput-object v4, v8, Ln6a;->t:Lzhc;

    .line 286
    iput-object v11, v8, Ln6a;->v:Lqe8;

    .line 288
    iput-object v11, v8, Ln6a;->w:Ljava/lang/Long;

    .line 290
    iput-object v11, v8, Ln6a;->X:Lluc;

    .line 292
    iput-object p1, v8, Ln6a;->Y:Lqe8;

    .line 294
    const/4 p2, 0x4

    .line 295
    iput p2, v8, Ln6a;->m0:I
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 297
    move-object v3, p0

    .line 298
    :try_start_e
    invoke-virtual/range {v3 .. v8}, Lp6a;->d(Lzhc;Lluc;Ljava/lang/Long;Ljava/io/File;Ljz2;)Ljava/lang/Object;

    .line 301
    move-result-object p0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 302
    if-ne p0, v2, :cond_6

    .line 304
    goto/16 :goto_12

    .line 306
    :cond_6
    move-object p0, p1

    .line 307
    move-object p1, v4

    .line 308
    :goto_8
    :try_start_f
    iget-object p2, p1, Lzhc;->d:Ljava/lang/String;

    .line 310
    iget-object v4, p0, Lqe8;->c:Ljava/io/File;

    .line 312
    invoke-static {v4}, Lnvi;->a(Ljava/io/File;)Ljava/lang/String;

    .line 315
    move-result-object v4

    .line 316
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_9

    .line 322
    iput-object p1, v8, Ln6a;->t:Lzhc;

    .line 324
    iput-object v11, v8, Ln6a;->v:Lqe8;

    .line 326
    iput-object v11, v8, Ln6a;->w:Ljava/lang/Long;

    .line 328
    iput-object v11, v8, Ln6a;->X:Lluc;

    .line 330
    iput-object p0, v8, Ln6a;->Y:Lqe8;

    .line 332
    const/4 v4, 0x5

    .line 333
    iput v4, v8, Ln6a;->m0:I

    .line 335
    const/4 v4, 0x0

    .line 336
    invoke-virtual {v0, p2, v4, v8}, Lrm3;->b(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 339
    move-result-object p2
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 340
    if-ne p2, v2, :cond_7

    .line 342
    goto/16 :goto_12

    .line 344
    :cond_7
    :goto_9
    :try_start_10
    iget-object p2, v3, Lp6a;->j:Ljava/lang/Object;

    .line 346
    check-cast p2, Lklc;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 348
    :try_start_11
    iget-object v4, p1, Lzhc;->d:Ljava/lang/String;

    .line 350
    invoke-static {p1}, Lqai;->b(Lzhc;)Lak0;

    .line 353
    move-result-object v5

    .line 354
    iget-object v6, p0, Lqe8;->c:Ljava/io/File;

    .line 356
    iput-object p1, v8, Ln6a;->t:Lzhc;

    .line 358
    iput-object v11, v8, Ln6a;->v:Lqe8;

    .line 360
    iput-object v11, v8, Ln6a;->w:Ljava/lang/Long;

    .line 362
    iput-object v11, v8, Ln6a;->X:Lluc;

    .line 364
    iput-object p0, v8, Ln6a;->Y:Lqe8;

    .line 366
    const/4 v7, 0x6

    .line 367
    iput v7, v8, Ln6a;->m0:I

    .line 369
    invoke-virtual {p2, v4, v5, v6, v8}, Lklc;->a(Ljava/lang/String;Lak0;Ljava/io/File;Ljz2;)Ljava/lang/Object;

    .line 372
    move-result-object p2

    .line 373
    if-ne p2, v2, :cond_8

    .line 375
    goto/16 :goto_12

    .line 377
    :cond_8
    :goto_a
    new-instance p2, Lpv3;

    .line 379
    iget-object p0, p0, Lqe8;->c:Ljava/io/File;

    .line 381
    invoke-direct {p2, p0}, Lpv3;-><init>(Ljava/io/File;)V

    .line 384
    invoke-virtual {v1, p1, p2}, Ldzd;->a(Lzhc;Luv3;)V

    .line 387
    goto :goto_11

    .line 388
    :catch_3
    move-exception v0

    .line 389
    :goto_b
    move-object p2, v0

    .line 390
    goto :goto_13

    .line 391
    :catch_4
    move-exception v0

    .line 392
    :goto_c
    move-object p0, v0

    .line 393
    move-object p2, p0

    .line 394
    goto :goto_13

    .line 395
    :cond_9
    iput-object p1, v8, Ln6a;->t:Lzhc;

    .line 397
    iput-object v11, v8, Ln6a;->v:Lqe8;

    .line 399
    iput-object v11, v8, Ln6a;->w:Ljava/lang/Long;

    .line 401
    iput-object v11, v8, Ln6a;->X:Lluc;

    .line 403
    iput-object v11, v8, Ln6a;->Y:Lqe8;

    .line 405
    const/4 p0, 0x7

    .line 406
    iput p0, v8, Ln6a;->m0:I

    .line 408
    invoke-virtual {v0, p2, v10, v8}, Lrm3;->b(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 411
    move-result-object p0

    .line 412
    if-ne p0, v2, :cond_a

    .line 414
    goto :goto_12

    .line 415
    :cond_a
    :goto_d
    invoke-virtual {v1, p1, v9}, Ldzd;->a(Lzhc;Luv3;)V

    .line 418
    goto :goto_11

    .line 419
    :catch_5
    move-exception v0

    .line 420
    :goto_e
    move-object p2, v0

    .line 421
    goto/16 :goto_3

    .line 423
    :catch_6
    move-exception v0

    .line 424
    move-object v3, p0

    .line 425
    goto :goto_e

    .line 426
    :cond_b
    move-object v3, p0

    .line 427
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 429
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    throw p0

    .line 433
    :catch_7
    move-exception v0

    .line 434
    move-object v3, p0

    .line 435
    goto :goto_b

    .line 436
    :cond_c
    move-object v3, p0

    .line 437
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 439
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 442
    throw p0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 443
    :catch_8
    move-exception v0

    .line 444
    move-object v3, p0

    .line 445
    goto :goto_c

    .line 446
    :catchall_2
    :goto_f
    iget-object p0, p1, Lzhc;->d:Ljava/lang/String;

    .line 448
    iput-object p1, v8, Ln6a;->t:Lzhc;

    .line 450
    iput-object v11, v8, Ln6a;->v:Lqe8;

    .line 452
    iput-object v11, v8, Ln6a;->w:Ljava/lang/Long;

    .line 454
    iput-object v11, v8, Ln6a;->X:Lluc;

    .line 456
    iput-object v11, v8, Ln6a;->Y:Lqe8;

    .line 458
    const/16 p2, 0x8

    .line 460
    iput p2, v8, Ln6a;->m0:I

    .line 462
    invoke-virtual {v0, p0, v10, v8}, Lrm3;->b(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 465
    move-result-object p0

    .line 466
    if-ne p0, v2, :cond_d

    .line 468
    goto :goto_12

    .line 469
    :cond_d
    move-object p0, p1

    .line 470
    :goto_10
    invoke-virtual {v1, p0, v9}, Ldzd;->a(Lzhc;Luv3;)V

    .line 473
    :goto_11
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    :goto_12
    return-object v2

    .line 476
    :goto_13
    iget-object p0, v3, Lp6a;->f:Ljava/lang/Object;

    .line 478
    check-cast p0, Lckc;

    .line 480
    invoke-virtual {p0, p1}, Lckc;->a(Lzhc;)V

    .line 483
    throw p2

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p2, p0, Lp6a;->a:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lp6a;->d:Ljava/lang/Object;

    .line 9
    iget-object v5, p0, Lp6a;->n:Ljava/lang/Object;

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 14
    check-cast v5, Lvs;

    .line 16
    check-cast v4, Landroid/content/Context;

    .line 18
    iget-object p2, p0, Lp6a;->m:Ljava/lang/Object;

    .line 20
    check-cast p2, Le;

    .line 22
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_2

    .line 28
    iget-boolean v6, p0, Lp6a;->c:Z

    .line 30
    if-eqz v6, :cond_2

    .line 32
    iput-boolean v1, p0, Lp6a;->c:Z

    .line 34
    sget-object p1, Lkub;->Z:Lkub;

    .line 36
    iget-object p1, p1, Lkub;->w:Lna8;

    .line 38
    invoke-virtual {p1, p2}, Lna8;->c(Lia8;)V

    .line 41
    iget-object p1, p0, Lp6a;->k:Ljava/lang/Object;

    .line 43
    check-cast p1, Laue;

    .line 45
    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p1, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 50
    :cond_0
    iget-object p1, p0, Lp6a;->b:Laue;

    .line 52
    if-eqz p1, :cond_1

    .line 54
    invoke-virtual {p1, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 57
    :cond_1
    sget-object p1, Lwf9;->b:Lwf9;

    .line 59
    iput-object p1, p0, Lp6a;->l:Ljava/lang/Object;

    .line 61
    invoke-virtual {v4, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 71
    iget-boolean p1, p0, Lp6a;->c:Z

    .line 73
    if-nez p1, :cond_3

    .line 75
    iput-boolean v3, p0, Lp6a;->c:Z

    .line 77
    sget-object p1, Lkub;->Z:Lkub;

    .line 79
    iget-object p1, p1, Lkub;->w:Lna8;

    .line 81
    invoke-virtual {p1, p2}, Lna8;->a(Lia8;)V

    .line 84
    iget-object p1, p0, Lp6a;->i:Ljava/lang/Object;

    .line 86
    check-cast p1, Lfq7;

    .line 88
    iget-object p1, p1, Lfq7;->e:Ljava/lang/Object;

    .line 90
    check-cast p1, Luif;

    .line 92
    iget-object p1, p1, Luif;->b:Lfl9;

    .line 94
    iget-object p1, p1, Lfl9;->d:Lxs3;

    .line 96
    new-instance p2, Lw0e;

    .line 98
    const/16 v1, 0x15

    .line 100
    invoke-direct {p2, p1, v1}, Lw0e;-><init>(Lqj5;I)V

    .line 103
    new-instance p1, Ljlc;

    .line 105
    const/16 v1, 0x16

    .line 107
    invoke-direct {p1, p0, v2, v1}, Ljlc;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 110
    new-instance v1, Ljk5;

    .line 112
    invoke-direct {v1, p2, p1, v0}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 115
    iget-object p1, p0, Lp6a;->e:Ljava/lang/Object;

    .line 117
    check-cast p1, Lca8;

    .line 119
    invoke-static {v1, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lp6a;->k:Ljava/lang/Object;

    .line 125
    new-instance p0, Landroid/content/IntentFilter;

    .line 127
    const-string p1, "android.location.PROVIDERS_CHANGED"

    .line 129
    invoke-direct {p0, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-static {v4, v5, p0}, Lj4i;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 135
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    return-object p0

    .line 138
    :pswitch_0
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_5

    .line 144
    iget-boolean p2, p0, Lp6a;->c:Z

    .line 146
    if-eqz p2, :cond_5

    .line 148
    iput-boolean v1, p0, Lp6a;->c:Z

    .line 150
    iget-object p0, p0, Lp6a;->b:Laue;

    .line 152
    if-eqz p0, :cond_4

    .line 154
    invoke-virtual {p0, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 157
    :cond_4
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 159
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_6

    .line 169
    iget-boolean p1, p0, Lp6a;->c:Z

    .line 171
    if-nez p1, :cond_6

    .line 173
    iput-boolean v3, p0, Lp6a;->c:Z

    .line 175
    check-cast v4, Les9;

    .line 177
    iget-object p1, v4, Les9;->a:Lov3;

    .line 179
    iget-object p1, p1, Lov3;->b:Lo8c;

    .line 181
    new-instance p2, Lka8;

    .line 183
    const/16 v1, 0x1d

    .line 185
    invoke-direct {p2, p0, v2, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 188
    new-instance v1, Ljk5;

    .line 190
    invoke-direct {v1, p1, p2, v0}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 193
    sget-object p1, Lst3;->a:Lak3;

    .line 195
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 198
    move-result-object p1

    .line 199
    invoke-static {v1, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lp6a;->b:Laue;

    .line 205
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    return-object p0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;Ljava/lang/Long;Ln6a;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lnpc;

    .line 3
    invoke-direct {v0}, Lnpc;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Lnpc;->e(Ljava/lang/String;)V

    .line 9
    const-string p1, "Accept-Encoding"

    .line 11
    const-string v1, "deflate"

    .line 13
    invoke-virtual {v0, p1, v1}, Lnpc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    if-eqz p2, :cond_0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "bytes="

    .line 22
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string p2, "-"

    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    const-string p2, "Range"

    .line 39
    invoke-virtual {v0, p2, p1}, Lnpc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_0
    new-instance p1, Lppc;

    .line 44
    invoke-direct {p1, v0}, Lppc;-><init>(Lnpc;)V

    .line 47
    new-instance p2, Lvg1;

    .line 49
    invoke-static {p3}, Lgn7;->a(Lgz2;)Lgz2;

    .line 52
    move-result-object p3

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-direct {p2, v0, p3}, Lvg1;-><init>(ILgz2;)V

    .line 57
    invoke-virtual {p2}, Lvg1;->x()V

    .line 60
    iget-object p0, p0, Lp6a;->k:Ljava/lang/Object;

    .line 62
    check-cast p0, Lz7a;

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance p3, Lv8c;

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {p3, p0, p1, v0}, Lv8c;-><init>(Lz7a;Lppc;Z)V

    .line 73
    new-instance p0, Lm6a;

    .line 75
    invoke-direct {p0, p3, v0}, Lm6a;-><init>(Lv8c;I)V

    .line 78
    invoke-virtual {p2, p0}, Lvg1;->z(Lkotlin/jvm/functions/Function1;)V

    .line 81
    new-instance p0, Lex6;

    .line 83
    const/16 p1, 0xb

    .line 85
    invoke-direct {p0, p1, p2}, Lex6;-><init>(ILjava/lang/Object;)V

    .line 88
    invoke-static {p3, p0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lvz0;Lz11;)V

    .line 91
    invoke-virtual {p2}, Lvg1;->u()Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 97
    return-object p0
.end method

.method public d(Lzhc;Lluc;Ljava/lang/Long;Ljava/io/File;Ljz2;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p5

    .line 5
    instance-of v2, v1, Lo6a;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lo6a;

    .line 12
    iget v3, v2, Lo6a;->r0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lo6a;->r0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lo6a;

    .line 26
    invoke-direct {v2, v0, v1}, Lo6a;-><init>(Lp6a;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lo6a;->p0:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lo6a;->r0:I

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 38
    if-ne v4, v7, :cond_1

    .line 40
    iget-wide v9, v2, Lo6a;->n0:J

    .line 42
    iget v4, v2, Lo6a;->o0:F

    .line 44
    iget-wide v11, v2, Lo6a;->m0:J

    .line 46
    iget-wide v13, v2, Lo6a;->l0:J

    .line 48
    move-wide/from16 p1, v9

    .line 50
    const/16 p5, 0x0

    .line 52
    iget-wide v8, v2, Lo6a;->Z:J

    .line 54
    iget-object v10, v2, Lo6a;->Y:Ldr0;

    .line 56
    iget-object v15, v2, Lo6a;->X:Lgq0;

    .line 58
    iget-object v5, v2, Lo6a;->w:Lcr0;

    .line 60
    iget-object v6, v2, Lo6a;->v:Ljava/io/Closeable;

    .line 62
    iget-object v7, v2, Lo6a;->t:Lzhc;

    .line 64
    :try_start_0
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    move-object v0, v3

    .line 68
    move-object v1, v7

    .line 69
    move-object v3, v10

    .line 70
    move-object v7, v15

    .line 71
    move-wide v14, v13

    .line 72
    move-wide v12, v11

    .line 73
    move-wide/from16 v10, p1

    .line 75
    goto/16 :goto_3

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v1, v0

    .line 79
    goto/16 :goto_8

    .line 81
    :cond_1
    const/16 p5, 0x0

    .line 83
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 88
    return-object p5

    .line 89
    :cond_2
    const/16 p5, 0x0

    .line 91
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 94
    new-instance v1, Ljava/io/FileOutputStream;

    .line 96
    move-object/from16 v4, p4

    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-direct {v1, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 102
    new-instance v4, Lzxa;

    .line 104
    new-instance v5, Lqtf;

    .line 106
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 109
    invoke-direct {v4, v1, v5}, Lzxa;-><init>(Ljava/io/FileOutputStream;Lqtf;)V

    .line 112
    new-instance v6, Lq8c;

    .line 114
    invoke-direct {v6, v4}, Lq8c;-><init>(Lmme;)V

    .line 117
    :try_start_1
    iget-object v1, v6, Lq8c;->e:Lgq0;

    .line 119
    invoke-virtual/range {p2 .. p2}, Lluc;->m()J

    .line 122
    move-result-wide v4

    .line 123
    const-wide/16 v7, 0x0

    .line 125
    if-eqz p3, :cond_3

    .line 127
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 130
    move-result-wide v9

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-wide v9, v7

    .line 133
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lluc;->u()Ldr0;

    .line 136
    move-result-object v11

    .line 137
    const-wide/16 v12, 0x2000

    .line 139
    invoke-interface {v11, v1, v12, v13}, Lcre;->R(Lgq0;J)J

    .line 142
    move-result-wide v14

    .line 143
    const/4 v12, 0x0

    .line 144
    move-object v13, v1

    .line 145
    move-object/from16 v1, p1

    .line 147
    move-wide/from16 p1, v14

    .line 149
    move-object v15, v13

    .line 150
    move-wide v13, v4

    .line 151
    move-object v5, v6

    .line 152
    move v4, v12

    .line 153
    move-wide/from16 v20, v9

    .line 155
    move-object v10, v11

    .line 156
    move-wide v8, v7

    .line 157
    move-wide/from16 v11, v20

    .line 159
    :goto_2
    const-wide/16 v18, -0x1

    .line 161
    cmp-long v7, p1, v18

    .line 163
    if-eqz v7, :cond_7

    .line 165
    new-instance v7, Lba;

    .line 167
    const/4 v0, 0x2

    .line 168
    move-object/from16 v18, v3

    .line 170
    const/4 v3, 0x7

    .line 171
    move/from16 v19, v4

    .line 173
    move-object/from16 v4, p5

    .line 175
    invoke-direct {v7, v0, v4, v3}, Lba;-><init>(ILgz2;I)V

    .line 178
    iput-object v1, v2, Lo6a;->t:Lzhc;

    .line 180
    iput-object v6, v2, Lo6a;->v:Ljava/io/Closeable;

    .line 182
    iput-object v5, v2, Lo6a;->w:Lcr0;

    .line 184
    iput-object v15, v2, Lo6a;->X:Lgq0;

    .line 186
    iput-object v10, v2, Lo6a;->Y:Ldr0;

    .line 188
    iput-wide v8, v2, Lo6a;->Z:J

    .line 190
    iput-wide v13, v2, Lo6a;->l0:J

    .line 192
    iput-wide v11, v2, Lo6a;->m0:J

    .line 194
    move/from16 v0, v19

    .line 196
    iput v0, v2, Lo6a;->o0:F

    .line 198
    move-object v3, v5

    .line 199
    move-wide/from16 v4, p1

    .line 201
    iput-wide v4, v2, Lo6a;->n0:J

    .line 203
    move/from16 v19, v0

    .line 205
    const/4 v0, 0x1

    .line 206
    iput v0, v2, Lo6a;->r0:I

    .line 208
    invoke-static {v7, v2}, Lcvi;->c(Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 211
    move-result-object v7

    .line 212
    move-object/from16 v0, v18

    .line 214
    if-ne v7, v0, :cond_4

    .line 216
    return-object v0

    .line 217
    :cond_4
    move-object v7, v15

    .line 218
    move-wide v14, v13

    .line 219
    move-wide v12, v11

    .line 220
    move-wide/from16 v20, v4

    .line 222
    move-object v5, v3

    .line 223
    move-object v3, v10

    .line 224
    move/from16 v4, v19

    .line 226
    move-wide/from16 v10, v20

    .line 228
    :goto_3
    invoke-interface {v5}, Lcr0;->y()Lcr0;

    .line 231
    add-long/2addr v8, v10

    .line 232
    long-to-float v10, v12

    .line 233
    long-to-float v11, v8

    .line 234
    add-float/2addr v10, v11

    .line 235
    move/from16 p1, v4

    .line 237
    move-object/from16 p2, v5

    .line 239
    add-long v4, v14, v12

    .line 241
    long-to-float v4, v4

    .line 242
    div-float/2addr v10, v4

    .line 243
    const/high16 v4, 0x42c80000    # 100.0f

    .line 245
    mul-float/2addr v10, v4

    .line 246
    sub-float v5, v10, p1

    .line 248
    const/high16 v11, 0x3f800000    # 1.0f

    .line 250
    cmpl-float v5, v5, v11

    .line 252
    if-gez v5, :cond_5

    .line 254
    cmpl-float v4, v10, v4

    .line 256
    if-ltz v4, :cond_6

    .line 258
    :cond_5
    move-object/from16 v4, p0

    .line 260
    goto :goto_5

    .line 261
    :cond_6
    move-object/from16 v4, p0

    .line 263
    move/from16 v10, p1

    .line 265
    move-object/from16 v18, v0

    .line 267
    :goto_4
    move-object v5, v1

    .line 268
    const-wide/16 v0, 0x2000

    .line 270
    goto :goto_6

    .line 271
    :goto_5
    iget-object v5, v4, Lp6a;->e:Ljava/lang/Object;

    .line 273
    check-cast v5, Ldzd;

    .line 275
    new-instance v11, Lrv3;

    .line 277
    move-object/from16 v18, v0

    .line 279
    invoke-static {v10}, Lhv8;->b(F)I

    .line 282
    move-result v0

    .line 283
    invoke-direct {v11, v0}, Lrv3;-><init>(I)V

    .line 286
    invoke-virtual {v5, v1, v11}, Ldzd;->a(Lzhc;Luv3;)V

    .line 289
    goto :goto_4

    .line 290
    :goto_6
    invoke-interface {v3, v7, v0, v1}, Lcre;->R(Lgq0;J)J

    .line 293
    move-result-wide v16

    .line 294
    move-object v0, v4

    .line 295
    move-object v1, v5

    .line 296
    move v4, v10

    .line 297
    move-wide v11, v12

    .line 298
    move-wide v13, v14

    .line 299
    const/16 p5, 0x0

    .line 301
    move-object/from16 v5, p2

    .line 303
    move-object v10, v3

    .line 304
    move-object v15, v7

    .line 305
    move-wide/from16 p1, v16

    .line 307
    move-object/from16 v3, v18

    .line 309
    goto/16 :goto_2

    .line 311
    :cond_7
    move-object v3, v5

    .line 312
    invoke-interface {v3}, Lcr0;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 315
    if-eqz v6, :cond_8

    .line 317
    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 320
    goto :goto_7

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    move-object v8, v0

    .line 323
    goto :goto_a

    .line 324
    :cond_8
    :goto_7
    const/4 v8, 0x0

    .line 325
    goto :goto_a

    .line 326
    :goto_8
    if-eqz v6, :cond_9

    .line 328
    :try_start_3
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 331
    goto :goto_9

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    invoke-static {v1, v0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 336
    :cond_9
    :goto_9
    move-object v8, v1

    .line 337
    :goto_a
    if-nez v8, :cond_a

    .line 339
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    return-object v0

    .line 342
    :cond_a
    throw v8
.end method
