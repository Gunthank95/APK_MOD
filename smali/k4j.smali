.class public final Lk4j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/coroutines/f;
.implements Lrqg;
.implements Lo92;
.implements Lgm7;
.implements Lay0;
.implements Lz87;
.implements Lvl;
.implements Llah;
.implements Lhz2;


# static fields
.field public static final X:Lk4j;

.field public static final synthetic Y:Lk4j;

.field public static d:Lk4j;

.field public static final e:Lk4j;

.field public static final synthetic i:Lk4j;

.field public static final t:Lk4j;

.field public static final v:Lk4j;

.field public static final w:Lk4j;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk4j;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lk4j;->e:Lk4j;

    .line 8
    new-instance v0, Lk4j;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lk4j;->i:Lk4j;

    .line 15
    new-instance v0, Lk4j;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Lk4j;->t:Lk4j;

    .line 22
    new-instance v0, Lk4j;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    sput-object v0, Lk4j;->v:Lk4j;

    .line 29
    new-instance v0, Lk4j;

    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    sput-object v0, Lk4j;->w:Lk4j;

    .line 36
    new-instance v0, Lk4j;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    sput-object v0, Lk4j;->X:Lk4j;

    .line 43
    new-instance v0, Lk4j;

    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    sput-object v0, Lk4j;->Y:Lk4j;

    .line 50
    return-void
.end method

.method public static final e(Lk4j;Ljava/lang/String;)Ld22;
    .locals 1

    .line 1
    new-instance p0, Ld22;

    .line 3
    invoke-direct {p0, p1}, Ld22;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object v0, Ld22;->d:Ljava/util/LinkedHashMap;

    .line 8
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-object p0
.end method

