.class public abstract Lxii;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static a:Landroid/os/UserManager;

.field public static volatile b:Z


# direct methods
.method public static a(ILnq0;Lkotlin/jvm/functions/Function1;I)Lzq0;
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    sget-object p1, Lnq0;->SUSPEND:Lnq0;

    .line 13
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p3, :cond_2

    .line 18
    move-object p2, v0

    .line 19
    :cond_2
    const/4 p3, -0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq p0, p3, :cond_9

    .line 23
    const/4 p3, -0x1

    .line 24
    if-eq p0, p3, :cond_7

    .line 26
    if-eqz p0, :cond_5

    .line 28
    const p3, 0x7fffffff

    .line 31
    if-eq p0, p3, :cond_4

    .line 33
    sget-object p3, Lnq0;->SUSPEND:Lnq0;

    .line 35
    if-ne p1, p3, :cond_3

    .line 37
    new-instance p1, Lzq0;

    .line 39
    invoke-direct {p1, p0, p2}, Lzq0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 42
    return-object p1

    .line 43
    :cond_3
    new-instance p3, Lwt2;

    .line 45
    invoke-direct {p3, p0, p1, p2}, Lwt2;-><init>(ILnq0;Lkotlin/jvm/functions/Function1;)V

    .line 48
    return-object p3

    .line 49
    :cond_4
    new-instance p0, Lzq0;

    .line 51
    invoke-direct {p0, p3, p2}, Lzq0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 54
    return-object p0

    .line 55
    :cond_5
    sget-object p0, Lnq0;->SUSPEND:Lnq0;

    .line 57
    if-ne p1, p0, :cond_6

    .line 59
    new-instance p0, Lzq0;

    .line 61
    invoke-direct {p0, v1, p2}, Lzq0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 64
    return-object p0

    .line 65
    :cond_6
    new-instance p0, Lwt2;

    .line 67
    invoke-direct {p0, v2, p1, p2}, Lwt2;-><init>(ILnq0;Lkotlin/jvm/functions/Function1;)V

    .line 70
    return-object p0

    .line 71
    :cond_7
    sget-object p0, Lnq0;->SUSPEND:Lnq0;

    .line 73
    if-ne p1, p0, :cond_8

    .line 75
    new-instance p0, Lwt2;

    .line 77
    sget-object p1, Lnq0;->DROP_OLDEST:Lnq0;

    .line 79
    invoke-direct {p0, v2, p1, p2}, Lwt2;-><init>(ILnq0;Lkotlin/jvm/functions/Function1;)V

    .line 82
    return-object p0

    .line 83
    :cond_8
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 85
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 88
    return-object v0

    .line 89
    :cond_9
    sget-object p0, Lnq0;->SUSPEND:Lnq0;

    .line 91
    if-ne p1, p0, :cond_a

    .line 93
    new-instance p0, Lzq0;

    .line 95
    sget-object p1, Lft1;->l:Lws1;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    sget p1, Lws1;->b:I

    .line 102
    invoke-direct {p0, p1, p2}, Lzq0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 105
    return-object p0

    .line 106
    :cond_a
    new-instance p0, Lwt2;

    .line 108
    invoke-direct {p0, v2, p1, p2}, Lwt2;-><init>(ILnq0;Lkotlin/jvm/functions/Function1;)V

    .line 111
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 16
    const-string v2, "activity"

    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    instance-of v2, p0, Landroid/app/ActivityManager;

    .line 24
    if-eqz v2, :cond_0

    .line 26
    check-cast p0, Landroid/app/ActivityManager;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_2

    .line 38
    :cond_1
    sget-object p0, Lpe4;->d:Lpe4;

    .line 40
    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 43
    move-result-object p0

    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    move v5, v4

    .line 55
    :cond_3
    :goto_1
    if-ge v5, v3, :cond_4

    .line 57
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 63
    move-object v7, v6

    .line 64
    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 66
    iget v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 68
    if-ne v7, v0, :cond_3

    .line 70
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 76
    const/16 v0, 0xa

    .line 78
    invoke-static {v2, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 81
    move-result v0

    .line 82
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v0

    .line 89
    :goto_2
    if-ge v4, v0, :cond_5

    .line 91
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 97
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 99
    new-instance v5, Liub;

    .line 101
    iget-object v6, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget v7, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 108
    iget v8, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 110
    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 112
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v3

    .line 116
    invoke-direct {v5, v7, v8, v6, v3}, Liub;-><init>(IILjava/lang/String;Z)V

    .line 119
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Liub;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 7
    move-result v0

    .line 8
    invoke-static {p0}, Lxii;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :cond_0
    if-ge v3, v1, :cond_1

    .line 20
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    move-object v5, v4

    .line 27
    check-cast v5, Liub;

    .line 29
    iget v5, v5, Liub;->b:I

    .line 31
    if-ne v5, v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_0
    check-cast v4, Liub;

    .line 37
    if-nez v4, :cond_5

    .line 39
    new-instance p0, Liub;

    .line 41
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    const/16 v3, 0x21

    .line 45
    if-le v1, v3, :cond_2

    .line 47
    invoke-static {}, Lx4;->o()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/16 v3, 0x1c

    .line 57
    if-lt v1, v3, :cond_3

    .line 59
    invoke-static {}, Ld29;->n()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {}, Liji;->a()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_4

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const-string v1, ""

    .line 75
    :goto_1
    invoke-direct {p0, v0, v2, v1, v2}, Liub;-><init>(IILjava/lang/String;Z)V

    .line 78
    return-object p0

    .line 79
    :cond_5
    return-object v4
.end method

.method public static d(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lk1;
    .locals 12

    .line 1
    new-instance v4, Llmf;

    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-direct {v4, v0, p1}, Llmf;-><init>(ILjava/lang/Object;)V

    .line 7
    invoke-static {p0}, Lxii;->e(Landroid/content/Context;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance p0, Lbgg;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Lagg;

    .line 20
    invoke-direct {p1, p0, v4}, Lagg;-><init>(Lbgg;Ld10;)V

    .line 23
    iput-object p1, p0, Lbgg;->Z:Lvm7;

    .line 25
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance v3, La3e;

    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 39
    new-instance v0, Lrii;

    .line 41
    move-object v2, p0

    .line 42
    move-object v5, p2

    .line 43
    invoke-direct/range {v0 .. v5}, Lrii;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;La3e;Llmf;Ljava/util/concurrent/Executor;)V

    .line 46
    new-instance p0, Landroid/content/IntentFilter;

    .line 48
    const-string p1, "android.intent.action.USER_UNLOCKED"

    .line 50
    invoke-direct {p0, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v2, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 56
    invoke-static {v2}, Lxii;->e(Landroid/content/Context;)Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 62
    const/4 p0, 0x0

    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 70
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    const-string p1, "DirectBootUtils"

    .line 78
    const-string p2, "Failed to unregister receiver"

    .line 80
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    :goto_0
    new-instance p0, Lbgg;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance p1, Lagg;

    .line 90
    invoke-direct {p1, p0, v4}, Lagg;-><init>(Lbgg;Ld10;)V

    .line 93
    iput-object p1, p0, Lbgg;->Z:Lvm7;

    .line 95
    invoke-interface {v5, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    invoke-virtual {v3, p0}, Lk1;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 101
    return-object v3

    .line 102
    :cond_1
    new-instance v5, Lrj1;

    .line 104
    const/4 v10, 0x6

    .line 105
    const/4 v11, 0x0

    .line 106
    move-object v9, v0

    .line 107
    move-object v7, v1

    .line 108
    move-object v8, v2

    .line 109
    move-object v6, v3

    .line 110
    invoke-direct/range {v5 .. v11}, Lrj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 113
    sget-object p0, Lvq3;->INSTANCE:Lvq3;

    .line 115
    invoke-virtual {v3, v5, p0}, Lk1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 118
    return-object v3
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 7

    .line 1
    sget-boolean v0, Lxii;->b:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const-class v0, Lxii;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-boolean v2, Lxii;->b:Z

    .line 12
    if-eqz v2, :cond_1

    .line 14
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_3

    .line 18
    :cond_1
    move v2, v1

    .line 19
    :goto_0
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    if-gt v2, v3, :cond_5

    .line 24
    sget-object v3, Lxii;->a:Landroid/os/UserManager;

    .line 26
    if-nez v3, :cond_2

    .line 28
    const-class v3, Landroid/os/UserManager;

    .line 30
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/os/UserManager;

    .line 36
    sput-object v3, Lxii;->a:Landroid/os/UserManager;

    .line 38
    :cond_2
    sget-object v3, Lxii;->a:Landroid/os/UserManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-nez v3, :cond_3

    .line 42
    move v5, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :try_start_1
    invoke-virtual {v3}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_4

    .line 50
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v3, v6}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    .line 57
    move-result p0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    if-nez p0, :cond_5

    .line 60
    :cond_4
    move v5, v1

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v3

    .line 63
    :try_start_2
    const-string v5, "DirectBootUtils"

    .line 65
    const-string v6, "Failed to check if user is unlocked."

    .line 67
    invoke-static {v5, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    sput-object v4, Lxii;->a:Landroid/os/UserManager;

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    .line 77
    sput-object v4, Lxii;->a:Landroid/os/UserManager;

    .line 79
    :cond_6
    :goto_2
    if-eqz v5, :cond_7

    .line 81
    sput-boolean v1, Lxii;->b:Z

    .line 83
    :cond_7
    monitor-exit v0

    .line 84
    return v5

    .line 85
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p0
.end method
