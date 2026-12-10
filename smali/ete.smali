.class public final Lete;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Lj5f;

.field public final b:Lbqh;

.field public final c:Ljava/util/HashSet;

.field public final d:Llfh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 7
    sput-object v0, Lete;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lete;->c:Ljava/util/HashSet;

    .line 11
    :try_start_0
    new-instance v0, Lj5f;

    .line 13
    invoke-direct {v0, p1}, Lj5f;-><init>(Landroid/content/Context;)V

    .line 16
    iput-object v0, p0, Lete;->a:Lj5f;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    new-instance v1, Llfh;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2, v0}, Llfh;-><init>(ILjava/lang/Object;)V

    .line 24
    iput-object v1, p0, Lete;->d:Llfh;

    .line 26
    new-instance v0, Lbqh;

    .line 28
    invoke-direct {v0, v2, p1}, Lbqh;-><init>(ZLandroid/content/Context;)V

    .line 31
    iput-object v0, p0, Lete;->b:Lbqh;

    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance p1, Lg21;

    .line 37
    const-string v0, "Failed to initialize FileStorage"

    .line 39
    const/16 v1, 0x11

    .line 41
    invoke-direct {p1, v1, v0, p0}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    throw p1
.end method

.method public static a(Lds;)V
    .locals 8

    .line 1
    sget-object v0, Lete;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lete;

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v0}, Lete;->d(ZLandroid/content/Context;)Z

    .line 25
    :cond_0
    invoke-static {v1, p0}, Lete;->d(ZLandroid/content/Context;)Z

    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, v0, Lete;->d:Llfh;

    .line 31
    iget-object v2, v0, Lete;->c:Ljava/util/HashSet;

    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    .line 36
    iget-object v0, v0, Lete;->c:Ljava/util/HashSet;

    .line 38
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    monitor-enter v1

    .line 43
    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 46
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 50
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_8

    .line 56
    :catch_0
    move-exception v2

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception v2

    .line 59
    const/4 v0, 0x0

    .line 60
    :goto_0
    :try_start_3
    const-string v4, "SplitCompat"

    .line 62
    const-string v5, "Unable to set up strict mode."

    .line 64
    invoke-static {v4, v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :goto_1
    :try_start_4
    new-instance v2, Ljava/util/HashSet;

    .line 69
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 72
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v3

    .line 76
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 88
    iget-object v5, v1, Llfh;->e:Ljava/lang/Object;

    .line 90
    check-cast v5, Lj5f;

    .line 92
    new-instance v6, Ljava/io/File;

    .line 94
    invoke-virtual {v5}, Lj5f;->r()Ljava/io/File;

    .line 97
    move-result-object v5

    .line 98
    const-string v7, "verified-splits"

    .line 100
    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    invoke-static {v6}, Lj5f;->p(Ljava/io/File;)V

    .line 106
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    const-string v5, ".apk"

    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v4

    .line 116
    invoke-static {v6, v4}, Lj5f;->o(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_2

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    goto :goto_6

    .line 126
    :catch_2
    move-exception p0

    .line 127
    goto :goto_4

    .line 128
    :cond_2
    invoke-virtual {v1, p0, v2}, Llfh;->a(Landroid/content/Context;Ljava/util/HashSet;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    if-eqz v0, :cond_3

    .line 133
    :goto_3
    :try_start_5
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 136
    :cond_3
    monitor-exit v1

    .line 137
    goto :goto_5

    .line 138
    :goto_4
    :try_start_6
    const-string v2, "SplitCompat"

    .line 140
    const-string v3, "Error installing additional splits"

    .line 142
    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 145
    if-eqz v0, :cond_3

    .line 147
    goto :goto_3

    .line 148
    :goto_5
    return-void

    .line 149
    :goto_6
    if-nez v0, :cond_4

    .line 151
    goto :goto_7

    .line 152
    :cond_4
    :try_start_7
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 155
    :goto_7
    throw p0

    .line 156
    :goto_8
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 157
    throw p0

    .line 158
    :catchall_2
    move-exception p0

    .line 159
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 160
    throw p0
.end method

.method public static d(ZLandroid/content/Context;)Z
    .locals 9

    .line 1
    new-instance v0, Lete;

    .line 3
    invoke-direct {v0, p1}, Lete;-><init>(Landroid/content/Context;)V

    .line 6
    :cond_0
    sget-object v1, Lete;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 17
    move v0, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    move v0, v4

    .line 32
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lete;

    .line 38
    if-eqz v0, :cond_4

    .line 40
    sget-object v0, Lbri;->zza:Lbri;

    .line 42
    new-instance v3, Llnh;

    .line 44
    invoke-static {}, Lp3i;->g()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 47
    move-result-object v6

    .line 48
    new-instance v7, Lmdf;

    .line 50
    iget-object v8, v1, Lete;->a:Lj5f;

    .line 52
    invoke-direct {v7, p1, v8}, Lmdf;-><init>(Landroid/content/Context;Lj5f;)V

    .line 55
    iget-object v8, v1, Lete;->a:Lj5f;

    .line 57
    invoke-direct {v3, p1, v6, v7, v8}, Llnh;-><init>(Landroid/content/Context;Ljava/util/concurrent/ThreadPoolExecutor;Lmdf;Lj5f;)V

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {v3}, Lbri;->b(Llnh;)V

    .line 66
    new-instance v0, Lsoh;

    .line 68
    const/16 v3, 0xb

    .line 70
    invoke-direct {v0, v3}, Lsoh;-><init>(I)V

    .line 73
    sget-object v6, Lhwi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    :cond_2
    invoke-virtual {v6, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_2

    .line 88
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 91
    move-result-object v7

    .line 92
    if-eqz v7, :cond_2

    .line 94
    :goto_1
    invoke-static {}, Lp3i;->g()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Ledh;

    .line 100
    invoke-direct {v2, v3, p1}, Ledh;-><init>(ILjava/lang/Object;)V

    .line 103
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 106
    :cond_4
    :try_start_0
    invoke-virtual {v1, p0, p1}, Lete;->c(ZLandroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    return v5

    .line 110
    :catch_0
    move-exception p0

    .line 111
    const-string p1, "SplitCompat"

    .line 113
    const-string v0, "Error installing additional splits"

    .line 115
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    return v4
.end method


# virtual methods
.method public final b(Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lete;->a:Lj5f;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v2, Ljava/io/File;

    .line 24
    invoke-virtual {v1}, Lj5f;->r()Ljava/io/File;

    .line 27
    move-result-object v1

    .line 28
    const-string v3, "verified-splits"

    .line 30
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    invoke-static {v2}, Lj5f;->p(Ljava/io/File;)V

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, ".apk"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v0}, Lj5f;->o(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lj5f;->m(Ljava/io/File;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p0, p0, Lete;->b:Lbqh;

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const-class p1, Lbqh;

    .line 61
    monitor-enter p1

    .line 62
    :try_start_0
    iget-object p0, p0, Lbqh;->d:Landroid/content/Context;

    .line 64
    const-string v0, "playcore_split_install_internal"

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 74
    move-result-object p0

    .line 75
    const-string v0, "modules_to_uninstall_if_emulated"

    .line 77
    new-instance v1, Ljava/util/HashSet;

    .line 79
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 82
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    monitor-exit p1

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p0
.end method

.method public final declared-synchronized c(ZLandroid/content/Context;)V
    .locals 13

    .line 1
    const-string v1, "Cannot load data for application \'"

    .line 3
    monitor-enter p0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    :try_start_0
    iget-object v0, p0, Lete;->a:Lj5f;

    .line 8
    invoke-virtual {v0}, Lj5f;->l()V

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    goto/16 :goto_17

    .line 16
    :cond_0
    invoke-static {}, Lp3i;->g()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ledh;

    .line 22
    const/16 v3, 0xf

    .line 24
    invoke-direct {v2, v3, p0}, Ledh;-><init>(ILjava/lang/Object;)V

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 30
    :goto_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 45
    if-nez v0, :cond_1

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto/16 :goto_16

    .line 57
    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :goto_1
    :try_start_2
    iget-object v1, p0, Lete;->a:Lj5f;

    .line 63
    invoke-virtual {v1}, Lj5f;->i()Ljava/util/HashSet;

    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lete;->b:Lbqh;

    .line 69
    invoke-virtual {v2}, Lbqh;->b()Ljava/util/Set;

    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Ljava/util/HashSet;

    .line 75
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 78
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v5

    .line 82
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v6

    .line 86
    const/4 v7, 0x2

    .line 87
    if-eqz v6, :cond_5

    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcph;

    .line 95
    iget-object v6, v6, Lcph;->b:Ljava/lang/String;

    .line 97
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_4

    .line 103
    sget v8, Lrxi;->a:I

    .line 105
    const-string v8, "config."

    .line 107
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_3

    .line 113
    const-string v7, ""

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const-string v8, "\\.config\\."

    .line 118
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 121
    move-result-object v7

    .line 122
    aget-object v7, v7, v3

    .line 124
    :goto_3
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_2

    .line 130
    :cond_4
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 133
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    if-eqz p1, :cond_6

    .line 139
    invoke-virtual {p0, v4}, Lete;->b(Ljava/util/HashSet;)V

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_7

    .line 149
    invoke-static {}, Lp3i;->g()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 152
    move-result-object v2

    .line 153
    new-instance v5, Lgwi;

    .line 155
    invoke-direct {v5, p0, v4}, Lgwi;-><init>(Lete;Ljava/util/HashSet;)V

    .line 158
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 161
    :cond_7
    :goto_4
    new-instance v2, Ljava/util/HashSet;

    .line 163
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 166
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v4

    .line 170
    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v5

    .line 174
    const/4 v6, 0x1

    .line 175
    if-eqz v5, :cond_b

    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lcph;

    .line 183
    iget-object v5, v5, Lcph;->b:Ljava/lang/String;

    .line 185
    sget v8, Lrxi;->a:I

    .line 187
    const-string v8, "config."

    .line 189
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_a

    .line 195
    const-string v8, ".config."

    .line 197
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_9

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    move v6, v3

    .line 205
    :cond_a
    :goto_6
    if-nez v6, :cond_8

    .line 207
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 210
    goto :goto_5

    .line 211
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    move-result-object v0

    .line 215
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_f

    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/lang/String;

    .line 227
    sget v5, Lrxi;->a:I

    .line 229
    const-string v5, "config."

    .line 231
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_e

    .line 237
    const-string v5, ".config."

    .line 239
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_d

    .line 245
    goto :goto_8

    .line 246
    :cond_d
    move v5, v3

    .line 247
    goto :goto_9

    .line 248
    :cond_e
    :goto_8
    move v5, v6

    .line 249
    :goto_9
    if-nez v5, :cond_c

    .line 251
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 254
    goto :goto_7

    .line 255
    :cond_f
    new-instance v0, Ljava/util/HashSet;

    .line 257
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 260
    move-result v4

    .line 261
    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 264
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 267
    move-result-object v1

    .line 268
    :cond_10
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_13

    .line 274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lcph;

    .line 280
    iget-object v5, v4, Lcph;->b:Ljava/lang/String;

    .line 282
    sget v8, Lrxi;->a:I

    .line 284
    const-string v8, "config."

    .line 286
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_12

    .line 292
    iget-object v5, v4, Lcph;->b:Ljava/lang/String;

    .line 294
    const-string v8, "config."

    .line 296
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_11

    .line 302
    const-string v5, ""

    .line 304
    goto :goto_b

    .line 305
    :cond_11
    const-string v8, "\\.config\\."

    .line 307
    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 310
    move-result-object v5

    .line 311
    aget-object v5, v5, v3

    .line 313
    :goto_b
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_10

    .line 319
    :cond_12
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 322
    goto :goto_a

    .line 323
    :cond_13
    new-instance v8, Ltoi;

    .line 325
    iget-object v1, p0, Lete;->a:Lj5f;

    .line 327
    invoke-direct {v8, v1}, Ltoi;-><init>(Lj5f;)V

    .line 330
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 332
    const/16 v2, 0x1b

    .line 334
    if-eq v1, v2, :cond_14

    .line 336
    goto :goto_c

    .line 337
    :cond_14
    sget v1, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 339
    if-nez v1, :cond_15

    .line 341
    new-instance v1, Lcqh;

    .line 343
    invoke-direct {v1, v3}, Lcqh;-><init>(I)V

    .line 346
    goto :goto_d

    .line 347
    :cond_15
    :goto_c
    new-instance v1, Lhqh;

    .line 349
    invoke-direct {v1, v3}, Lhqh;-><init>(I)V

    .line 352
    :goto_d
    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 355
    move-result-object v2

    .line 356
    const/4 v3, 0x0

    .line 357
    if-eqz p1, :cond_16

    .line 359
    invoke-virtual {v8}, Ltoi;->a()Ljava/util/HashSet;

    .line 362
    move-result-object v4

    .line 363
    invoke-interface {v1, v2, v4}, Lwnh;->b(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V

    .line 366
    goto :goto_10

    .line 367
    :cond_16
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 370
    move-result-object v4

    .line 371
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_19

    .line 377
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    move-result-object v5

    .line 381
    move-object v9, v5

    .line 382
    check-cast v9, Lcph;

    .line 384
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 386
    invoke-direct {v11, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 389
    new-instance v10, Ljava/util/HashSet;

    .line 391
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 394
    new-instance v7, Lmdf;

    .line 396
    const/16 v12, 0x10

    .line 398
    invoke-direct/range {v7 .. v12}, Lmdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;Ljava/lang/Object;I)V

    .line 401
    invoke-static {v9, v7}, Ltoi;->b(Lcph;Logi;)V

    .line 404
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_17

    .line 410
    goto :goto_f

    .line 411
    :cond_17
    move-object v10, v3

    .line 412
    :goto_f
    if-nez v10, :cond_18

    .line 414
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 417
    goto :goto_e

    .line 418
    :cond_18
    invoke-interface {v1, v2, v10}, Lwnh;->b(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V

    .line 421
    goto :goto_e

    .line 422
    :cond_19
    :goto_10
    new-instance v4, Ljava/util/HashSet;

    .line 424
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 427
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 430
    move-result-object v5

    .line 431
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_1d

    .line 437
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Lcph;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 443
    :try_start_3
    new-instance v7, Ljava/util/zip/ZipFile;

    .line 445
    iget-object v8, v6, Lcph;->a:Ljava/io/File;

    .line 447
    invoke-direct {v7, v8}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 450
    :try_start_4
    const-string v8, "classes.dex"

    .line 452
    invoke-virtual {v7, v8}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 455
    move-result-object v8

    .line 456
    invoke-virtual {v7}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 459
    if-eqz v8, :cond_1b

    .line 461
    :try_start_5
    iget-object v7, p0, Lete;->a:Lj5f;

    .line 463
    iget-object v8, v6, Lcph;->b:Ljava/lang/String;

    .line 465
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    new-instance v9, Ljava/io/File;

    .line 470
    invoke-virtual {v7}, Lj5f;->r()Ljava/io/File;

    .line 473
    move-result-object v7

    .line 474
    const-string v10, "dex"

    .line 476
    invoke-direct {v9, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 479
    invoke-static {v9}, Lj5f;->p(Ljava/io/File;)V

    .line 482
    invoke-static {v9, v8}, Lj5f;->o(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 485
    move-result-object v7

    .line 486
    invoke-static {v7}, Lj5f;->p(Ljava/io/File;)V

    .line 489
    iget-object v8, v6, Lcph;->a:Ljava/io/File;

    .line 491
    invoke-interface {v1, v2, v7, v8, p1}, Lwnh;->a(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z

    .line 494
    move-result v7

    .line 495
    if-eqz v7, :cond_1a

    .line 497
    goto :goto_12

    .line 498
    :cond_1a
    iget-object v6, v6, Lcph;->a:Ljava/io/File;

    .line 500
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 503
    move-result-object v6

    .line 504
    const-string v7, "split was not installed "

    .line 506
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    move-result-object v6

    .line 510
    const-string v7, "SplitCompat"

    .line 512
    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 515
    goto :goto_11

    .line 516
    :cond_1b
    :goto_12
    iget-object v6, v6, Lcph;->a:Ljava/io/File;

    .line 518
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 521
    goto :goto_11

    .line 522
    :catch_1
    move-exception v0

    .line 523
    move-object p1, v0

    .line 524
    move-object v3, v7

    .line 525
    goto :goto_13

    .line 526
    :catch_2
    move-exception v0

    .line 527
    move-object p1, v0

    .line 528
    :goto_13
    if-eqz v3, :cond_1c

    .line 530
    :try_start_6
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 533
    goto :goto_14

    .line 534
    :catch_3
    move-exception v0

    .line 535
    move-object p2, v0

    .line 536
    :try_start_7
    const-class v0, Ljava/lang/Throwable;

    .line 538
    const-string v1, "addSuppressed"

    .line 540
    const-class v2, Ljava/lang/Throwable;

    .line 542
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 549
    move-result-object v0

    .line 550
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 553
    move-result-object p2

    .line 554
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 557
    :catch_4
    :cond_1c
    :goto_14
    :try_start_8
    throw p1

    .line 558
    :cond_1d
    iget-object p1, p0, Lete;->d:Llfh;

    .line 560
    invoke-virtual {p1, p2, v4}, Llfh;->a(Landroid/content/Context;Ljava/util/HashSet;)V

    .line 563
    new-instance p1, Ljava/util/HashSet;

    .line 565
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 568
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 571
    move-result-object p2

    .line 572
    :goto_15
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_1f

    .line 578
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Lcph;

    .line 584
    iget-object v1, v0, Lcph;->a:Ljava/io/File;

    .line 586
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 589
    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 590
    iget-object v2, v0, Lcph;->b:Ljava/lang/String;

    .line 592
    if-eqz v1, :cond_1e

    .line 594
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 596
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    const-string v3, "Split \'"

    .line 601
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    const-string v2, "\' installation emulated"

    .line 609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    move-result-object v1

    .line 616
    const-string v2, "SplitCompat"

    .line 618
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 621
    iget-object v0, v0, Lcph;->b:Ljava/lang/String;

    .line 623
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 626
    goto :goto_15

    .line 627
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    const-string v1, "Split \'"

    .line 634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    const-string v1, "\' installation not emulated."

    .line 642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    move-result-object v0

    .line 649
    const-string v1, "SplitCompat"

    .line 651
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 654
    goto :goto_15

    .line 655
    :cond_1f
    iget-object p2, p0, Lete;->c:Ljava/util/HashSet;

    .line 657
    monitor-enter p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 658
    :try_start_a
    iget-object v0, p0, Lete;->c:Ljava/util/HashSet;

    .line 660
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 663
    monitor-exit p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 664
    monitor-exit p0

    .line 665
    return-void

    .line 666
    :catchall_1
    move-exception v0

    .line 667
    move-object p1, v0

    .line 668
    :try_start_b
    monitor-exit p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 669
    :try_start_c
    throw p1

    .line 670
    :goto_16
    new-instance p2, Ljava/io/IOException;

    .line 672
    new-instance v0, Ljava/lang/StringBuilder;

    .line 674
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 677
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    const-string v1, "\'"

    .line 682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    move-result-object v0

    .line 689
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 692
    throw p2

    .line 693
    :goto_17
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 694
    throw p1
.end method
