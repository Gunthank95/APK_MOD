.class public final Ljqg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Llqg;

.field public final b:Lq81;

.field public final c:Lyg7;

.field public final d:Lwvd;

.field public final e:Ljava/lang/Object;

.field public f:Lql3;

.field public final g:Ljava/util/LinkedHashMap;

.field public h:Ljava/util/LinkedHashMap;

.field public i:Lqj2;


# direct methods
.method public constructor <init>(Llqg;Lq81;Lyg7;Lwvd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ljqg;->a:Llqg;

    .line 12
    iput-object p2, p0, Ljqg;->b:Lq81;

    .line 14
    iput-object p3, p0, Ljqg;->c:Lyg7;

    .line 16
    iput-object p4, p0, Ljqg;->d:Lwvd;

    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Ljqg;->e:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    iput-object p1, p0, Ljqg;->g:Ljava/util/LinkedHashMap;

    .line 32
    return-void
.end method

.method public static final a(Ljqg;Ljava/util/List;JLjz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Liqg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Liqg;

    .line 8
    iget v1, v0, Liqg;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liqg;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liqg;

    .line 22
    invoke-direct {v0, p0, p4}, Liqg;-><init>(Ljqg;Ljz2;)V

    .line 25
    :goto_0
    iget-object p0, v0, Liqg;->t:Ljava/lang/Object;

    .line 27
    sget-object p4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v1, v0, Liqg;->w:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v3, :cond_1

    .line 37
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    new-instance p0, Lveg;

    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-direct {p0, p1, v2, v1}, Lveg;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 56
    iput v3, v0, Liqg;->w:I

    .line 58
    invoke-static {p2, p3, p0, v0}, Lu0j;->e(JLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    if-ne p0, p4, :cond_3

    .line 64
    return-object p4

    .line 65
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 67
    if-nez p0, :cond_4

    .line 69
    sget-object p0, Lpe4;->d:Lpe4;

    .line 71
    :cond_4
    return-object p0
.end method

.method public static final b(Ljqg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljqg;->b:Lq81;

    .line 3
    invoke-virtual {v0}, Lq81;->a()Lua1;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, v0, Lua1;->a:Ljava/lang/Object;

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, v0, Lua1;->c:Ljava/util/LinkedHashSet;

    .line 15
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v0, v0, Lua1;->b:Ljava/util/LinkedHashMap;

    .line 20
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 22
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Number;

    .line 51
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result v4

    .line 55
    if-lez v4, :cond_0

    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 74
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit v1

    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/view/Surface;

    .line 92
    invoke-virtual {p0, v1}, Ljqg;->d(Landroid/view/Surface;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    return-void

    .line 97
    :goto_2
    monitor-exit v1

    .line 98
    throw p0
.end method

.method public static c(Ljqg;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lhqg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhqg;

    .line 8
    iget v1, v0, Lhqg;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhqg;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhqg;

    .line 22
    invoke-direct {v0, p0, p1}, Lhqg;-><init>(Ljqg;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lhqg;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lhqg;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Ljqg;->e:Ljava/lang/Object;

    .line 52
    monitor-enter p1

    .line 53
    :try_start_1
    iget-object v2, p0, Ljqg;->f:Lql3;

    .line 55
    if-eqz v2, :cond_6

    .line 57
    iget-object p0, p0, Ljqg;->i:Lqj2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    if-eqz p0, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    monitor-exit p1

    .line 63
    :try_start_2
    iput v3, v0, Lhqg;->w:I

    .line 65
    invoke-virtual {v2, v0}, Lmt7;->h(Lgz2;)Ljava/lang/Object;

    .line 68
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    if-ne p0, v1, :cond_4

    .line 71
    return-object v1

    .line 72
    :cond_4
    return-object p0

    .line 73
    :catch_0
    const-string p0, "CXCP"

    .line 75
    const/4 p1, 0x5

    .line 76
    invoke-static {p1, p0}, Lirh;->e(ILjava/lang/String;)Z

    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_5

    .line 82
    const-string p0, "CXCP"

    .line 84
    const-string p1, "Surface setup was cancelled"

    .line 86
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    return-object p0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    :goto_1
    :try_start_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    monitor-exit p1

    .line 97
    return-object p0

    .line 98
    :goto_2
    monitor-exit p1

    .line 99
    throw p0
.end method


# virtual methods
.method public final d(Landroid/view/Surface;)V
    .locals 6

    .line 1
    const-string v0, "Error when "

    .line 3
    const-string v1, "SurfaceActive "

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, p0, Ljqg;->e:Ljava/lang/Object;

    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v3, p0, Ljqg;->h:Ljava/util/LinkedHashMap;

    .line 13
    if-eqz v3, :cond_2

    .line 15
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lnl3;

    .line 21
    if-eqz v3, :cond_2

    .line 23
    iget-object v4, p0, Ljqg;->g:Ljava/util/LinkedHashMap;

    .line 25
    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2

    .line 31
    const-string v4, "CXCP"

    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-static {v5, v4}, Lirh;->e(ILjava/lang/String;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    const-string v4, "CXCP"

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, " in "

    .line 52
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    :goto_0
    iget-object v1, p0, Ljqg;->g:Ljava/util/LinkedHashMap;

    .line 70
    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :try_start_1
    invoke-virtual {v3}, Lnl3;->d()V
    :try_end_1
    .catch Lml3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v1

    .line 78
    :try_start_2
    const-string v3, "CXCP"

    .line 80
    const/4 v4, 0x5

    .line 81
    invoke-static {v4, v3}, Lirh;->e(ILjava/lang/String;)Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 87
    const-string v3, "CXCP"

    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string p1, " going to increase the use count."

    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {v3, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    :cond_1
    iget-object p0, p0, Ljqg;->d:Lwvd;

    .line 111
    iget-object p1, v1, Lml3;->d:Lnl3;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {p0, p1}, Lwvd;->a(Lnl3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    :cond_2
    :goto_1
    monitor-exit v2

    .line 120
    return-void

    .line 121
    :goto_2
    monitor-exit v2

    .line 122
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljqg;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ljqg;->g:Ljava/util/LinkedHashMap;

    .line 6
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Ljqg;->h:Ljava/util/LinkedHashMap;

    .line 14
    if-nez v1, :cond_1

    .line 16
    const-string v1, "CXCP"

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v2, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const-string v1, "CXCP"

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v3, " remove surface listener"

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :goto_0
    iget-object v1, p0, Ljqg;->b:Lq81;

    .line 52
    invoke-virtual {v1}, Lq81;->a()Lua1;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v2, v1, Lua1;->a:Ljava/lang/Object;

    .line 61
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :try_start_1
    iget-object v1, v1, Lua1;->c:Ljava/util/LinkedHashSet;

    .line 64
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    monitor-exit v2

    .line 68
    iget-object p0, p0, Ljqg;->i:Lqj2;

    .line 70
    if-eqz p0, :cond_1

    .line 72
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    invoke-virtual {p0, v1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    monitor-exit v2

    .line 80
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    :cond_1
    :goto_1
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :goto_2
    monitor-exit v0

    .line 84
    throw p0
.end method
