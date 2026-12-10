.class public final Lgh5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Luf5;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lzp2;

.field public final d:Lzp2;

.field public final e:Ljr8;

.field public final f:Lgq2;

.field public final g:Loq2;

.field public final h:Ll81;

.field public final i:Lwt8;


# direct methods
.method public constructor <init>(Luf5;Ljava/util/concurrent/Executor;Lzp2;Lzp2;Lzp2;Ljr8;Lgq2;Loq2;Ll81;Lwt8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgh5;->a:Luf5;

    .line 6
    iput-object p2, p0, Lgh5;->b:Ljava/util/concurrent/Executor;

    .line 8
    iput-object p3, p0, Lgh5;->c:Lzp2;

    .line 10
    iput-object p4, p0, Lgh5;->d:Lzp2;

    .line 12
    iput-object p6, p0, Lgh5;->e:Ljr8;

    .line 14
    iput-object p7, p0, Lgh5;->f:Lgq2;

    .line 16
    iput-object p8, p0, Lgh5;->g:Loq2;

    .line 18
    iput-object p9, p0, Lgh5;->h:Ll81;

    .line 20
    iput-object p10, p0, Lgh5;->i:Lwt8;

    .line 22
    return-void
.end method

.method public static f(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 25
    move-result-object v4

    .line 26
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 38
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 7

    .line 1
    iget-object v0, p0, Lgh5;->e:Ljr8;

    .line 3
    iget-object v1, v0, Ljr8;->g:Ljava/lang/Object;

    .line 5
    check-cast v1, Loq2;

    .line 7
    iget-object v1, v1, Loq2;->a:Landroid/content/SharedPreferences;

    .line 9
    const-string v2, "minimum_fetch_interval_in_seconds"

    .line 11
    const-wide/32 v3, 0xa8c0

    .line 14
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17
    move-result-wide v1

    .line 18
    new-instance v3, Ljava/util/HashMap;

    .line 20
    iget-object v4, v0, Ljr8;->h:Ljava/lang/Object;

    .line 22
    check-cast v4, Ljava/util/Map;

    .line 24
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    sget-object v5, Lfq2;->BASE:Lfq2;

    .line 34
    invoke-virtual {v5}, Lfq2;->a()Ljava/lang/String;

    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v5, "/1"

    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    const-string v5, "X-Firebase-RC-Fetch-Type"

    .line 52
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v4, v0, Ljr8;->e:Ljava/lang/Object;

    .line 57
    check-cast v4, Lzp2;

    .line 59
    invoke-virtual {v4}, Lzp2;->b()Lcom/google/android/gms/tasks/Task;

    .line 62
    move-result-object v4

    .line 63
    iget-object v5, v0, Ljr8;->c:Ljava/lang/Object;

    .line 65
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 67
    new-instance v6, Lcq2;

    .line 69
    invoke-direct {v6, v0, v1, v2, v3}, Lcq2;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Ljg5;->INSTANCE:Ljg5;

    .line 78
    new-instance v2, Li43;

    .line 80
    const/16 v3, 0x1d

    .line 82
    invoke-direct {v2, v3}, Li43;-><init>(I)V

    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->m(Ljava/util/concurrent/Executor;Lc8f;)Lcom/google/android/gms/tasks/Task;

    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lfh5;

    .line 91
    invoke-direct {v1, p0}, Lfh5;-><init>(Lgh5;)V

    .line 94
    iget-object p0, p0, Lgh5;->b:Ljava/util/concurrent/Executor;

    .line 96
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/tasks/Task;->m(Ljava/util/concurrent/Executor;Lc8f;)Lcom/google/android/gms/tasks/Task;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public final b()Ljava/util/HashMap;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object p0, p0, Lgh5;->f:Lgq2;

    .line 8
    iget-object v1, p0, Lgq2;->c:Lzp2;

    .line 10
    invoke-static {v1}, Lgq2;->b(Lzp2;)Ljava/util/HashSet;

    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object v2, p0, Lgq2;->d:Lzp2;

    .line 19
    invoke-static {v2}, Lgq2;->b(Lzp2;)Ljava/util/HashSet;

    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 26
    new-instance v3, Ljava/util/HashMap;

    .line 28
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 31
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 47
    invoke-static {v1, v4}, Lgq2;->c(Lzp2;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_0

    .line 53
    invoke-virtual {v1}, Lzp2;->c()Lbq2;

    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {p0, v4, v6}, Lgq2;->a(Ljava/lang/String;Lbq2;)V

    .line 60
    new-instance v6, Loh5;

    .line 62
    const/4 v7, 0x2

    .line 63
    invoke-direct {v6, v5, v7}, Loh5;-><init>(Ljava/lang/String;I)V

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {v2, v4}, Lgq2;->c(Lzp2;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_1

    .line 73
    new-instance v6, Loh5;

    .line 75
    const/4 v7, 0x1

    .line 76
    invoke-direct {v6, v5, v7}, Loh5;-><init>(Ljava/lang/String;I)V

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string v5, "FirebaseRemoteConfigValue"

    .line 82
    invoke-static {v4, v5}, Lgq2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    new-instance v6, Loh5;

    .line 87
    const-string v5, ""

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct {v6, v5, v7}, Loh5;-><init>(Ljava/lang/String;I)V

    .line 93
    :goto_1
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-object v3
.end method

.method public final c()Lkh5;
    .locals 8

    .line 1
    iget-object p0, p0, Lgh5;->g:Loq2;

    .line 3
    iget-object v0, p0, Loq2;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Loq2;->a:Landroid/content/SharedPreferences;

    .line 8
    const-string v2, "last_fetch_time_in_millis"

    .line 10
    const-wide/16 v3, -0x1

    .line 12
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 15
    iget-object v1, p0, Loq2;->a:Landroid/content/SharedPreferences;

    .line 17
    const-string v2, "last_fetch_status"

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Loq2;->a:Landroid/content/SharedPreferences;

    .line 26
    const-string v3, "fetch_timeout_in_seconds"

    .line 28
    const-wide/16 v4, 0x3c

    .line 30
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33
    move-result-wide v2

    .line 34
    const-wide/16 v4, 0x0

    .line 36
    cmp-long v6, v2, v4

    .line 38
    if-ltz v6, :cond_1

    .line 40
    iget-object p0, p0, Loq2;->a:Landroid/content/SharedPreferences;

    .line 42
    const-string v2, "minimum_fetch_interval_in_seconds"

    .line 44
    const-wide/32 v6, 0xa8c0

    .line 47
    invoke-interface {p0, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50
    move-result-wide v2

    .line 51
    cmp-long p0, v2, v4

    .line 53
    if-ltz p0, :cond_0

    .line 55
    new-instance p0, Lkh5;

    .line 57
    invoke-direct {p0, v1}, Lkh5;-><init>(I)V

    .line 60
    monitor-exit v0

    .line 61
    return-object p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    const-string v4, "Minimum interval between fetches has to be a non-negative number. "

    .line 70
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    const-string v2, " is an invalid argument"

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    throw p0

    .line 89
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 91
    const-string v1, "Fetch connection timeout has to be a non-negative number. %d is an invalid argument"

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v2

    .line 97
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0

    .line 109
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lgh5;->f:Lgq2;

    .line 3
    iget-object v0, p0, Lgq2;->c:Lzp2;

    .line 5
    invoke-static {v0, p1}, Lgq2;->c(Lzp2;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0}, Lzp2;->c()Lbq2;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Lgq2;->a(Ljava/lang/String;Lbq2;)V

    .line 18
    return-object v1

    .line 19
    :cond_0
    iget-object p0, p0, Lgq2;->d:Lzp2;

    .line 21
    invoke-static {p0, p1}, Lgq2;->c(Lzp2;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 27
    return-object p0

    .line 28
    :cond_1
    const-string p0, "String"

    .line 30
    invoke-static {p1, p0}, Lgq2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string p0, ""

    .line 35
    return-object p0
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lgh5;->h:Ll81;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Ll81;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljq2;

    .line 8
    iget-object v1, v0, Ljq2;->r:Ljava/lang/Object;

    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    :try_start_1
    iput-boolean p1, v0, Ljq2;->e:Z

    .line 13
    iget-object v2, v0, Ljq2;->g:Lwp2;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iput-boolean p1, v2, Lwp2;->e:Z

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_4

    .line 22
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    iget-object v0, v0, Ljq2;->f:Ljava/net/HttpURLConnection;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 31
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    if-nez p1, :cond_3

    .line 34
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35
    :try_start_3
    iget-object p1, p0, Ll81;->e:Ljava/lang/Object;

    .line 37
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 39
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 45
    iget-object p1, p0, Ll81;->i:Ljava/lang/Object;

    .line 47
    check-cast p1, Ljq2;

    .line 49
    const-wide/16 v0, 0x0

    .line 51
    invoke-virtual {p1, v0, v1}, Ljq2;->e(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 58
    goto :goto_3

    .line 59
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 60
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 61
    :cond_3
    :goto_3
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_4
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 64
    :try_start_8
    throw p1

    .line 65
    :goto_5
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 66
    throw p1

    .line 67
    :catchall_2
    move-exception p1

    .line 68
    goto :goto_5
.end method
