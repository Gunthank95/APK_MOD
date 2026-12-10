.class public abstract Lz2j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final b:Ltph;

.field public static final c:Ljava/util/WeakHashMap;

.field public static final d:Lsg3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string v1, "androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent"

    .line 4
    const-string v2, "com.google.android.libraries.logging.logger.transmitters.clearcut"

    .line 6
    const-string v3, "com.google.android.libraries.performance.primes.transmitter.clearcut"

    .line 8
    const-string v4, "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl"

    .line 10
    const-string v5, "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl"

    .line 12
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Ldg7;->m(I[Ljava/lang/Object;)Ldg7;

    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    sget-object v1, Lxgc;->l0:Lxgc;

    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 26
    sput-object v0, Lz2j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    new-instance v0, Ltph;

    .line 30
    const/16 v1, 0xb

    .line 32
    invoke-direct {v0, v1}, Ltph;-><init>(I)V

    .line 35
    sput-object v0, Lz2j;->b:Ltph;

    .line 37
    new-instance v0, Ljava/util/WeakHashMap;

    .line 39
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 42
    sput-object v0, Lz2j;->c:Ljava/util/WeakHashMap;

    .line 44
    new-instance v0, Lsg3;

    .line 46
    const/16 v1, 0x8

    .line 48
    invoke-direct {v0, v1}, Lsg3;-><init>(I)V

    .line 51
    sput-object v0, Lz2j;->d:Lsg3;

    .line 53
    new-instance v0, Ljava/util/ArrayDeque;

    .line 55
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 58
    new-instance v0, Ljava/util/ArrayDeque;

    .line 60
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 63
    return-void
.end method

.method public static a()Lz3j;
    .locals 6

    .line 1
    invoke-static {}, Lz2j;->c()Ly3j;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ly3j;->b:Lz3j;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    sget-object v2, Lo3j;->X:Lo3j;

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v1

    .line 15
    :cond_1
    :goto_0
    sget-object v1, Ll3j;->X:Llh0;

    .line 17
    sget-object v1, Lb3j;->c:Lb3j;

    .line 19
    invoke-virtual {v1}, Lb3j;->b()Ljava/util/UUID;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lo2j;->l(Ljava/util/UUID;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lz2j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ldg7;

    .line 35
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 41
    new-instance v4, Lj3j;

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v4, v5}, Lj3j;-><init>(I)V

    .line 47
    invoke-interface {v3, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 50
    :cond_2
    new-instance v3, Ll3j;

    .line 52
    sget-object v4, Ll3j;->X:Llh0;

    .line 54
    invoke-direct {v3, v1, v2, v4, v0}, Ll3j;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;Ly3j;)V

    .line 57
    return-object v3
.end method

.method public static b(Ly3j;Lz3j;)Lz3j;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ly3j;->b:Lz3j;

    .line 6
    if-ne v0, p1, :cond_0

    .line 8
    goto/16 :goto_3

    .line 10
    :cond_0
    if-nez v0, :cond_2

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v2, 0x1d

    .line 16
    if-lt v1, v2, :cond_1

    .line 18
    invoke-static {}, Llig;->n()Z

    .line 21
    move-result v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v1, Lswi;->a:Lqwi;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v1, Lz2j;->b:Ltph;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-string v1, "tiktok_systrace"

    .line 35
    const-string v2, "false"

    .line 37
    :try_start_0
    sget-object v3, Lwwi;->a:Ljava/lang/reflect/Method;

    .line 39
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v3, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    move-object v2, v1

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v1

    .line 53
    const-string v3, "SystemProperties"

    .line 55
    const-string v4, "get error"

    .line 57
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    :goto_0
    const-string v1, "true"

    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    :goto_1
    iput-boolean v1, p0, Ly3j;->a:Z

    .line 68
    :cond_2
    iget-boolean v1, p0, Ly3j;->a:Z

    .line 70
    if-eqz v1, :cond_6

    .line 72
    if-eqz v0, :cond_5

    .line 74
    if-eqz p1, :cond_4

    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Lo2j;

    .line 79
    iget-object v1, v1, Lo2j;->d:Lo2j;

    .line 81
    if-ne v1, p1, :cond_3

    .line 83
    invoke-static {v0}, Ld8i;->e(Lz3j;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v1, p1

    .line 94
    check-cast v1, Lo2j;

    .line 96
    iget-object v1, v1, Lo2j;->d:Lo2j;

    .line 98
    if-ne v0, v1, :cond_4

    .line 100
    invoke-static {p1}, Ld8i;->e(Lz3j;)Z

    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 106
    invoke-static {p1}, Ld8i;->f(Lz3j;)V

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {v0}, Ld8i;->d(Lz3j;)V

    .line 113
    :cond_5
    if-eqz p1, :cond_6

    .line 115
    invoke-static {p1}, Ld8i;->c(Lz3j;)V

    .line 118
    :cond_6
    :goto_2
    if-eq v0, p1, :cond_7

    .line 120
    iput-object p1, p0, Ly3j;->b:Lz3j;

    .line 122
    return-object v0

    .line 123
    :cond_7
    :goto_3
    return-object p1
.end method

.method public static c()Ly3j;
    .locals 1

    .line 1
    sget-object v0, Lz2j;->d:Lsg3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly3j;

    .line 9
    return-object v0
.end method