.method public static f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lm0c;

    .line 26
    sget-object v3, Lm0c;->HTTP_1_0:Lm0c;

    .line 28
    if-eq v2, v3, :cond_0

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 36
    const/16 v1, 0xa

    .line 38
    invoke-static {v0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 41
    move-result v1

    .line 42
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_1
    if-ge v2, v1, :cond_2

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    check-cast v3, Lm0c;

    .line 60
    invoke-virtual {v3}, Lm0c;->toString()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    return-object p0
.end method

.method public static g(Ljava/util/List;)[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lgq0;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p0}, Lk4j;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 31
    move-result v4

    .line 32
    invoke-virtual {v0, v4}, Lgq0;->n0(I)V

    .line 35
    invoke-virtual {v0, v3}, Lgq0;->B0(Ljava/lang/String;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-wide v1, v0, Lgq0;->e:J

    .line 41
    invoke-virtual {v0, v1, v2}, Lgq0;->K(J)[B

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static j(Landroid/content/Context;)Ljava/util/ArrayList;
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
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 27
    check-cast p0, Landroid/app/ActivityManager;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v3

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 39
    :cond_1
    sget-object p0, Lpe4;->d:Lpe4;

    .line 41
    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 44
    move-result-object p0

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    move v6, v5

    .line 56
    :cond_3
    :goto_1
    if-ge v6, v4, :cond_4

    .line 58
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 64
    move-object v8, v7

    .line 65
    check-cast v8, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 67
    iget v8, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 69
    if-ne v8, v0, :cond_3

    .line 71
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 77
    const/16 v0, 0xa

    .line 79
    invoke-static {v2, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 82
    move-result v0

    .line 83
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result v0

    .line 90
    :goto_2
    if-ge v5, v0, :cond_6

    .line 92
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 98
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 100
    new-instance v6, Lld0;

    .line 102
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 105
    iget-object v7, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 107
    if-eqz v7, :cond_5

    .line 109
    iput-object v7, v6, Lld0;->a:Ljava/lang/String;

    .line 111
    iget v8, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 113
    iput v8, v6, Lld0;->b:I

    .line 115
    iget-byte v8, v6, Lld0;->e:B

    .line 117
    or-int/lit8 v8, v8, 0x1

    .line 119
    int-to-byte v8, v8

    .line 120
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 122
    iput v4, v6, Lld0;->c:I

    .line 124
    or-int/lit8 v4, v8, 0x2

    .line 126
    int-to-byte v4, v4

    .line 127
    iput-byte v4, v6, Lld0;->e:B

    .line 129
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v4

    .line 133
    iput-boolean v4, v6, Lld0;->d:Z

    .line 135
    iget-byte v4, v6, Lld0;->e:B

    .line 137
    or-int/lit8 v4, v4, 0x4

    .line 139
    int-to-byte v4, v4

    .line 140
    iput-byte v4, v6, Lld0;->e:B

    .line 142
    invoke-virtual {v6}, Lld0;->a()Lmd0;

    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    const-string p0, "Null processName"

    .line 152
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 155
    return-object v3

    .line 156
    :cond_6
    return-object p0
.end method

.method public static m(Landroid/content/ContextWrapper;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lkotlin/Pair;

    .line 6
    const-string v1, "panic-id"

    .line 8
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 18
    move-result-object p1

    .line 19
    const-class v0, Lcom/feature/chat_list/PanicPositionActivity;

    .line 21
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 24
    if-eqz p2, :cond_0

    .line 26
    const/high16 p2, 0x10000000

    .line 28
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;ZI)V
    .locals 4

    .line 1
    sget v0, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 3
    and-int/lit8 v0, p3, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    and-int/lit8 v0, p3, 0x4

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v1

    .line 17
    :goto_0
    and-int/lit8 v3, p3, 0x8

    .line 19
    if-eqz v3, :cond_2

    .line 21
    move v3, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v3, v2

    .line 24
    :goto_1
    and-int/lit8 p3, p3, 0x10

    .line 26
    if-eqz p3, :cond_3

    .line 28
    move p2, v2

    .line 29
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object p3

    .line 36
    new-instance v2, Lkotlin/Pair;

    .line 38
    const-string v3, "has_back_action"

    .line 40
    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 46
    move-result-object p3

    .line 47
    invoke-static {p3}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 50
    move-result-object p3

    .line 51
    const-class v2, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;

    .line 53
    invoke-virtual {p3, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 56
    if-eqz p1, :cond_4

    .line 58
    const-string v2, "system_problem_code"

    .line 60
    invoke-virtual {p3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    :cond_4
    if-eqz v0, :cond_5

    .line 65
    const-string p1, "opened_from_deeplink"

    .line 67
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    :cond_5
    if-eqz p2, :cond_6

    .line 72
    const p1, 0x10008000

    .line 75
    invoke-virtual {p3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 78
    :cond_6
    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 81
    return-void
.end method

.method public static declared-synchronized p()V
    .locals 2

    .line 1
    const-class v0, Lk4j;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lk4j;->d:Lk4j;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lk4j;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v1, Lk4j;->d:Lk4j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method


# virtual methods
.method public a([BII)[B
    .locals 0

    .line 1
    add-int/2addr p3, p2

    .line 2
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public b(Ljava/lang/Object;Ll87;)V
    .locals 3

    .line 1
    check-cast p1, Lbb7;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p0, p2, Ll87;->t:Lx97;

    .line 11
    sget-object v0, Lx97;->n:Lkk3;

    .line 13
    new-instance v1, Lab7;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p1, p2, v2}, Lab7;-><init>(Lbb7;Ll87;Lgz2;)V

    .line 19
    invoke-virtual {p0, v0, v1}, Lpib;->f(Lkk3;Lty5;)V

    .line 22
    return-void
.end method

.method public synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Ljch;

    .line 3
    const-string v0, "IntegrityService"

    .line 5
    invoke-direct {p0, v0}, Ljch;-><init>(Ljava/lang/String;)V

    .line 8
    return-object p0
.end method

.method public synthetic d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x3

    .line 15
    const-string v0, "Rpc"

    .line 17
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    const-string v1, "Error making request: "

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :goto_0
    new-instance p0, Ljava/io/IOException;

    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 46
    move-result-object p1

    .line 47
    const-string v0, "SERVICE_NOT_AVAILABLE"

    .line 49
    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    throw p0
.end method

.method public getKey()Lg20;
    .locals 0

    .line 1
    sget-object p0, Lbb7;->c:Lg20;

    .line 3
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public declared-synchronized i(Ljava/lang/String;)Ld22;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v0, Ld22;->d:Ljava/util/LinkedHashMap;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ld22;

    .line 13
    if-nez v1, :cond_3

    .line 15
    const-string v1, "SSL_"

    .line 17
    const-string v2, "TLS_"

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, v2, v3}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1, v1, v3}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, p1

    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ld22;

    .line 58
    if-nez v1, :cond_2

    .line 60
    new-instance v1, Ld22;

    .line 62
    invoke-direct {v1, p1}, Ld22;-><init>(Ljava/lang/String;)V

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :cond_3
    monitor-exit p0

    .line 72
    return-object v1

    .line 73
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public k(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lbzi;

    .line 6
    const/16 v0, 0xe

    .line 8
    invoke-direct {p0, v0}, Lbzi;-><init>(I)V

    .line 11
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance p0, Lbb7;

    .line 16
    invoke-direct {p0}, Lbb7;-><init>()V

    .line 19
    return-object p0
.end method

.method public l(Landroid/content/Context;)Lv33;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Lk4j;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :cond_0
    if-ge v2, v0, :cond_1

    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, Lv33;

    .line 29
    check-cast v4, Lmd0;

    .line 31
    iget v4, v4, Lmd0;->b:I

    .line 33
    if-ne v4, p0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_0
    check-cast v3, Lv33;

    .line 39
    if-nez v3, :cond_5

    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    const/16 v0, 0x21

    .line 45
    if-le p1, v0, :cond_2

    .line 47
    invoke-static {}, Lx4;->o()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/16 v0, 0x1c

    .line 57
    const-string v2, ""

    .line 59
    if-lt p1, v0, :cond_3

    .line 61
    invoke-static {}, Ld29;->n()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_4

    .line 67
    :cond_3
    move-object p1, v2

    .line 68
    :cond_4
    :goto_1
    new-instance v0, Lld0;

    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, v0, Lld0;->a:Ljava/lang/String;

    .line 75
    iput p0, v0, Lld0;->b:I

    .line 77
    iget-byte p0, v0, Lld0;->e:B

    .line 79
    or-int/lit8 p0, p0, 0x1

    .line 81
    int-to-byte p0, p0

    .line 82
    iput v1, v0, Lld0;->c:I

    .line 84
    or-int/lit8 p0, p0, 0x2

    .line 86
    int-to-byte p0, p0

    .line 87
    iput-boolean v1, v0, Lld0;->d:Z

    .line 89
    or-int/lit8 p0, p0, 0x4

    .line 91
    int-to-byte p0, p0

    .line 92
    iput-byte p0, v0, Lld0;->e:B

    .line 94
    invoke-virtual {v0}, Lld0;->a()Lmd0;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_5
    return-object v3
.end method

.method public o(Ll87;Lycf;)V
    .locals 2

    .line 1
    check-cast p2, Lvy5;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Ll87;->v:Lx97;

    .line 8
    sget-object p1, Lx97;->q:Lkk3;

    .line 10
    new-instance v0, Ly9g;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p2, v1}, Ly9g;-><init>(Lvy5;Lgz2;)V

    .line 16
    invoke-virtual {p0, p1, v0}, Lpib;->f(Lkk3;Lty5;)V

    .line 19
    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p0, "FirebaseCrashlytics"

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const-string p1, "Skipping logging Crashlytics event to Firebase, no Firebase Analytics"

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    :cond_0
    return-void
.end method
