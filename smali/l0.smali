.class public final synthetic Ll0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc33;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Ll0;->d:I

    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ll0;->t:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Ll0;->i:Ljava/lang/Object;

    .line 13
    iput-object v0, p0, Ll0;->e:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Ll0;->d:I

    iput-object p1, p0, Ll0;->i:Ljava/lang/Object;

    iput-object p2, p0, Ll0;->t:Ljava/lang/Object;

    iput-object p3, p0, Ll0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Ll0;->d:I

    iput-object p1, p0, Ll0;->i:Ljava/lang/Object;

    iput-object p2, p0, Ll0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll0;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq41;Lp41;Lorc;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Ll0;->d:I

    iput-object p1, p0, Ll0;->i:Ljava/lang/Object;

    iput-object p3, p0, Ll0;->t:Ljava/lang/Object;

    iput-object p4, p0, Ll0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lc6f;

    .line 5
    iget-object p0, p0, Ll0;->t:Ljava/lang/Object;

    .line 7
    check-cast p0, Lm0f;

    .line 9
    iget-object v0, v0, Lc6f;->e:Ljava/lang/Object;

    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Ltub;

    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const-string v0, "Work "

    .line 19
    iget-object v9, p0, Lm0f;->a:Lx5h;

    .line 21
    iget-object v10, v9, Lx5h;->a:Ljava/lang/String;

    .line 23
    new-instance v8, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iget-object v1, v5, Ltub;->e:Landroidx/work/impl/WorkDatabase;

    .line 30
    new-instance v2, Lkm3;

    .line 32
    const/4 v11, 0x1

    .line 33
    invoke-direct {v2, v5, v8, v10, v11}, Lkm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    new-instance v3, Lurc;

    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-direct {v3, v4, v2}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 42
    invoke-virtual {v1, v3}, La0d;->o(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    move-object v7, v1

    .line 47
    check-cast v7, Lj6h;

    .line 49
    const/4 v1, 0x3

    .line 50
    if-nez v7, :cond_0

    .line 52
    invoke-static {}, Lrz;->f()Lrz;

    .line 55
    move-result-object p0

    .line 56
    sget-object v0, Ltub;->l:Ljava/lang/String;

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    const-string v3, "Didn\'t find WorkSpec for id "

    .line 62
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0, v0, v2}, Lrz;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object p0, v5, Ltub;->d:Lc6h;

    .line 77
    iget-object p0, p0, Lc6h;->d:Lzp7;

    .line 79
    new-instance v0, Lpub;

    .line 81
    invoke-direct {v0, v1, v5, v9}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    invoke-virtual {p0, v0}, Lzp7;->execute(Ljava/lang/Runnable;)V

    .line 87
    return-void

    .line 88
    :cond_0
    iget-object v12, v5, Ltub;->k:Ljava/lang/Object;

    .line 90
    monitor-enter v12

    .line 91
    :try_start_0
    iget-object v2, v5, Ltub;->k:Ljava/lang/Object;

    .line 93
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :try_start_1
    invoke-virtual {v5, v10}, Ltub;->c(Ljava/lang/String;)Ly6h;

    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_1

    .line 100
    move v3, v11

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v3, 0x0

    .line 103
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    if-eqz v3, :cond_3

    .line 106
    :try_start_2
    iget-object v2, v5, Ltub;->h:Ljava/util/HashMap;

    .line 108
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/util/Set;

    .line 114
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lm0f;

    .line 124
    iget-object v3, v3, Lm0f;->a:Lx5h;

    .line 126
    iget v3, v3, Lx5h;->b:I

    .line 128
    iget v4, v9, Lx5h;->b:I

    .line 130
    if-ne v3, v4, :cond_2

    .line 132
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 135
    invoke-static {}, Lrz;->f()Lrz;

    .line 138
    move-result-object p0

    .line 139
    sget-object v1, Ltub;->l:Ljava/lang/String;

    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    const-string v0, " is already enqueued for processing"

    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0, v1, v0}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    goto/16 :goto_2

    .line 166
    :cond_2
    iget-object p0, v5, Ltub;->d:Lc6h;

    .line 168
    iget-object p0, p0, Lc6h;->d:Lzp7;

    .line 170
    new-instance v0, Lpub;

    .line 172
    invoke-direct {v0, v1, v5, v9}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    invoke-virtual {p0, v0}, Lzp7;->execute(Ljava/lang/Runnable;)V

    .line 178
    :goto_1
    monitor-exit v12

    .line 179
    return-void

    .line 180
    :cond_3
    iget v0, v7, Lj6h;->t:I

    .line 182
    iget v2, v9, Lx5h;->b:I

    .line 184
    if-eq v0, v2, :cond_4

    .line 186
    iget-object p0, v5, Ltub;->d:Lc6h;

    .line 188
    iget-object p0, p0, Lc6h;->d:Lzp7;

    .line 190
    new-instance v0, Lpub;

    .line 192
    invoke-direct {v0, v1, v5, v9}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    invoke-virtual {p0, v0}, Lzp7;->execute(Ljava/lang/Runnable;)V

    .line 198
    monitor-exit v12

    .line 199
    return-void

    .line 200
    :cond_4
    new-instance v1, Lro2;

    .line 202
    iget-object v2, v5, Ltub;->b:Landroid/content/Context;

    .line 204
    iget-object v3, v5, Ltub;->c:Lrq2;

    .line 206
    iget-object v4, v5, Ltub;->d:Lc6h;

    .line 208
    iget-object v6, v5, Ltub;->e:Landroidx/work/impl/WorkDatabase;

    .line 210
    invoke-direct/range {v1 .. v8}, Lro2;-><init>(Landroid/content/Context;Lrq2;Lc6h;Ltub;Landroidx/work/impl/WorkDatabase;Lj6h;Ljava/util/ArrayList;)V

    .line 213
    new-instance v0, Ly6h;

    .line 215
    invoke-direct {v0, v1}, Ly6h;-><init>(Lro2;)V

    .line 218
    iget-object v1, v0, Ly6h;->d:Lc6h;

    .line 220
    iget-object v1, v1, Lc6h;->b:Lt03;

    .line 222
    invoke-static {}, Lyah;->a()Lxs7;

    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-static {v1, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Lw6h;

    .line 235
    const/4 v3, 0x0

    .line 236
    invoke-direct {v2, v0, v3, v11}, Lw6h;-><init>(Ly6h;Lgz2;I)V

    .line 239
    sget-object v3, Lh13;->DEFAULT:Lh13;

    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    new-instance v4, Lb72;

    .line 249
    const/4 v6, 0x5

    .line 250
    invoke-direct {v4, v1, v3, v2, v6}, Lb72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 253
    invoke-static {v4}, Lhfi;->a(Ld21;)Lf21;

    .line 256
    move-result-object v1

    .line 257
    new-instance v2, Ll0;

    .line 259
    const/16 v3, 0x11

    .line 261
    invoke-direct {v2, v5, v1, v0, v3}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 264
    iget-object v3, v5, Ltub;->d:Lc6h;

    .line 266
    iget-object v3, v3, Lc6h;->d:Lzp7;

    .line 268
    iget-object v1, v1, Lf21;->e:Le21;

    .line 270
    invoke-virtual {v1, v2, v3}, Lj2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 273
    iget-object v1, v5, Ltub;->g:Ljava/util/HashMap;

    .line 275
    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    new-instance v0, Ljava/util/HashSet;

    .line 280
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 283
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 286
    iget-object p0, v5, Ltub;->h:Ljava/util/HashMap;

    .line 288
    invoke-virtual {p0, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    invoke-static {}, Lrz;->f()Lrz;

    .line 295
    move-result-object p0

    .line 296
    sget-object v0, Ltub;->l:Ljava/lang/String;

    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    const-class v2, Ltub;

    .line 305
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    const-string v2, ": processing "

    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {p0, v0, v1}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    return-void

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    move-object p0, v0

    .line 330
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 331
    :try_start_4
    throw p0

    .line 332
    :goto_2
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 333
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Ll0;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 12
    check-cast v0, Lcom/appsflyer/internal/AFg1tSDK;

    .line 14
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 16
    check-cast v1, Lcom/appsflyer/internal/AFh1pSDK;

    .line 18
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 20
    check-cast p0, Landroid/content/Context;

    .line 22
    invoke-static {v0, v1, p0}, Lcom/appsflyer/internal/AFg1tSDK;->a(Lcom/appsflyer/internal/AFg1tSDK;Lcom/appsflyer/internal/AFh1pSDK;Landroid/content/Context;)V

    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 28
    check-cast v0, Lcom/appsflyer/internal/AFe1ySDK;

    .line 30
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 32
    check-cast v1, Lcom/appsflyer/internal/AFd1cSDK;

    .line 34
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 36
    check-cast p0, Lcom/appsflyer/internal/AFe1wSDK;

    .line 38
    invoke-static {v0, v1, p0}, Lcom/appsflyer/internal/AFe1wSDK;->b(Lcom/appsflyer/internal/AFe1ySDK;Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFe1wSDK;)V

    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 44
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 48
    check-cast v1, Lc21;

    .line 50
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 52
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Lc21;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    invoke-virtual {v1, p0}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 74
    :goto_0
    return-void

    .line 75
    :pswitch_2
    invoke-direct {p0}, Ll0;->a()V

    .line 78
    return-void

    .line 79
    :pswitch_3
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 81
    check-cast v0, Lqeg;

    .line 83
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 85
    check-cast v1, Ltf9;

    .line 87
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 89
    check-cast p0, Low;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-static {}, Ls5b;->y()Lr5b;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Le96;->h()V

    .line 101
    iget-object v3, v2, Le96;->e:Lk96;

    .line 103
    check-cast v3, Ls5b;

    .line 105
    invoke-static {v3, v1}, Ls5b;->v(Ls5b;Ltf9;)V

    .line 108
    invoke-virtual {v0, v2, p0}, Lqeg;->d(Lr5b;Low;)V

    .line 111
    return-void

    .line 112
    :pswitch_4
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 114
    check-cast v0, Lqeg;

    .line 116
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 118
    check-cast v1, Le1g;

    .line 120
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 122
    check-cast p0, Low;

    .line 124
    invoke-static {}, Ls5b;->y()Lr5b;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Le96;->h()V

    .line 131
    iget-object v3, v2, Le96;->e:Lk96;

    .line 133
    check-cast v3, Ls5b;

    .line 135
    invoke-static {v3, v1}, Ls5b;->u(Ls5b;Le1g;)V

    .line 138
    invoke-virtual {v0, v2, p0}, Lqeg;->d(Lr5b;Low;)V

    .line 141
    return-void

    .line 142
    :pswitch_5
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 144
    check-cast v0, Lqeg;

    .line 146
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 148
    check-cast v1, Lz56;

    .line 150
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 152
    check-cast p0, Low;

    .line 154
    invoke-static {}, Ls5b;->y()Lr5b;

    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Le96;->h()V

    .line 161
    iget-object v3, v2, Le96;->e:Lk96;

    .line 163
    check-cast v3, Ls5b;

    .line 165
    invoke-static {v3, v1}, Ls5b;->t(Ls5b;Lz56;)V

    .line 168
    invoke-virtual {v0, v2, p0}, Lqeg;->d(Lr5b;Low;)V

    .line 171
    return-void

    .line 172
    :pswitch_6
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 174
    check-cast v0, Ltbf;

    .line 176
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 178
    check-cast v1, Lobf;

    .line 180
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 182
    check-cast p0, Lb72;

    .line 184
    iget-object v0, v0, Ltbf;->f:Lsbf;

    .line 186
    invoke-virtual {v0}, Lsbf;->a()V

    .line 189
    iget-boolean v2, v0, Lsbf;->X:Z

    .line 191
    if-eqz v2, :cond_1

    .line 193
    iput-boolean v3, v0, Lsbf;->X:Z

    .line 195
    invoke-virtual {v1}, Lobf;->c()Z

    .line 198
    iget-object p0, v1, Lobf;->i:Lc21;

    .line 200
    invoke-virtual {p0, v4}, Lc21;->b(Ljava/lang/Object;)Z

    .line 203
    goto :goto_1

    .line 204
    :cond_1
    iput-object v1, v0, Lsbf;->e:Lobf;

    .line 206
    iput-object p0, v0, Lsbf;->t:Lb72;

    .line 208
    iget-object p0, v1, Lobf;->b:Landroid/util/Size;

    .line 210
    iput-object p0, v0, Lsbf;->d:Landroid/util/Size;

    .line 212
    iput-boolean v3, v0, Lsbf;->w:Z

    .line 214
    invoke-virtual {v0}, Lsbf;->b()Z

    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_2

    .line 220
    const-string v1, "SurfaceViewImpl"

    .line 222
    const-string v2, "Wait for new Surface creation."

    .line 224
    invoke-static {v1, v2}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    iget-object v0, v0, Lsbf;->Y:Ltbf;

    .line 229
    iget-object v0, v0, Ltbf;->e:Landroid/view/SurfaceView;

    .line 231
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 238
    move-result v1

    .line 239
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 242
    move-result p0

    .line 243
    invoke-interface {v0, v1, p0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 246
    :cond_2
    :goto_1
    return-void

    .line 247
    :pswitch_7
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 249
    check-cast v0, Lh9c;

    .line 251
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 253
    check-cast v1, Lfbf;

    .line 255
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 257
    check-cast p0, Ljava/util/Map$Entry;

    .line 259
    invoke-virtual {v0, v1, p0}, Lh9c;->h(Lfbf;Ljava/util/Map$Entry;)V

    .line 262
    return-void

    .line 263
    :pswitch_8
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 265
    check-cast v0, Lcom/taxsee/driver/service/ShowMessageInitializer;

    .line 267
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 269
    check-cast v1, Ljava/lang/String;

    .line 271
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 273
    check-cast p0, Landroid/content/Context;

    .line 275
    iget-object v0, v0, Lcom/taxsee/driver/service/ShowMessageInitializer;->a:Li72;

    .line 277
    iget-object v0, v0, Li72;->e:Landroid/app/Activity;

    .line 279
    if-eqz v0, :cond_3

    .line 281
    const/16 v2, 0x1388

    .line 283
    invoke-static {v0, v1, v4, v2}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 286
    move-result-object v0

    .line 287
    if-nez v0, :cond_5

    .line 289
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_4

    .line 295
    goto :goto_2

    .line 296
    :cond_4
    new-instance v0, Llz5;

    .line 298
    const/16 v2, 0xc

    .line 300
    invoke-direct {v0, v2, p0, v1}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    new-instance p0, Ljv;

    .line 305
    const/16 v1, 0x1d

    .line 307
    invoke-direct {p0, v1, v0}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 310
    invoke-static {p0}, Ln2j;->b(Ljava/lang/Runnable;)V

    .line 313
    :cond_5
    :goto_2
    return-void

    .line 314
    :pswitch_9
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 316
    check-cast v0, Lcom/google/firebase/perf/session/SessionManager;

    .line 318
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 320
    check-cast v1, Landroid/content/Context;

    .line 322
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 324
    check-cast p0, Lcom/google/firebase/perf/session/PerfSession;

    .line 326
    invoke-static {v0, v1, p0}, Lcom/google/firebase/perf/session/SessionManager;->g(Lcom/google/firebase/perf/session/SessionManager;Landroid/content/Context;Lcom/google/firebase/perf/session/PerfSession;)V

    .line 329
    return-void

    .line 330
    :pswitch_a
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 332
    check-cast v0, Ltub;

    .line 334
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 336
    check-cast v1, Lf21;

    .line 338
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 340
    check-cast p0, Ly6h;

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    :try_start_1
    iget-object v1, v1, Lf21;->e:Le21;

    .line 347
    invoke-virtual {v1}, Lj2;->get()Ljava/lang/Object;

    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Ljava/lang/Boolean;

    .line 353
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 357
    :catch_0
    iget-object v1, v0, Ltub;->k:Ljava/lang/Object;

    .line 359
    monitor-enter v1

    .line 360
    :try_start_2
    iget-object v4, p0, Ly6h;->a:Lj6h;

    .line 362
    invoke-static {v4}, Lxoh;->d(Lj6h;)Lx5h;

    .line 365
    move-result-object v4

    .line 366
    iget-object v5, v4, Lx5h;->a:Ljava/lang/String;

    .line 368
    invoke-virtual {v0, v5}, Ltub;->c(Ljava/lang/String;)Ly6h;

    .line 371
    move-result-object v6

    .line 372
    if-ne v6, p0, :cond_6

    .line 374
    invoke-virtual {v0, v5}, Ltub;->b(Ljava/lang/String;)Ly6h;

    .line 377
    goto :goto_3

    .line 378
    :catchall_1
    move-exception v0

    .line 379
    move-object p0, v0

    .line 380
    goto :goto_5

    .line 381
    :cond_6
    :goto_3
    invoke-static {}, Lrz;->f()Lrz;

    .line 384
    move-result-object p0

    .line 385
    sget-object v6, Ltub;->l:Ljava/lang/String;

    .line 387
    new-instance v7, Ljava/lang/StringBuilder;

    .line 389
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    const-class v8, Ltub;

    .line 394
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 397
    move-result-object v8

    .line 398
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    const-string v8, " "

    .line 403
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    const-string v5, " executed; reschedule = "

    .line 411
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {p0, v6, v5}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    iget-object p0, v0, Ltub;->j:Ljava/util/ArrayList;

    .line 426
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 429
    move-result v0

    .line 430
    :goto_4
    if-ge v3, v0, :cond_7

    .line 432
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    move-result-object v5

    .line 436
    add-int/lit8 v3, v3, 0x1

    .line 438
    check-cast v5, Lur4;

    .line 440
    invoke-interface {v5, v4, v2}, Lur4;->b(Lx5h;Z)V

    .line 443
    goto :goto_4

    .line 444
    :cond_7
    monitor-exit v1

    .line 445
    return-void

    .line 446
    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 447
    throw p0

    .line 448
    :pswitch_b
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 450
    check-cast v0, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 452
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 454
    check-cast v1, Ljava/lang/String;

    .line 456
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 458
    check-cast p0, Lrqb;

    .line 460
    sget v2, Lcom/feature/photo_review/PreviewPhotoActivity;->i1:I

    .line 462
    invoke-virtual {v0, v1}, Lcom/feature/photo_review/PreviewPhotoActivity;->d0(Ljava/lang/String;)V

    .line 465
    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    .line 467
    if-eqz v1, :cond_8

    .line 469
    iget-object v1, v1, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 471
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 474
    invoke-virtual {v0, p0}, Lcom/feature/photo_review/PreviewPhotoActivity;->Q(Lrqb;)V

    .line 477
    invoke-virtual {v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->X()V

    .line 480
    return-void

    .line 481
    :cond_8
    const-string p0, "binding"

    .line 483
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 486
    throw v4

    .line 487
    :pswitch_c
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 489
    check-cast v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 491
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 493
    check-cast v1, Landroid/view/View;

    .line 495
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 497
    check-cast p0, Landroid/graphics/Rect;

    .line 499
    sget-object v2, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 501
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->b0()Lgu5;

    .line 504
    move-result-object v0

    .line 505
    iget-object v0, v0, Lgu5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 507
    invoke-virtual {v0, v1, p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 510
    return-void

    .line 511
    :pswitch_d
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 513
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 515
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 517
    check-cast v1, Lc21;

    .line 519
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 521
    check-cast p0, Ll61;

    .line 523
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_9

    .line 529
    goto :goto_6

    .line 530
    :cond_9
    :try_start_3
    invoke-virtual {p0}, Ll61;->a()Ljava/lang/Object;

    .line 533
    invoke-virtual {v1, v4}, Lc21;->b(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 536
    goto :goto_6

    .line 537
    :catchall_2
    move-exception v0

    .line 538
    move-object p0, v0

    .line 539
    invoke-virtual {v1, p0}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 542
    :goto_6
    return-void

    .line 543
    :pswitch_e
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 545
    check-cast v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 547
    iget-object v2, p0, Ll0;->e:Ljava/lang/Object;

    .line 549
    check-cast v2, Ljava/util/List;

    .line 551
    iget-object p0, p0, Ll0;->t:Ljava/lang/Object;

    .line 553
    check-cast p0, Ljava/lang/String;

    .line 555
    sget-object v5, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 557
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 559
    if-nez v5, :cond_a

    .line 561
    goto :goto_a

    .line 562
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 565
    move-result-object v2

    .line 566
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    move-result v5

    .line 570
    if-eqz v5, :cond_c

    .line 572
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Lu06;

    .line 578
    iget-object v5, v5, Lu06;->a:Ljava/lang/String;

    .line 580
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    move-result v5

    .line 584
    if-eqz v5, :cond_b

    .line 586
    goto :goto_8

    .line 587
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 589
    goto :goto_7

    .line 590
    :cond_c
    move v3, v1

    .line 591
    :goto_8
    if-ne v3, v1, :cond_d

    .line 593
    goto :goto_a

    .line 594
    :cond_d
    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    .line 597
    move-result-object p0

    .line 598
    iget-object p0, p0, Lrs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 600
    invoke-static {p0}, Lyki;->a(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;

    .line 603
    move-result-object p0

    .line 604
    if-nez p0, :cond_e

    .line 606
    goto :goto_9

    .line 607
    :cond_e
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 610
    move-result p0

    .line 611
    if-eq v3, p0, :cond_f

    .line 613
    :goto_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 616
    move-result-object p0

    .line 617
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 620
    move-result-object p0

    .line 621
    new-instance v1, Lh56;

    .line 623
    invoke-direct {v1, v0, v3, v4}, Lh56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;ILgz2;)V

    .line 626
    const/4 v0, 0x3

    .line 627
    invoke-static {p0, v4, v4, v1, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 630
    :cond_f
    :goto_a
    return-void

    .line 631
    :pswitch_f
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 633
    check-cast v0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 635
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 637
    check-cast v1, Ljava/lang/String;

    .line 639
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 641
    check-cast p0, Ljava/lang/String;

    .line 643
    iget-object v0, v0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->t:Ljava/lang/ref/WeakReference;

    .line 645
    if-eqz v0, :cond_10

    .line 647
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Ly95;

    .line 653
    if-eqz v0, :cond_10

    .line 655
    invoke-interface {v0, v1, p0}, Ly95;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    :cond_10
    return-void

    .line 659
    :pswitch_10
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 661
    check-cast v0, Lii4;

    .line 663
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 665
    check-cast v1, Landroid/content/Intent;

    .line 667
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 669
    check-cast p0, Lulf;

    .line 671
    :try_start_4
    invoke-virtual {v0, v1}, Lii4;->handleIntent(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 674
    invoke-virtual {p0, v4}, Lulf;->b(Ljava/lang/Object;)V

    .line 677
    return-void

    .line 678
    :catchall_3
    move-exception v0

    .line 679
    invoke-virtual {p0, v4}, Lulf;->b(Ljava/lang/Object;)V

    .line 682
    throw v0

    .line 683
    :pswitch_11
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 685
    check-cast v0, Lpd4;

    .line 687
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 689
    check-cast v1, Lezi;

    .line 691
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 693
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 695
    :try_start_5
    iget-object v0, v0, Lpd4;->a:Landroid/content/Context;

    .line 697
    invoke-static {v0}, Ln88;->a(Landroid/content/Context;)Lmm5;

    .line 700
    move-result-object v0

    .line 701
    if-eqz v0, :cond_11

    .line 703
    iget-object v2, v0, Ljd4;->b:Ljava/lang/Object;

    .line 705
    check-cast v2, Lld4;

    .line 707
    check-cast v2, Llm5;

    .line 709
    iget-object v3, v2, Llm5;->d:Ljava/lang/Object;

    .line 711
    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 712
    :try_start_6
    iput-object p0, v2, Llm5;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 714
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 715
    :try_start_7
    iget-object v0, v0, Ljd4;->b:Ljava/lang/Object;

    .line 717
    check-cast v0, Lld4;

    .line 719
    new-instance v2, Lod4;

    .line 721
    invoke-direct {v2, v1, p0}, Lod4;-><init>(Lezi;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 724
    invoke-interface {v0, v2}, Lld4;->a(Lezi;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 727
    goto :goto_c

    .line 728
    :catchall_4
    move-exception v0

    .line 729
    goto :goto_b

    .line 730
    :catchall_5
    move-exception v0

    .line 731
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 732
    :try_start_9
    throw v0

    .line 733
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    .line 735
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 737
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 740
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 741
    :goto_b
    invoke-virtual {v1, v0}, Lezi;->b(Ljava/lang/Throwable;)V

    .line 744
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 747
    :goto_c
    return-void

    .line 748
    :pswitch_12
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 750
    check-cast v0, Lu14;

    .line 752
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 754
    check-cast v1, Ljava/lang/Runnable;

    .line 756
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 758
    check-cast p0, Ljava/lang/Runnable;

    .line 760
    iget-boolean v0, v0, Lu14;->f:Z

    .line 762
    if-eqz v0, :cond_12

    .line 764
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 767
    goto :goto_d

    .line 768
    :cond_12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 771
    :goto_d
    return-void

    .line 772
    :pswitch_13
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 774
    check-cast v0, Lzk3;

    .line 776
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 778
    check-cast v1, Ljava/lang/Runnable;

    .line 780
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 782
    check-cast p0, Ljava/lang/Runnable;

    .line 784
    iget-boolean v0, v0, Lzk3;->j:Z

    .line 786
    if-eqz v0, :cond_13

    .line 788
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 791
    goto :goto_e

    .line 792
    :cond_13
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 795
    :goto_e
    return-void

    .line 796
    :pswitch_14
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 798
    check-cast v0, Landroid/view/ViewGroup;

    .line 800
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 802
    check-cast v1, Landroid/view/View;

    .line 804
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 806
    check-cast p0, Lpk3;

    .line 808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 814
    iget-object v0, p0, Lpk3;->c:Lqk3;

    .line 816
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 818
    check-cast v0, Lsre;

    .line 820
    invoke-virtual {v0, p0}, Lsre;->c(Lrre;)V

    .line 823
    return-void

    .line 824
    :pswitch_15
    iget-object v0, p0, Ll0;->t:Ljava/lang/Object;

    .line 826
    check-cast v0, Lc33;

    .line 828
    iget-object p0, p0, Ll0;->i:Ljava/lang/Object;

    .line 830
    move-object v6, p0

    .line 831
    check-cast v6, Ljava/lang/Throwable;

    .line 833
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 835
    iget-object v0, v0, Lc33;->g:Ly23;

    .line 837
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 840
    move-result-object v7

    .line 841
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    const-string v1, "FirebaseCrashlytics"

    .line 846
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 849
    move-result-wide v2

    .line 850
    iget-object v5, v0, Ly23;->n:Ln43;

    .line 852
    if-eqz v5, :cond_14

    .line 854
    iget-object v5, v5, Ln43;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 856
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 859
    move-result v5

    .line 860
    if-eqz v5, :cond_14

    .line 862
    goto :goto_f

    .line 863
    :cond_14
    const-wide/16 v8, 0x3e8

    .line 865
    div-long/2addr v2, v8

    .line 866
    invoke-virtual {v0}, Ly23;->f()Ljava/lang/String;

    .line 869
    move-result-object v5

    .line 870
    if-nez v5, :cond_15

    .line 872
    const-string p0, "Tried to write a non-fatal exception while no session was open."

    .line 874
    invoke-static {v1, p0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 877
    goto :goto_f

    .line 878
    :cond_15
    new-instance v9, Ltq4;

    .line 880
    invoke-direct {v9, v2, v3, v5, p0}, Ltq4;-><init>(JLjava/lang/String;Ljava/util/Map;)V

    .line 883
    iget-object p0, v0, Ly23;->m:Lj95;

    .line 885
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    const-string v0, "Persisting non-fatal event for session "

    .line 890
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    move-result-object v0

    .line 894
    const/4 v2, 0x2

    .line 895
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_16

    .line 901
    invoke-static {v1, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 904
    :cond_16
    const-string v8, "error"

    .line 906
    const/4 v10, 0x0

    .line 907
    move-object v5, p0

    .line 908
    invoke-virtual/range {v5 .. v10}, Lj95;->l(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ltq4;Z)V

    .line 911
    :goto_f
    return-void

    .line 912
    :pswitch_16
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 914
    check-cast v0, Lthc;

    .line 916
    iget-object v3, p0, Ll0;->t:Ljava/lang/Object;

    .line 918
    check-cast v3, Ljava/lang/String;

    .line 920
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 922
    check-cast p0, Lbq2;

    .line 924
    iget-object v0, v0, Lthc;->a:Lf19;

    .line 926
    iget-object v4, v0, Lf19;->e:Ljava/lang/Object;

    .line 928
    check-cast v4, Lr0c;

    .line 930
    invoke-interface {v4}, Lr0c;->get()Ljava/lang/Object;

    .line 933
    move-result-object v4

    .line 934
    check-cast v4, Lql;

    .line 936
    if-nez v4, :cond_17

    .line 938
    goto/16 :goto_10

    .line 940
    :cond_17
    iget-object v5, p0, Lbq2;->e:Lorg/json/JSONObject;

    .line 942
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    .line 945
    move-result v6

    .line 946
    if-ge v6, v2, :cond_18

    .line 948
    goto/16 :goto_10

    .line 950
    :cond_18
    iget-object p0, p0, Lbq2;->b:Lorg/json/JSONObject;

    .line 952
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 955
    move-result v6

    .line 956
    if-ge v6, v2, :cond_19

    .line 958
    goto/16 :goto_10

    .line 960
    :cond_19
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 963
    move-result-object v2

    .line 964
    if-nez v2, :cond_1a

    .line 966
    goto/16 :goto_10

    .line 968
    :cond_1a
    const-string v5, "choiceId"

    .line 970
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 973
    move-result-object v5

    .line 974
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 977
    move-result v6

    .line 978
    if-eqz v6, :cond_1b

    .line 980
    goto :goto_10

    .line 981
    :cond_1b
    iget-object v6, v0, Lf19;->i:Ljava/lang/Object;

    .line 983
    check-cast v6, Ljava/util/Map;

    .line 985
    monitor-enter v6

    .line 986
    :try_start_a
    iget-object v7, v0, Lf19;->i:Ljava/lang/Object;

    .line 988
    check-cast v7, Ljava/util/Map;

    .line 990
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    move-result-object v7

    .line 994
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    move-result v7

    .line 998
    if-eqz v7, :cond_1c

    .line 1000
    monitor-exit v6

    .line 1001
    goto :goto_10

    .line 1002
    :catchall_6
    move-exception v0

    .line 1003
    move-object p0, v0

    .line 1004
    goto :goto_11

    .line 1005
    :cond_1c
    iget-object v0, v0, Lf19;->i:Ljava/lang/Object;

    .line 1007
    check-cast v0, Ljava/util/Map;

    .line 1009
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1013
    new-instance v0, Landroid/os/Bundle;

    .line 1015
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1018
    const-string v6, "arm_key"

    .line 1020
    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    const-string v6, "arm_value"

    .line 1025
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    move-result-object p0

    .line 1029
    invoke-virtual {v0, v6, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1032
    const-string p0, "personalization_id"

    .line 1034
    const-string v3, "personalizationId"

    .line 1036
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    move-result-object v3

    .line 1040
    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    const-string p0, "arm_index"

    .line 1045
    const-string v3, "armIndex"

    .line 1047
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1050
    move-result v1

    .line 1051
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1054
    const-string p0, "group"

    .line 1056
    const-string v1, "group"

    .line 1058
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1061
    move-result-object v1

    .line 1062
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1065
    const-string p0, "fp"

    .line 1067
    const-string v1, "personalization_assignment"

    .line 1069
    check-cast v4, Lrl;

    .line 1071
    invoke-virtual {v4, p0, v1, v0}, Lrl;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1074
    new-instance p0, Landroid/os/Bundle;

    .line 1076
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1079
    const-string v0, "_fpid"

    .line 1081
    invoke-virtual {p0, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    const-string v0, "fp"

    .line 1086
    const-string v1, "_fpc"

    .line 1088
    invoke-virtual {v4, v0, v1, p0}, Lrl;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1091
    :goto_10
    return-void

    .line 1092
    :goto_11
    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1093
    throw p0

    .line 1094
    :pswitch_17
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 1096
    check-cast v0, Ljava/util/ArrayList;

    .line 1098
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 1100
    check-cast v1, Ln4a;

    .line 1102
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 1104
    check-cast p0, Ljava/lang/String;

    .line 1106
    :try_start_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1109
    move-result v2

    .line 1110
    :cond_1d
    if-ge v3, v2, :cond_1e

    .line 1112
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1115
    move-result-object v5

    .line 1116
    add-int/lit8 v3, v3, 0x1

    .line 1118
    move-object v6, v5

    .line 1119
    check-cast v6, Lg71;

    .line 1121
    invoke-interface {v6}, Lg71;->e()Ljava/lang/String;

    .line 1124
    move-result-object v6

    .line 1125
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1128
    move-result v6

    .line 1129
    if-eqz v6, :cond_1d

    .line 1131
    move-object v4, v5

    .line 1132
    :cond_1e
    check-cast v4, Lg71;

    .line 1134
    if-eqz v4, :cond_1f

    .line 1136
    invoke-interface {v4}, Ld71;->b()Lud8;

    .line 1139
    move-result-object p0

    .line 1140
    if-eqz p0, :cond_1f

    .line 1142
    invoke-virtual {p0, v1}, Lud8;->j(Ln4a;)V
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_1

    .line 1145
    :catch_1
    :cond_1f
    return-void

    .line 1146
    :pswitch_18
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 1148
    check-cast v0, Lq41;

    .line 1150
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 1152
    check-cast v1, Lorc;

    .line 1154
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 1156
    check-cast p0, Lla7;

    .line 1158
    invoke-static {v1}, Lp41;->c(Lorc;)I

    .line 1161
    move-result v1

    .line 1162
    invoke-virtual {v0, v1, p0}, Lq41;->c(ILla7;)V

    .line 1165
    return-void

    .line 1166
    :pswitch_19
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 1168
    check-cast v0, Lq41;

    .line 1170
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 1172
    check-cast v1, Lorc;

    .line 1174
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 1176
    check-cast p0, Lri1;

    .line 1178
    invoke-static {v1}, Lp41;->c(Lorc;)I

    .line 1181
    move-result v1

    .line 1182
    invoke-virtual {v0, v1, p0}, Lq41;->b(ILb51;)V

    .line 1185
    return-void

    .line 1186
    :pswitch_1a
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 1188
    check-cast v0, Lsi0;

    .line 1190
    iget-object v1, p0, Ll0;->e:Ljava/lang/Object;

    .line 1192
    check-cast v1, Ljava/util/List;

    .line 1194
    iget-object p0, p0, Ll0;->t:Ljava/lang/Object;

    .line 1196
    check-cast p0, Lqi0;

    .line 1198
    iget-object v2, v0, Lsi0;->f:Lhr0;

    .line 1200
    if-eqz v2, :cond_20

    .line 1202
    invoke-virtual {v2, v1}, Lhr0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    :cond_20
    if-eqz p0, :cond_21

    .line 1207
    iget-object v0, v0, Lsi0;->g:Lhr0;

    .line 1209
    if-eqz v0, :cond_21

    .line 1211
    invoke-virtual {v0, p0}, Lhr0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    :cond_21
    return-void

    .line 1215
    :pswitch_1b
    iget-object v0, p0, Ll0;->i:Ljava/lang/Object;

    .line 1217
    check-cast v0, Ljava/lang/Throwable;

    .line 1219
    iget-object v1, p0, Ll0;->t:Ljava/lang/Object;

    .line 1221
    check-cast v1, Lm0;

    .line 1223
    iget-object p0, p0, Ll0;->e:Ljava/lang/Object;

    .line 1225
    check-cast p0, Ljava/util/List;

    .line 1227
    if-eqz v0, :cond_22

    .line 1229
    iget-object p0, v1, Lm0;->b:Ldn9;

    .line 1231
    invoke-interface {p0, v0}, Ldn9;->onError(Ljava/lang/Throwable;)V

    .line 1234
    goto :goto_12

    .line 1235
    :cond_22
    iget-object v0, v1, Lm0;->b:Ldn9;

    .line 1237
    invoke-interface {v0, p0}, Ldn9;->a(Ljava/lang/Object;)V

    .line 1240
    :goto_12
    return-void

    .line 1241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
