.class public final Lc33;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljf3;

.field public final c:Lf19;

.field public final d:J

.field public e:Ll81;

.field public f:Ll81;

.field public g:Ly23;

.field public final h:Lyc7;

.field public final i:Lj95;

.field public final j:Ltl;

.field public final k:Ltl;

.field public final l:Ls23;

.field public final m:Ld33;

.field public final n:Lfx6;

.field public final o:Lda2;


# direct methods
.method public constructor <init>(Lbg5;Lyc7;Ld33;Ljf3;Ltl;Ltl;Lj95;Ls23;Lfx6;Lda2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lc33;->b:Ljf3;

    .line 6
    invoke-virtual {p1}, Lbg5;->a()V

    .line 9
    iget-object p1, p1, Lbg5;->a:Landroid/content/Context;

    .line 11
    iput-object p1, p0, Lc33;->a:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lc33;->h:Lyc7;

    .line 15
    iput-object p3, p0, Lc33;->m:Ld33;

    .line 17
    iput-object p5, p0, Lc33;->j:Ltl;

    .line 19
    iput-object p6, p0, Lc33;->k:Ltl;

    .line 21
    iput-object p7, p0, Lc33;->i:Lj95;

    .line 23
    iput-object p8, p0, Lc33;->l:Ls23;

    .line 25
    iput-object p9, p0, Lc33;->n:Lfx6;

    .line 27
    iput-object p10, p0, Lc33;->o:Lda2;

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Lc33;->d:J

    .line 35
    new-instance p1, Lf19;

    .line 37
    invoke-direct {p1}, Lf19;-><init>()V

    .line 40
    iput-object p1, p0, Lc33;->c:Lf19;

    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lzo;)V
    .locals 4

    .line 1
    invoke-static {}, Lda2;->n()V

    .line 4
    invoke-static {}, Lda2;->n()V

    .line 7
    iget-object v0, p0, Lc33;->e:Ll81;

    .line 9
    invoke-virtual {v0}, Ll81;->k()V

    .line 12
    const-string v0, "FirebaseCrashlytics"

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const-string v1, "Initialization marker file was created."

    .line 24
    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    :cond_0
    :try_start_0
    iget-object v1, p0, Lc33;->j:Ltl;

    .line 29
    new-instance v3, Lb33;

    .line 31
    invoke-direct {v3, p0}, Lb33;-><init>(Lc33;)V

    .line 34
    invoke-virtual {v1, v3}, Ltl;->d(Lb33;)V

    .line 37
    iget-object v1, p0, Lc33;->g:Ly23;

    .line 39
    invoke-virtual {v1}, Ly23;->h()V

    .line 42
    invoke-virtual {p1}, Lzo;->j()Le3e;

    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Le3e;->b:Lc3e;

    .line 48
    iget-boolean v1, v1, Lc3e;->a:Z

    .line 50
    if-eqz v1, :cond_2

    .line 52
    iget-object v1, p0, Lc33;->g:Ly23;

    .line 54
    invoke-virtual {v1, p1}, Ly23;->e(Lzo;)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 60
    const-string v1, "Previous sessions could not be finalized."

    .line 62
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    iget-object v1, p0, Lc33;->g:Ly23;

    .line 72
    iget-object p1, p1, Lzo;->i:Ljava/lang/Object;

    .line 74
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lulf;

    .line 82
    iget-object p1, p1, Lulf;->a:Lh3j;

    .line 84
    invoke-virtual {v1, p1}, Ly23;->i(Lh3j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    invoke-virtual {p0}, Lc33;->c()V

    .line 90
    return-void

    .line 91
    :cond_2
    const/4 p1, 0x3

    .line 92
    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 95
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    .line 98
    if-eqz p1, :cond_3

    .line 100
    :try_start_2
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 105
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :goto_1
    :try_start_3
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 111
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    invoke-virtual {p0}, Lc33;->c()V

    .line 117
    return-void

    .line 118
    :goto_2
    invoke-virtual {p0}, Lc33;->c()V

    .line 121
    throw p1
.end method

.method public final b(Lzo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc33;->o:Lda2;

    .line 3
    iget-object v0, v0, Lda2;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Lo43;

    .line 7
    iget-object v0, v0, Lo43;->d:Ljava/util/concurrent/ExecutorService;

    .line 9
    new-instance v1, Lz23;

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lz23;-><init>(Lc33;Lzo;I)V

    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18
    move-result-object p0

    .line 19
    const-string p1, "FirebaseCrashlytics"

    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const-string v0, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    const-wide/16 v1, 0x3

    .line 38
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :catch_2
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :goto_0
    const-string v0, "Crashlytics timed out during initialization."

    .line 50
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    goto :goto_3

    .line 54
    :goto_1
    const-string v0, "Crashlytics encountered a problem during initialization."

    .line 56
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    goto :goto_3

    .line 60
    :goto_2
    const-string v0, "Crashlytics was interrupted during initialization."

    .line 62
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 72
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 3
    invoke-static {}, Lda2;->n()V

    .line 6
    :try_start_0
    iget-object p0, p0, Lc33;->e:Ll81;

    .line 8
    iget-object v1, p0, Ll81;->i:Ljava/lang/Object;

    .line 10
    check-cast v1, Lj95;

    .line 12
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v2, Ljava/io/File;

    .line 21
    iget-object v1, v1, Lj95;->t:Ljava/lang/Object;

    .line 23
    check-cast v1, Ljava/io/File;

    .line 25
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 34
    const-string p0, "Initialization marker file was not properly removed."

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :goto_0
    const-string v1, "Problem encountered deleting Crashlytics initialization marker."

    .line 46
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    return-void
.end method
