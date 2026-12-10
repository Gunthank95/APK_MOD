.class public final Lq51;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lt51;


# instance fields
.field public final b:Lti5;

.field public final c:Ll4f;

.field public final d:Ln9h;

.field public final e:Lt21;

.field public final f:Lgqg;

.field public final g:Llqg;


# direct methods
.method public constructor <init>(Lp81;Lwp4;Lti5;Ldm5;Ll4f;Ly0g;Lck8;Ll9h;Ln9h;Lt21;Lgqg;Llqg;Lxtg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p3, p0, Lq51;->b:Lti5;

    .line 45
    iput-object p5, p0, Lq51;->c:Ll4f;

    .line 47
    iput-object p9, p0, Lq51;->d:Ln9h;

    .line 49
    iput-object p10, p0, Lq51;->e:Lt21;

    .line 51
    iput-object p11, p0, Lq51;->f:Lgqg;

    .line 53
    iput-object p12, p0, Lq51;->g:Llqg;

    .line 55
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq51;->d:Ln9h;

    .line 3
    invoke-interface {p0}, Ln9h;->a()V

    .line 6
    return-void
.end method

.method public final b(Lovd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq51;->d:Ln9h;

    .line 3
    invoke-interface {p0, p1}, Ln9h;->b(Lovd;)V

    .line 6
    return-void
.end method

.method public final c(Ltp2;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lq51;->e:Lt21;

    .line 6
    new-instance v0, Lqb1;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lqb1;-><init>(I)V

    .line 12
    new-instance v2, Lqi1;

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3, v0, p1}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-interface {p1, v2}, Ltp2;->g(Lqi1;)V

    .line 21
    iget-object p1, v0, Lqb1;->d:Lh79;

    .line 23
    invoke-static {p1}, Lrda;->b(Ltp2;)Lrda;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v0, p0, Lt21;->a:Lu21;

    .line 32
    iget-object v2, v0, Lu21;->d:Ljava/lang/Object;

    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    invoke-interface {p1}, Ltp2;->c()Ljava/util/Set;

    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v3

    .line 43
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lic0;

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v5, v0, Lu21;->i:Lqrh;

    .line 60
    iget-object v5, v5, Lqrh;->d:Ljava/lang/Object;

    .line 62
    check-cast v5, Lh79;

    .line 64
    sget-object v6, Lsp2;->ALWAYS_OVERRIDE:Lsp2;

    .line 66
    invoke-interface {p1, v4}, Ltp2;->d(Lic0;)Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v5, v4, v6, v7}, Lh79;->u(Lic0;Lsp2;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    monitor-exit v2

    .line 77
    const-string p1, "addCaptureRequestOptions"

    .line 79
    iget-object v0, p0, Lt21;->a:Lu21;

    .line 81
    iget-object p0, p0, Lt21;->d:Llpg;

    .line 83
    invoke-virtual {v0, p0, v1}, Lu21;->a(Llpg;Z)Lqj2;

    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Lc21;

    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    new-instance v1, Lwtc;

    .line 94
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object v1, v0, Lc21;->c:Lwtc;

    .line 99
    new-instance v1, Lf21;

    .line 101
    invoke-direct {v1, v0}, Lf21;-><init>(Lc21;)V

    .line 104
    iput-object v1, v0, Lc21;->b:Lf21;

    .line 106
    const-class v2, Lp03;

    .line 108
    iput-object v2, v0, Lc21;->a:Ljava/lang/Object;

    .line 110
    :try_start_1
    new-instance v2, Lr3;

    .line 112
    const/16 v3, 0xc

    .line 114
    invoke-direct {v2, v3, v0, p0}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    invoke-virtual {p0, v2}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 120
    iput-object p1, v0, Lc21;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception p0

    .line 124
    invoke-virtual {v1, p0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 127
    :goto_1
    invoke-static {v1}, Lyr8;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 130
    return-void

    .line 131
    :goto_2
    monitor-exit v2

    .line 132
    throw p0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq51;->b:Lti5;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lti5;->d(IZ)Lqj2;

    .line 7
    if-eq p1, v1, :cond_1

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :cond_1
    :goto_0
    iget-object p0, p0, Lq51;->d:Ln9h;

    .line 15
    invoke-interface {p0, v1}, Ln9h;->e(Z)V

    .line 18
    return-void
.end method

.method public final e(Lrd7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq51;->b:Lti5;

    .line 3
    iput-object p1, p0, Lti5;->h:Lrd7;

    .line 5
    return-void
.end method

.method public final f(Ljava/util/ArrayList;II)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v5, p0, Lq51;->c:Ll4f;

    .line 3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v4, Lqj2;

    .line 8
    invoke-direct {v4}, Lqj2;-><init>()V

    .line 11
    iget-object p0, v5, Ll4f;->b:Llqg;

    .line 13
    iget-object p0, p0, Llqg;->f:Lky0;

    .line 15
    new-instance v0, Leh6;

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p1

    .line 19
    move v2, p2

    .line 20
    move v3, p3

    .line 21
    invoke-direct/range {v0 .. v6}, Leh6;-><init>(Ljava/util/ArrayList;IILqj2;Ll4f;Lgz2;)V

    .line 24
    const/4 p1, 0x3

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p0, p2, p2, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 29
    const-string p0, "Deferred.asListenableFuture"

    .line 31
    new-instance p1, Lc21;

    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance p2, Lwtc;

    .line 38
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p2, p1, Lc21;->c:Lwtc;

    .line 43
    new-instance p2, Lf21;

    .line 45
    invoke-direct {p2, p1}, Lf21;-><init>(Lc21;)V

    .line 48
    iput-object p2, p1, Lc21;->b:Lf21;

    .line 50
    const-class p3, Lp03;

    .line 52
    iput-object p3, p1, Lc21;->a:Ljava/lang/Object;

    .line 54
    :try_start_0
    new-instance p3, Lr3;

    .line 56
    const/16 v0, 0xc

    .line 58
    invoke-direct {p3, v0, p1, v4}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v4, p3}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 64
    iput-object p0, p1, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    invoke-virtual {p2, p0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 72
    :goto_0
    invoke-static {p2}, Lyr8;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final g()Ltp2;
    .locals 4

    .line 1
    iget-object p0, p0, Lq51;->e:Lt21;

    .line 3
    iget-object p0, p0, Lt21;->a:Lu21;

    .line 5
    iget-object v0, p0, Lu21;->d:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lu21;->i:Lqrh;

    .line 10
    invoke-virtual {p0}, Lqrh;->m()La41;

    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Lqb1;

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Lqb1;-><init>(I)V

    .line 20
    new-instance v2, Lqi1;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v3, v1, p0}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    invoke-interface {p0, v2}, Ltp2;->g(Lqi1;)V

    .line 29
    new-instance p0, Lxb;

    .line 31
    iget-object v1, v1, Lqb1;->d:Lh79;

    .line 33
    invoke-static {v1}, Lrda;->b(Ltp2;)Lrda;

    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p0, v1}, Lxb;-><init>(Ltp2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit v0

    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0

    .line 44
    throw p0
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object p0, p0, Lq51;->e:Lt21;

    .line 3
    iget-object v0, p0, Lt21;->a:Lu21;

    .line 5
    iget-object v1, v0, Lu21;->d:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v2, Lqrh;

    .line 10
    const/4 v3, 0x7

    .line 11
    invoke-direct {v2, v3}, Lqrh;-><init>(I)V

    .line 14
    iput-object v2, v0, Lu21;->i:Lqrh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v1

    .line 17
    const-string v0, "clearCaptureRequestOptions"

    .line 19
    iget-object v1, p0, Lt21;->a:Lu21;

    .line 21
    iget-object p0, p0, Lt21;->d:Llpg;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, p0, v2}, Lu21;->a(Llpg;Z)Lqj2;

    .line 27
    move-result-object p0

    .line 28
    new-instance v1, Lc21;

    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v2, Lwtc;

    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object v2, v1, Lc21;->c:Lwtc;

    .line 40
    new-instance v2, Lf21;

    .line 42
    invoke-direct {v2, v1}, Lf21;-><init>(Lc21;)V

    .line 45
    iput-object v2, v1, Lc21;->b:Lf21;

    .line 47
    const-class v3, Lp03;

    .line 49
    iput-object v3, v1, Lc21;->a:Ljava/lang/Object;

    .line 51
    :try_start_1
    new-instance v3, Lr3;

    .line 53
    const/16 v4, 0xc

    .line 55
    invoke-direct {v3, v4, v1, p0}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    invoke-virtual {p0, v3}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 61
    iput-object v0, v1, Lc21;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-virtual {v2, p0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 68
    :goto_0
    invoke-static {v2}, Lyr8;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit v1

    .line 74
    throw p0
.end method

.method public final i(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lq51;->f:Lgqg;

    .line 3
    invoke-virtual {v0}, Lgqg;->g()Lipg;

    .line 6
    move-result-object v4

    .line 7
    if-nez v4, :cond_0

    .line 9
    new-instance p0, Llh0;

    .line 11
    const-string p1, "Camera is not active."

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, v0}, Llh0;-><init>(Ljava/lang/String;I)V

    .line 17
    new-instance p1, Lrf7;

    .line 19
    invoke-direct {p1, v0, p0}, Lrf7;-><init>(ILjava/lang/Object;)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v0, p0, Lq51;->g:Llqg;

    .line 25
    iget-object v0, v0, Llqg;->f:Lky0;

    .line 27
    new-instance v2, Lc21;

    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v1, Lwtc;

    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object v1, v2, Lc21;->c:Lwtc;

    .line 39
    new-instance v7, Lf21;

    .line 41
    invoke-direct {v7, v2}, Lf21;-><init>(Lc21;)V

    .line 44
    iput-object v7, v2, Lc21;->b:Lf21;

    .line 46
    const-class v1, Lp51;

    .line 48
    iput-object v1, v2, Lc21;->a:Ljava/lang/Object;

    .line 50
    :try_start_0
    new-instance v1, Lo51;

    .line 52
    const/4 v3, 0x0

    .line 53
    move-object v6, p0

    .line 54
    move v5, p1

    .line 55
    invoke-direct/range {v1 .. v6}, Lo51;-><init>(Lc21;Lgz2;Lipg;ILq51;)V

    .line 58
    const/4 p0, 0x3

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {v0, p1, p1, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v2, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    invoke-virtual {v7, p0}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 72
    :goto_0
    return-object v7
.end method
