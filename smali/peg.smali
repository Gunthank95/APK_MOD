.class public final synthetic Lpeg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqeg;


# direct methods
.method public synthetic constructor <init>(Lqeg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpeg;->d:I

    .line 3
    iput-object p1, p0, Lpeg;->e:Lqeg;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lpeg;->d:I

    .line 3
    iget-object p0, p0, Lpeg;->e:Lqeg;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lqeg;->t:Lbg5;

    .line 10
    invoke-virtual {v0}, Lbg5;->a()V

    .line 13
    iget-object v0, v0, Lbg5;->a:Landroid/content/Context;

    .line 15
    iput-object v0, p0, Lqeg;->l0:Landroid/content/Context;

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lqeg;->q0:Ljava/lang/String;

    .line 23
    invoke-static {}, Lmq2;->e()Lmq2;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lqeg;->m0:Lmq2;

    .line 29
    new-instance v0, La8c;

    .line 31
    iget-object v1, p0, Lqeg;->l0:Landroid/content/Context;

    .line 33
    new-instance v2, Lhzb;

    .line 35
    const-wide/16 v5, 0x1

    .line 37
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 39
    const-wide/16 v3, 0x64

    .line 41
    invoke-direct/range {v2 .. v7}, Lhzb;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 44
    invoke-direct {v0, v1, v2}, La8c;-><init>(Landroid/content/Context;Lhzb;)V

    .line 47
    iput-object v0, p0, Lqeg;->n0:La8c;

    .line 49
    invoke-static {}, Llv;->a()Llv;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lqeg;->o0:Llv;

    .line 55
    new-instance v0, Lfj5;

    .line 57
    iget-object v1, p0, Lqeg;->X:Lr0c;

    .line 59
    iget-object v2, p0, Lqeg;->m0:Lmq2;

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget-object v3, Lzq2;->a:Lzq2;

    .line 66
    const-class v3, Lzq2;

    .line 68
    monitor-enter v3

    .line 69
    :try_start_0
    sget-object v4, Lzq2;->a:Lzq2;

    .line 71
    if-nez v4, :cond_0

    .line 73
    new-instance v4, Lzq2;

    .line 75
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 78
    sput-object v4, Lzq2;->a:Lzq2;

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    goto/16 :goto_4

    .line 85
    :cond_0
    :goto_0
    sget-object v4, Lzq2;->a:Lzq2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    monitor-exit v3

    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    const-string v3, "fpr_log_source"

    .line 93
    iget-object v5, v2, Lmq2;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 95
    const-wide/16 v6, -0x1

    .line 97
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v5, v3, v6}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValueOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Long;

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    const-string v5, "com.google.firebase.perf.LogSourceName"

    .line 112
    sget-object v6, Lzq2;->b:Ljava/util/Map;

    .line 114
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_1

    .line 120
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/String;

    .line 126
    if-eqz v3, :cond_1

    .line 128
    iget-object v2, v2, Lmq2;->c:Ljo3;

    .line 130
    invoke-virtual {v2, v5, v3}, Ljo3;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {v2, v4}, Lmq2;->d(Lgti;)Lida;

    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lida;->b()Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_2

    .line 144
    invoke-virtual {v2}, Lida;->a()Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    move-object v3, v2

    .line 149
    check-cast v3, Ljava/lang/String;

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    const-string v3, "FIREPERF"

    .line 154
    :goto_1
    invoke-direct {v0, v1, v3}, Lfj5;-><init>(Lr0c;Ljava/lang/String;)V

    .line 157
    iput-object v0, p0, Lqeg;->Y:Lfj5;

    .line 159
    iget-object v0, p0, Lqeg;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 161
    iget-object v1, p0, Lqeg;->o0:Llv;

    .line 163
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 165
    sget-object v3, Lqeg;->u0:Lqeg;

    .line 167
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 170
    iget-object v4, v1, Llv;->w:Ljava/util/HashSet;

    .line 172
    monitor-enter v4

    .line 173
    :try_start_1
    iget-object v1, v1, Llv;->w:Ljava/util/HashSet;

    .line 175
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 178
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    invoke-static {}, Lnw;->D()Lkw;

    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, Lqeg;->p0:Lkw;

    .line 185
    iget-object v2, p0, Lqeg;->t:Lbg5;

    .line 187
    invoke-virtual {v2}, Lbg5;->a()V

    .line 190
    iget-object v2, v2, Lbg5;->c:Lwg5;

    .line 192
    iget-object v2, v2, Lwg5;->b:Ljava/lang/String;

    .line 194
    invoke-virtual {v1}, Le96;->h()V

    .line 197
    iget-object v3, v1, Le96;->e:Lk96;

    .line 199
    check-cast v3, Lnw;

    .line 201
    invoke-static {v3, v2}, Lnw;->s(Lnw;Ljava/lang/String;)V

    .line 204
    invoke-static {}, Lrm;->y()Lpm;

    .line 207
    move-result-object v2

    .line 208
    iget-object v3, p0, Lqeg;->q0:Ljava/lang/String;

    .line 210
    invoke-virtual {v2}, Le96;->h()V

    .line 213
    iget-object v4, v2, Le96;->e:Lk96;

    .line 215
    check-cast v4, Lrm;

    .line 217
    invoke-static {v4, v3}, Lrm;->s(Lrm;Ljava/lang/String;)V

    .line 220
    invoke-virtual {v2}, Le96;->h()V

    .line 223
    iget-object v3, v2, Le96;->e:Lk96;

    .line 225
    check-cast v3, Lrm;

    .line 227
    invoke-static {v3}, Lrm;->t(Lrm;)V

    .line 230
    iget-object v3, p0, Lqeg;->l0:Landroid/content/Context;

    .line 232
    const-string v4, ""

    .line 234
    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 241
    move-result-object v3

    .line 242
    const/4 v6, 0x0

    .line 243
    invoke-virtual {v5, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 246
    move-result-object v3

    .line 247
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 249
    if-nez v3, :cond_3

    .line 251
    goto :goto_2

    .line 252
    :cond_3
    move-object v4, v3

    .line 253
    :catch_0
    :goto_2
    invoke-virtual {v2}, Le96;->h()V

    .line 256
    iget-object v3, v2, Le96;->e:Lk96;

    .line 258
    check-cast v3, Lrm;

    .line 260
    invoke-static {v3, v4}, Lrm;->u(Lrm;Ljava/lang/String;)V

    .line 263
    invoke-virtual {v1}, Le96;->h()V

    .line 266
    iget-object v1, v1, Le96;->e:Lk96;

    .line 268
    check-cast v1, Lnw;

    .line 270
    invoke-virtual {v2}, Le96;->g()Lk96;

    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lrm;

    .line 276
    invoke-static {v1, v2}, Lnw;->w(Lnw;Lrm;)V

    .line 279
    iget-object v1, p0, Lqeg;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 281
    const/4 v2, 0x1

    .line 282
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 285
    :cond_4
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_5

    .line 291
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lp5b;

    .line 297
    if-eqz v1, :cond_4

    .line 299
    iget-object v2, p0, Lqeg;->Z:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 301
    new-instance v3, Lpub;

    .line 303
    const/16 v4, 0x12

    .line 305
    invoke-direct {v3, v4, p0, v1}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 311
    goto :goto_3

    .line 312
    :cond_5
    return-void

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    move-object p0, v0

    .line 315
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 316
    throw p0

    .line 317
    :goto_4
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 318
    throw p0

    .line 319
    :pswitch_0
    iget-object v0, p0, Lqeg;->n0:La8c;

    .line 321
    iget-boolean p0, p0, Lqeg;->s0:Z

    .line 323
    iget-object v1, v0, La8c;->d:Lz7c;

    .line 325
    invoke-virtual {v1, p0}, Lz7c;->a(Z)V

    .line 328
    iget-object v0, v0, La8c;->e:Lz7c;

    .line 330
    invoke-virtual {v0, p0}, Lz7c;->a(Z)V

    .line 333
    return-void

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
