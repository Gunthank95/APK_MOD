.class public final Lw1j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp0c;
.implements Ld10;


# static fields
.field public static X:Landroid/os/HandlerThread;

.field public static Y:Landroid/os/Handler;

.field public static w:Lw1j;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public i:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lw1j;->d:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 94
    new-array v0, v0, [Landroid/util/SparseIntArray;

    iput-object v0, p0, Lw1j;->i:Ljava/lang/Object;

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw1j;->t:Ljava/lang/Object;

    .line 96
    new-instance v0, Lcx5;

    invoke-direct {v0, p0}, Lcx5;-><init>(Lw1j;)V

    iput-object v0, p0, Lw1j;->v:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 97
    iput v0, p0, Lw1j;->e:I

    return-void
.end method

.method public constructor <init>(ILnq0;Lqj5;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lw1j;->d:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p3, p0, Lw1j;->i:Ljava/lang/Object;

    .line 85
    iput p1, p0, Lw1j;->e:I

    .line 86
    iput-object p2, p0, Lw1j;->t:Ljava/lang/Object;

    .line 87
    iput-object p4, p0, Lw1j;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw1j;->d:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcti;

    invoke-direct {v0, p0}, Lcti;-><init>(Lw1j;)V

    iput-object v0, p0, Lw1j;->v:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lw1j;->e:I

    iput-object p2, p0, Lw1j;->t:Ljava/lang/Object;

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lw1j;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lw1j;->d:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v0, "nav-entry-state:id"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 19
    iput-object v1, p0, Lw1j;->i:Ljava/lang/Object;

    .line 21
    const-string v0, "nav-entry-state:destination-id"

    .line 23
    invoke-static {p1, v0}, Liui;->b(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lw1j;->e:I

    .line 29
    const-string v0, "nav-entry-state:args"

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    iput-object v1, p0, Lw1j;->t:Ljava/lang/Object;

    .line 39
    const-string v0, "nav-entry-state:saved-state"

    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 47
    iput-object p1, p0, Lw1j;->v:Ljava/lang/Object;

    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {v0}, Ljui;->b(Ljava/lang/String;)V

    .line 53
    throw v2

    .line 54
    :cond_1
    invoke-static {v0}, Ljui;->b(Ljava/lang/String;)V

    .line 57
    throw v2

    .line 58
    :cond_2
    invoke-static {v0}, Ljui;->b(Ljava/lang/String;)V

    .line 61
    throw v2
.end method

.method public constructor <init>(Lt89;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lw1j;->d:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iget-object v0, p1, Lt89;->w:Ljava/lang/String;

    .line 71
    iput-object v0, p0, Lw1j;->i:Ljava/lang/Object;

    .line 72
    iput p2, p0, Lw1j;->e:I

    .line 73
    iget-object p1, p1, Lt89;->Y:Lv89;

    invoke-virtual {p1}, Lv89;->b()Landroid/os/Bundle;

    move-result-object p2

    .line 74
    iput-object p2, p0, Lw1j;->t:Ljava/lang/Object;

    .line 75
    sget-object p2, Lqe4;->d:Lqe4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    .line 76
    new-array v0, p2, [Lkotlin/Pair;

    .line 77
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkotlin/Pair;

    invoke-static {p2}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    .line 78
    iput-object p2, p0, Lw1j;->v:Ljava/lang/Object;

    .line 79
    iget-object p0, p1, Lv89;->k:Ljava/lang/Object;

    check-cast p0, Lf19;

    invoke-virtual {p0, p2}, Lf19;->G(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lu99;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lw1j;->d:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1j;->i:Ljava/lang/Object;

    .line 81
    new-instance p1, Lpre;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lpre;-><init>(I)V

    iput-object p1, p0, Lw1j;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyui;Lmhh;ILjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lw1j;->d:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1j;->i:Ljava/lang/Object;

    iput-object p2, p0, Lw1j;->t:Ljava/lang/Object;

    iput p3, p0, Lw1j;->e:I

    iput-object p4, p0, Lw1j;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lze3;Laf3;Lbf3;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw1j;->d:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lw1j;->i:Ljava/lang/Object;

    .line 90
    iput-object p2, p0, Lw1j;->t:Ljava/lang/Object;

    .line 91
    iput-object p3, p0, Lw1j;->v:Ljava/lang/Object;

    .line 92
    iput p4, p0, Lw1j;->e:I

    return-void
.end method

.method public constructor <init>(Lzt7;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lw1j;->d:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lw1j;->i:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 66
    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lw1j;->t:Ljava/lang/Object;

    .line 67
    new-array v0, p1, [I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, p1, :cond_0

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lw1j;->v:Ljava/lang/Object;

    .line 68
    iput v2, p0, Lw1j;->e:I

    return-void
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Lw1j;
    .locals 4

    .line 1
    const-class v0, Lw1j;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lw1j;->w:Lw1j;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lw1j;

    .line 10
    new-instance v2, Lf89;

    .line 12
    const-string v3, "MessengerIpcClient"

    .line 14
    invoke-direct {v2, v3}, Lf89;-><init>(Ljava/lang/String;)V

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, p0, v2}, Lw1j;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 29
    sput-object v1, Lw1j;->w:Lw1j;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    sget-object p0, Lw1j;->w:Lw1j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method


# virtual methods
.method public a(ILr99;Lr99;Z)Lr99;
    .locals 5

    .line 1
    iget-object v0, p0, Lw1j;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lu99;

    .line 5
    iget-object p0, p0, Lw1j;->t:Ljava/lang/Object;

    .line 7
    check-cast p0, Lpre;

    .line 9
    invoke-virtual {p0, p1}, Lpre;->a(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lr99;

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p3, :cond_1

    .line 18
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 24
    iget-object v3, v1, Lr99;->i:Lu99;

    .line 26
    iget-object v4, p3, Lr99;->i:Lu99;

    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    return-object v1

    .line 35
    :cond_0
    move-object v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 39
    return-object v1

    .line 40
    :cond_2
    :goto_0
    if-eqz p4, :cond_6

    .line 42
    new-instance v1, Lp1;

    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v1, v3, p0}, Lp1;-><init>(ILjava/lang/Object;)V

    .line 48
    invoke-static {v1}, Lkpd;->b(Ljava/util/Iterator;)Lxw2;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lxw2;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object p0

    .line 56
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lr99;

    .line 68
    instance-of v3, v1, Lu99;

    .line 70
    if-eqz v3, :cond_4

    .line 72
    invoke-virtual {v1, p2}, Lr99;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_4

    .line 78
    check-cast v1, Lu99;

    .line 80
    const/4 v3, 0x1

    .line 81
    iget-object v1, v1, Lu99;->X:Lw1j;

    .line 83
    invoke-virtual {v1, p1, v0, p3, v3}, Lw1j;->a(ILr99;Lr99;Z)Lr99;

    .line 86
    move-result-object v1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v1, v2

    .line 89
    :goto_1
    if-eqz v1, :cond_3

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v1, v2

    .line 93
    :cond_6
    :goto_2
    if-nez v1, :cond_8

    .line 95
    iget-object p0, v0, Lr99;->i:Lu99;

    .line 97
    if-eqz p0, :cond_7

    .line 99
    invoke-virtual {p0, p2}, Lu99;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_7

    .line 105
    iget-object p0, v0, Lr99;->i:Lu99;

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object p0, p0, Lu99;->X:Lw1j;

    .line 112
    invoke-virtual {p0, p1, v0, p3, p4}, Lw1j;->a(ILr99;Lr99;Z)Lr99;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_7
    return-object v2

    .line 118
    :cond_8
    return-object v1
.end method

.method public b()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "$"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lw1j;->e:I

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_4

    .line 15
    iget-object v3, p0, Lw1j;->t:Ljava/lang/Object;

    .line 17
    check-cast v3, [Ljava/lang/Object;

    .line 19
    aget-object v3, v3, v2

    .line 21
    instance-of v4, v3, Ltpd;

    .line 23
    if-eqz v4, :cond_1

    .line 25
    check-cast v3, Ltpd;

    .line 27
    invoke-interface {v3}, Ltpd;->e()Ltvi;

    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lm7f;->c:Lm7f;

    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lw1j;->v:Ljava/lang/Object;

    .line 39
    check-cast v5, [I

    .line 41
    if-eqz v4, :cond_0

    .line 43
    aget v3, v5, v2

    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v3, v4, :cond_3

    .line 48
    const-string v3, "["

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v3, p0, Lw1j;->v:Ljava/lang/Object;

    .line 55
    check-cast v3, [I

    .line 57
    aget v3, v3, v2

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string v3, "]"

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    aget v4, v5, v2

    .line 70
    if-ltz v4, :cond_3

    .line 72
    const-string v5, "."

    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-interface {v3, v4}, Ltpd;->g(I)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v4, Lsb2;->v:Lsb2;

    .line 87
    if-ne v3, v4, :cond_2

    .line 89
    const-string v3, "[<debug info disabled>]"

    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v4, Loa2;->t:Loa2;

    .line 97
    if-eq v3, v4, :cond_3

    .line 99
    const-string v4, "[\'"

    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    const-string v3, "\']"

    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public c(Lq99;Lnv4;ZLr99;)Lq99;
    .locals 5

    .line 1
    iget-object p0, p0, Lw1j;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lu99;

    .line 5
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {p0}, Lu99;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    move-object v2, v1

    .line 18
    check-cast v2, Lv99;

    .line 20
    invoke-virtual {v2}, Lv99;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_2

    .line 27
    invoke-virtual {v2}, Lv99;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lr99;

    .line 33
    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 39
    invoke-virtual {v2, p2}, Lr99;->f(Lnv4;)Lq99;

    .line 42
    move-result-object v4

    .line 43
    :cond_1
    if-eqz v4, :cond_0

    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lq99;

    .line 55
    iget-object v1, p0, Lr99;->i:Lu99;

    .line 57
    if-eqz v1, :cond_3

    .line 59
    if-eqz p3, :cond_3

    .line 61
    invoke-virtual {v1, p4}, Lu99;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p3

    .line 65
    if-nez p3, :cond_3

    .line 67
    invoke-virtual {v1, p2, p0}, Lu99;->m(Lnv4;Lr99;)Lq99;

    .line 70
    move-result-object v4

    .line 71
    :cond_3
    filled-new-array {p1, v0, v4}, [Lq99;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Ldy;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lq99;

    .line 85
    return-object p0
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lw1j;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lyui;

    .line 5
    iget-object v1, p0, Lw1j;->t:Ljava/lang/Object;

    .line 7
    check-cast v1, Lmhh;

    .line 9
    iget v2, p0, Lw1j;->e:I

    .line 11
    iget-object p0, p0, Lw1j;->v:Ljava/lang/Object;

    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    invoke-static {v1}, Lnz5;->d(Ljava/lang/Object;)Lsf7;

    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_2

    .line 22
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/util/concurrent/Future;

    .line 28
    invoke-static {v4}, Lnz5;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    iget-object v4, v0, Lyui;->b:Ljava/lang/Object;

    .line 42
    check-cast v4, Ljava/util/List;

    .line 44
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_0

    .line 50
    new-instance v4, Ljni;

    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-direct {v4, v5}, Ljni;-><init>(I)V

    .line 56
    sget v5, Lj4j;->a:I

    .line 58
    invoke-static {}, Lz2j;->a()Lz3j;

    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Lyui;

    .line 64
    const/4 v7, 0x3

    .line 65
    invoke-direct {v6, v7, v5, v4}, Lyui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    sget-object v4, Lvq3;->INSTANCE:Lvq3;

    .line 70
    invoke-static {v1, v6, v4}, Lnz5;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lk10;Ljava/util/concurrent/Executor;)Lm2;

    .line 73
    move-result-object v1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static {}, Lzb9;->a()V

    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-object v1
.end method

.method public d()V
    .locals 5

    .line 1
    iget v0, p0, Lw1j;->e:I

    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 5
    iget-object v1, p0, Lw1j;->t:Ljava/lang/Object;

    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lw1j;->t:Ljava/lang/Object;

    .line 15
    new-array v1, v0, [I

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_0

    .line 21
    const/4 v4, -0x1

    .line 22
    aput v4, v1, v3

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lw1j;->v:Ljava/lang/Object;

    .line 29
    check-cast v0, [I

    .line 31
    const/16 v3, 0xe

    .line 33
    invoke-static {v2, v3, v0, v1}, Lzx;->h(II[I[I)V

    .line 36
    iput-object v1, p0, Lw1j;->v:Ljava/lang/Object;

    .line 38
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw1j;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lu99;

    .line 5
    iget-object v1, v0, Lr99;->e:Lfe;

    .line 7
    iget v1, v1, Lfe;->b:I

    .line 9
    if-eq p1, v1, :cond_0

    .line 11
    iput p1, p0, Lw1j;->e:I

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lw1j;->v:Ljava/lang/Object;

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "Start destination "

    .line 21
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    const-string p1, " cannot use the same id as the graph "

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1
.end method

.method public declared-synchronized g(Liwi;)Lh3j;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MessengerIpcClient"

    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1}, Liwi;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Queueing "

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "MessengerIpcClient"

    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, Lw1j;->v:Ljava/lang/Object;

    .line 31
    check-cast v0, Lcti;

    .line 33
    invoke-virtual {v0, p1}, Lcti;->a(Liwi;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    new-instance v0, Lcti;

    .line 41
    invoke-direct {v0, p0}, Lcti;-><init>(Lw1j;)V

    .line 44
    iput-object v0, p0, Lw1j;->v:Ljava/lang/Object;

    .line 46
    invoke-virtual {v0, p1}, Lcti;->a(Liwi;)Z

    .line 49
    :cond_1
    iget-object p1, p1, Liwi;->b:Lulf;

    .line 51
    iget-object p1, p1, Lulf;->a:Lh3j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-object p1

    .line 55
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lw1j;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lze3;

    .line 5
    iget-object v1, p0, Lw1j;->v:Ljava/lang/Object;

    .line 7
    check-cast v1, Lbf3;

    .line 9
    iget-object v2, p0, Lw1j;->t:Ljava/lang/Object;

    .line 11
    check-cast v2, Laf3;

    .line 13
    iget p0, p0, Lw1j;->e:I

    .line 15
    const/4 v3, 0x0

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 19
    new-instance v0, Ljava/lang/AssertionError;

    .line 21
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 24
    throw v0

    .line 25
    :pswitch_0
    iget-object p0, v1, Lbf3;->a:Ljava/lang/Object;

    .line 27
    check-cast p0, Lfpg;

    .line 29
    iget-object p0, p0, Lfpg;->c:Lwvd;

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p0, Ljqg;

    .line 34
    iget-object v3, v2, Laf3;->k:Lp0c;

    .line 36
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Llqg;

    .line 42
    iget-object v0, v0, Lze3;->a:Ldt;

    .line 44
    iget-object v0, v0, Ldt;->i:Ljava/lang/Object;

    .line 46
    check-cast v0, Lq81;

    .line 48
    invoke-static {v0}, Lvhi;->a(Ljava/lang/Object;)V

    .line 51
    iget-object v2, v2, Laf3;->j:Lp0c;

    .line 53
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lm91;

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v2}, Lm91;->a()Lj6c;

    .line 65
    move-result-object v2

    .line 66
    const-class v4, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 68
    invoke-virtual {v2, v4}, Lj6c;->a(Ljava/lang/Class;)Z

    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 74
    const-class v4, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 76
    invoke-virtual {v2, v4}, Lj6c;->a(Ljava/lang/Class;)Z

    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 82
    const-class v4, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 84
    invoke-virtual {v2, v4}, Lj6c;->a(Ljava/lang/Class;)Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    sget-object v2, Lz2d;->i:Lz2d;

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    new-instance v2, Lah7;

    .line 96
    invoke-direct {v2}, Lah7;-><init>()V

    .line 99
    :goto_1
    iget-object v1, v1, Lbf3;->i:Ljava/lang/Object;

    .line 101
    check-cast v1, Lp0c;

    .line 103
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lwvd;

    .line 109
    invoke-direct {p0, v3, v0, v2, v1}, Ljqg;-><init>(Llqg;Lq81;Lyg7;Lwvd;)V

    .line 112
    return-object p0

    .line 113
    :pswitch_2
    new-instance p0, Lpi1;

    .line 115
    iget-object v0, v2, Laf3;->e:Lp0c;

    .line 117
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lp81;

    .line 123
    iget-object v1, v1, Lbf3;->f:Ljava/lang/Object;

    .line 125
    check-cast v1, Lp0c;

    .line 127
    iget-object v3, v2, Laf3;->k:Lp0c;

    .line 129
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Llqg;

    .line 135
    iget-object v2, v2, Laf3;->q:Lp0c;

    .line 137
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ly0g;

    .line 143
    invoke-direct {p0, v0, v1, v3, v2}, Lpi1;-><init>(Lp81;Lq0c;Llqg;Ly0g;)V

    .line 146
    return-object p0

    .line 147
    :pswitch_3
    new-instance p0, Lwpg;

    .line 149
    iget-object v0, v1, Lbf3;->b:Ljava/lang/Object;

    .line 151
    check-cast v0, Lp0c;

    .line 153
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Leqg;

    .line 159
    invoke-virtual {v2}, Laf3;->a()Lvqf;

    .line 162
    move-result-object v1

    .line 163
    invoke-direct {p0, v0, v1}, Lwpg;-><init>(Leqg;Lvqf;)V

    .line 166
    return-object p0

    .line 167
    :pswitch_4
    move-object p0, v2

    .line 168
    new-instance v2, Leh1;

    .line 170
    iget-object v0, p0, Laf3;->e:Lp0c;

    .line 172
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    move-object v3, v0

    .line 177
    check-cast v3, Lp81;

    .line 179
    iget-object v0, v1, Lbf3;->b:Ljava/lang/Object;

    .line 181
    check-cast v0, Lp0c;

    .line 183
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    move-object v4, v0

    .line 188
    check-cast v4, Leqg;

    .line 190
    iget-object v0, p0, Laf3;->f:Lp0c;

    .line 192
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    move-object v5, v0

    .line 197
    check-cast v5, Ln9h;

    .line 199
    iget-object v0, p0, Laf3;->k:Lp0c;

    .line 201
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    move-object v6, v0

    .line 206
    check-cast v6, Llqg;

    .line 208
    invoke-virtual {p0}, Laf3;->a()Lvqf;

    .line 211
    move-result-object v7

    .line 212
    invoke-direct/range {v2 .. v7}, Leh1;-><init>(Lp81;Leqg;Ln9h;Llqg;Lvqf;)V

    .line 215
    return-object v2

    .line 216
    :pswitch_5
    move-object p0, v2

    .line 217
    new-instance v3, Lni1;

    .line 219
    iget-object v0, v1, Lbf3;->d:Ljava/lang/Object;

    .line 221
    check-cast v0, Lp0c;

    .line 223
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    move-object v4, v0

    .line 228
    check-cast v4, Leh1;

    .line 230
    iget-object v0, p0, Laf3;->r:Lp0c;

    .line 232
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    move-object v5, v0

    .line 237
    check-cast v5, Lti5;

    .line 239
    iget-object v0, p0, Laf3;->q:Lp0c;

    .line 241
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 244
    move-result-object v0

    .line 245
    move-object v6, v0

    .line 246
    check-cast v6, Ly0g;

    .line 248
    iget-object v0, p0, Laf3;->u:Lp0c;

    .line 250
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    move-object v7, v0

    .line 255
    check-cast v7, Lxtg;

    .line 257
    iget-object v0, p0, Laf3;->k:Lp0c;

    .line 259
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    move-object v8, v0

    .line 264
    check-cast v8, Llqg;

    .line 266
    iget-object v0, p0, Laf3;->m:Lp0c;

    .line 268
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    move-object v9, v0

    .line 273
    check-cast v9, Lbd2;

    .line 275
    iget-object v0, p0, Laf3;->j:Lp0c;

    .line 277
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lm91;

    .line 283
    iget-object v2, p0, Laf3;->c:Lze3;

    .line 285
    invoke-virtual {v2}, Lze3;->a()Ld61;

    .line 288
    move-result-object v2

    .line 289
    iget-object v10, p0, Laf3;->E:Lp0c;

    .line 291
    invoke-interface {v10}, Lq0c;->get()Ljava/lang/Object;

    .line 294
    move-result-object v10

    .line 295
    check-cast v10, Lan7;

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    invoke-virtual {v0}, Lm91;->a()Lj6c;

    .line 306
    move-result-object v11

    .line 307
    const-class v12, Landroidx/camera/camera2/compat/quirk/UseTorchAsFlashQuirk;

    .line 309
    invoke-virtual {v11, v12}, Lj6c;->a(Ljava/lang/Class;)Z

    .line 312
    move-result v11

    .line 313
    if-eqz v11, :cond_2

    .line 315
    new-instance v11, Lmdf;

    .line 317
    invoke-direct {v11, v0, v2, v10}, Lmdf;-><init>(Lm91;Ld61;Lan7;)V

    .line 320
    :goto_2
    move-object v10, v11

    .line 321
    goto :goto_3

    .line 322
    :cond_2
    sget-object v11, Lsb2;->w:Lsb2;

    .line 324
    goto :goto_2

    .line 325
    :goto_3
    iget-object p0, p0, Laf3;->e:Lp0c;

    .line 327
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 330
    move-result-object p0

    .line 331
    move-object v11, p0

    .line 332
    check-cast v11, Lp81;

    .line 334
    iget-object p0, v1, Lbf3;->e:Ljava/lang/Object;

    .line 336
    move-object v12, p0

    .line 337
    check-cast v12, Lp0c;

    .line 339
    iget-object p0, v1, Lbf3;->b:Ljava/lang/Object;

    .line 341
    check-cast p0, Lp0c;

    .line 343
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 346
    move-result-object p0

    .line 347
    move-object v13, p0

    .line 348
    check-cast v13, Leqg;

    .line 350
    invoke-direct/range {v3 .. v13}, Lni1;-><init>(Leh1;Lti5;Ly0g;Lxtg;Llqg;Lbd2;Luqg;Lp81;Lq0c;Leqg;)V

    .line 353
    return-object v3

    .line 354
    :pswitch_6
    iget-object p0, v1, Lbf3;->f:Ljava/lang/Object;

    .line 356
    check-cast p0, Lp0c;

    .line 358
    iget-object v0, v1, Lbf3;->g:Ljava/lang/Object;

    .line 360
    check-cast v0, Lp0c;

    .line 362
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    sget-boolean v1, Lpi1;->f:Z

    .line 370
    if-eqz v1, :cond_3

    .line 372
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    check-cast p0, Ljh1;

    .line 381
    return-object p0

    .line 382
    :cond_3
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    check-cast p0, Ljh1;

    .line 391
    return-object p0

    .line 392
    :pswitch_7
    move-object p0, v2

    .line 393
    move-object v2, v0

    .line 394
    new-instance v0, Lrpg;

    .line 396
    iget-object v3, v1, Lbf3;->h:Ljava/lang/Object;

    .line 398
    check-cast v3, Lp0c;

    .line 400
    iget-object v4, v1, Lbf3;->e:Ljava/lang/Object;

    .line 402
    check-cast v4, Lp0c;

    .line 404
    iget-object v5, v1, Lbf3;->b:Ljava/lang/Object;

    .line 406
    check-cast v5, Lp0c;

    .line 408
    invoke-interface {v5}, Lq0c;->get()Ljava/lang/Object;

    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Leqg;

    .line 414
    iget-object v1, v1, Lbf3;->j:Ljava/lang/Object;

    .line 416
    check-cast v1, Lp0c;

    .line 418
    iget-object p0, p0, Laf3;->k:Lp0c;

    .line 420
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Llqg;

    .line 426
    iget-object v2, v2, Lze3;->a:Ldt;

    .line 428
    iget-object v2, v2, Ldt;->w:Ljava/lang/Object;

    .line 430
    move-object v6, v2

    .line 431
    check-cast v6, Lsb1;

    .line 433
    move-object v2, v4

    .line 434
    move-object v4, v1

    .line 435
    move-object v1, v3

    .line 436
    move-object v3, v5

    .line 437
    move-object v5, p0

    .line 438
    invoke-direct/range {v0 .. v6}, Lrpg;-><init>(Lq0c;Lq0c;Leqg;Lq0c;Llqg;Lsb1;)V

    .line 441
    return-object v0

    .line 442
    :pswitch_8
    move-object p0, v2

    .line 443
    new-instance v0, Lxl3;

    .line 445
    iget-object v1, v1, Lbf3;->k:Ljava/lang/Object;

    .line 447
    check-cast v1, Lp0c;

    .line 449
    iget-object p0, p0, Laf3;->k:Lp0c;

    .line 451
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 454
    move-result-object p0

    .line 455
    check-cast p0, Llqg;

    .line 457
    invoke-direct {v0, v1, p0}, Lxl3;-><init>(Lq0c;Llqg;)V

    .line 460
    return-object v0

    .line 461
    :pswitch_9
    iget-object p0, v1, Lbf3;->a:Ljava/lang/Object;

    .line 463
    check-cast p0, Lfpg;

    .line 465
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    return-object v3

    .line 469
    :pswitch_a
    move-object p0, v2

    .line 470
    iget-object v0, v1, Lbf3;->a:Ljava/lang/Object;

    .line 472
    check-cast v0, Lfpg;

    .line 474
    iget-object p0, p0, Laf3;->y:Lp0c;

    .line 476
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 479
    move-result-object p0

    .line 480
    check-cast p0, Lz91;

    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    const/4 v1, 0x3

    .line 489
    const-string v2, "CXCP"

    .line 491
    invoke-static {v1, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_4

    .line 497
    const-string v1, "Prepared UseCaseGraphContext (Deferred)"

    .line 499
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 502
    :cond_4
    new-instance v1, Lepg;

    .line 504
    const/4 v2, 0x0

    .line 505
    invoke-direct {v1, v0, v2}, Lepg;-><init>(Lfpg;I)V

    .line 508
    new-instance v2, Lepg;

    .line 510
    const/4 v3, 0x1

    .line 511
    invoke-direct {v2, v0, v3}, Lepg;-><init>(Lfpg;I)V

    .line 514
    iget-object v0, v0, Lfpg;->b:Lj17;

    .line 516
    new-instance v3, Leqg;

    .line 518
    invoke-direct {v3, v1, p0, v0, v2}, Leqg;-><init>(Lepg;Lz91;Lj17;Lepg;)V

    .line 521
    return-object v3

    .line 522
    :pswitch_b
    move-object p0, v2

    .line 523
    new-instance v4, Lipg;

    .line 525
    iget-object v0, v1, Lbf3;->b:Ljava/lang/Object;

    .line 527
    check-cast v0, Lp0c;

    .line 529
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 532
    move-result-object v0

    .line 533
    move-object v5, v0

    .line 534
    check-cast v5, Leqg;

    .line 536
    iget-object p0, p0, Laf3;->k:Lp0c;

    .line 538
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 541
    move-result-object p0

    .line 542
    move-object v6, p0

    .line 543
    check-cast v6, Llqg;

    .line 545
    iget-object p0, v1, Lbf3;->c:Ljava/lang/Object;

    .line 547
    check-cast p0, Lp0c;

    .line 549
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 552
    move-result-object p0

    .line 553
    if-nez p0, :cond_5

    .line 555
    iget-object p0, v1, Lbf3;->l:Ljava/lang/Object;

    .line 557
    check-cast p0, Lp0c;

    .line 559
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 562
    move-result-object p0

    .line 563
    move-object v7, p0

    .line 564
    check-cast v7, Llpg;

    .line 566
    iget-object p0, v1, Lbf3;->j:Ljava/lang/Object;

    .line 568
    move-object v8, p0

    .line 569
    check-cast v8, Lp0c;

    .line 571
    iget-object p0, v1, Lbf3;->i:Ljava/lang/Object;

    .line 573
    move-object v9, p0

    .line 574
    check-cast v9, Lp0c;

    .line 576
    iget-object p0, v1, Lbf3;->h:Ljava/lang/Object;

    .line 578
    move-object v10, p0

    .line 579
    check-cast v10, Lp0c;

    .line 581
    invoke-direct/range {v4 .. v10}, Lipg;-><init>(Leqg;Llqg;Llpg;Lq0c;Lq0c;Lq0c;)V

    .line 584
    return-object v4

    .line 585
    :cond_5
    invoke-static {}, Lzb9;->a()V

    .line 588
    return-object v3

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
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

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lw1j;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lw1j;->b()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
