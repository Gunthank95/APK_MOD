.class public final Lc1f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgpg;
.implements Lfqg;


# instance fields
.field public final a:Lp81;

.field public final b:Lv90;

.field public final c:Llqg;

.field public final d:Ljava/lang/Object;

.field public e:Llpg;

.field public final f:Ljava/util/ArrayList;

.field public g:J

.field public h:I

.field public i:I

.field public j:Z

.field public k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lp81;Lv90;Llqg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lc1f;->a:Lp81;

    .line 12
    iput-object p2, p0, Lc1f;->b:Lv90;

    .line 14
    iput-object p3, p0, Lc1f;->c:Llqg;

    .line 16
    new-instance p1, Ljava/lang/Object;

    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lc1f;->d:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object p1, p0, Lc1f;->f:Ljava/util/ArrayList;

    .line 30
    const/4 p1, 0x2

    .line 31
    iput p1, p0, Lc1f;->h:I

    .line 33
    const/4 p1, 0x1

    .line 34
    iput p1, p0, Lc1f;->i:I

    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashSet;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lc1f;->c:Llqg;

    .line 7
    iget-object v0, v0, Llqg;->f:Lky0;

    .line 9
    new-instance v1, Ljlc;

    .line 11
    const/16 v2, 0x13

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v3, p1, p0, v2}, Ljlc;-><init>(Lgz2;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 21
    return-void
.end method

.method public final b(Llpg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc1f;->e:Llpg;

    .line 3
    invoke-virtual {p0}, Lc1f;->f()Lqj2;

    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1f;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc1f;->f:Ljava/util/ArrayList;

    .line 6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    iget-object p0, p0, Lc1f;->f:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lqj2;

    .line 32
    invoke-virtual {v0, p1}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public final d(IZLjava/lang/Integer;)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 7
    move-result p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    const/4 p3, 0x1

    .line 12
    if-eq p1, p3, :cond_1

    .line 14
    move p1, p3

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object p1, p0, Lc1f;->b:Lv90;

    .line 20
    invoke-interface {p1}, Lv90;->f()I

    .line 23
    move-result p1

    .line 24
    :goto_0
    const-string p3, "CXCP"

    .line 26
    if-eqz p2, :cond_4

    .line 28
    iget-object p0, p0, Lc1f;->a:Lp81;

    .line 30
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 32
    invoke-static {p0}, Lugi;->d(Lp71;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_4

    .line 38
    invoke-static {v0, p3}, Lirh;->e(ILjava/lang/String;)Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 44
    const-string p0, "State3AControl.invalidate: trying external flash AE mode."

    .line 46
    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :cond_3
    const/4 p1, 0x5

    .line 50
    :cond_4
    invoke-static {v0, p3}, Lirh;->e(ILjava/lang/String;)Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    const-string p2, "State3AControl.getFinalPreferredAeMode: preferAeMode = "

    .line 60
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    :cond_5
    return p1
.end method

.method public final e()I
    .locals 5

    .line 1
    iget-object v0, p0, Lc1f;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc1f;->a:Lp81;

    .line 6
    iget-object v1, v1, Lp81;->b:Lp71;

    .line 8
    iget v2, p0, Lc1f;->h:I

    .line 10
    iget-boolean v3, p0, Lc1f;->j:Z

    .line 12
    iget-object v4, p0, Lc1f;->k:Ljava/lang/Integer;

    .line 14
    invoke-virtual {p0, v2, v3, v4}, Lc1f;->d(IZLjava/lang/Integer;)I

    .line 17
    move-result p0

    .line 18
    invoke-static {v1, p0}, Lugi;->c(Lp71;I)I

    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final f()Lqj2;
    .locals 7

    .line 1
    new-instance v0, Lqj2;

    .line 3
    invoke-direct {v0}, Lqj2;-><init>()V

    .line 6
    new-instance v1, Lecc;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    iget-object v2, p0, Lc1f;->d:Ljava/lang/Object;

    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object v3, p0, Lc1f;->f:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget-wide v3, p0, Lc1f;->g:J

    .line 21
    const-wide/16 v5, 0x1

    .line 23
    add-long/2addr v3, v5

    .line 24
    iput-wide v3, p0, Lc1f;->g:J

    .line 26
    iput-wide v3, v1, Lecc;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v2

    .line 29
    iget-object v2, p0, Lc1f;->c:Llqg;

    .line 31
    iget-object v2, v2, Llqg;->f:Lky0;

    .line 33
    new-instance v3, Ljlc;

    .line 35
    const/16 v4, 0x14

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v3, v5, p0, v1, v4}, Ljlc;-><init>(Lgz2;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    const/4 p0, 0x3

    .line 42
    invoke-static {v2, v5, v5, v3, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 45
    return-object v0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v2

    .line 48
    throw p0
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1f;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lc1f;->j:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lc1f;->k:Ljava/lang/Integer;

    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lc1f;->h:I

    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, p0, Lc1f;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    invoke-virtual {p0}, Lc1f;->f()Lqj2;

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method
