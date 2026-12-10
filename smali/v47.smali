.class public final Lv47;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmo2;
.implements Lq9a;
.implements Lo92;
.implements Lfk8;
.implements Lste;
.implements Lk13;
.implements Lyxb;
.implements Lfb3;
.implements Lkie;


# static fields
.field public static final synthetic X:Lv47;

.field public static Y:Lv47;

.field public static final e:Lv47;

.field public static final i:Lv47;

.field public static final t:Lv47;

.field public static final v:Lv47;

.field public static final w:Lv47;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv47;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lv47;-><init>(I)V

    .line 7
    sput-object v0, Lv47;->e:Lv47;

    .line 9
    new-instance v0, Lv47;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lv47;-><init>(I)V

    .line 15
    sput-object v0, Lv47;->i:Lv47;

    .line 17
    new-instance v0, Lv47;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lv47;-><init>(I)V

    .line 23
    sput-object v0, Lv47;->t:Lv47;

    .line 25
    new-instance v0, Lv47;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lv47;-><init>(I)V

    .line 31
    sput-object v0, Lv47;->v:Lv47;

    .line 33
    new-instance v0, Lv47;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lv47;-><init>(I)V

    .line 39
    sput-object v0, Lv47;->w:Lv47;

    .line 41
    new-instance v0, Lv47;

    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lv47;-><init>(I)V

    .line 47
    sput-object v0, Lv47;->X:Lv47;

    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv47;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static final c(Lr10;)V
    .locals 8

    .line 1
    sget-object v0, Lr10;->h:Lvi;

    .line 3
    sget-object v0, Lr10;->i:Lr10;

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lr10;

    .line 10
    invoke-direct {v0}, Lr10;-><init>()V

    .line 13
    sput-object v0, Lr10;->i:Lr10;

    .line 15
    new-instance v0, Lq10;

    .line 17
    const-string v2, "Okio Watchdog"

    .line 19
    invoke-direct {v0, v2}, Lq10;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    move-result-wide v2

    .line 32
    iget-wide v4, p0, Lqtf;->c:J

    .line 34
    iget-boolean v0, p0, Lqtf;->a:Z

    .line 36
    const-wide/16 v6, 0x0

    .line 38
    cmp-long v6, v4, v6

    .line 40
    if-eqz v6, :cond_1

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {p0}, Lqtf;->c()J

    .line 47
    move-result-wide v6

    .line 48
    sub-long/2addr v6, v2

    .line 49
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 52
    move-result-wide v4

    .line 53
    add-long/2addr v4, v2

    .line 54
    iput-wide v4, p0, Lr10;->g:J

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-eqz v6, :cond_2

    .line 59
    add-long/2addr v2, v4

    .line 60
    iput-wide v2, p0, Lr10;->g:J

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-eqz v0, :cond_5

    .line 65
    invoke-virtual {p0}, Lqtf;->c()J

    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, p0, Lr10;->g:J

    .line 71
    :goto_0
    sget-object v0, Lr10;->h:Lvi;

    .line 73
    iget v2, v0, Lvi;->e:I

    .line 75
    add-int/2addr v2, v1

    .line 76
    iput v2, v0, Lvi;->e:I

    .line 78
    iget-object v3, v0, Lvi;->i:Ljava/lang/Object;

    .line 80
    check-cast v3, [Lr10;

    .line 82
    array-length v4, v3

    .line 83
    if-ne v2, v4, :cond_3

    .line 85
    mul-int/lit8 v4, v2, 0x2

    .line 87
    new-array v4, v4, [Lr10;

    .line 89
    const/16 v5, 0xe

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static {v6, v6, v5, v3, v4}, Lzx;->g(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 95
    iput-object v4, v0, Lvi;->i:Ljava/lang/Object;

    .line 97
    :cond_3
    invoke-virtual {v0, v2, p0}, Lvi;->h(ILr10;)V

    .line 100
    iget p0, p0, Lr10;->f:I

    .line 102
    if-ne p0, v1, :cond_4

    .line 104
    sget-object p0, Lr10;->k:Ljava/util/concurrent/locks/Condition;

    .line 106
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 109
    :cond_4
    return-void

    .line 110
    :cond_5
    invoke-static {}, Lzb9;->n()V

    .line 113
    return-void
.end method

.method public static i()Lr10;
    .locals 9

    .line 1
    sget-object v0, Lr10;->h:Lvi;

    .line 3
    iget-object v1, v0, Lvi;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, [Lr10;

    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v1, v1, v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    move-result-wide v4

    .line 17
    sget-object v1, Lr10;->k:Ljava/util/concurrent/locks/Condition;

    .line 19
    sget-wide v6, Lr10;->l:J

    .line 21
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    invoke-interface {v1, v6, v7, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 26
    iget-object v0, v0, Lvi;->i:Ljava/lang/Object;

    .line 28
    check-cast v0, [Lr10;

    .line 30
    aget-object v0, v0, v2

    .line 32
    if-nez v0, :cond_0

    .line 34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    move-result-wide v0

    .line 38
    sub-long/2addr v0, v4

    .line 39
    sget-wide v4, Lr10;->m:J

    .line 41
    cmp-long v0, v0, v4

    .line 43
    if-ltz v0, :cond_0

    .line 45
    sget-object v0, Lr10;->i:Lr10;

    .line 47
    return-object v0

    .line 48
    :cond_0
    return-object v3

    .line 49
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 52
    move-result-wide v4

    .line 53
    iget-wide v6, v1, Lr10;->g:J

    .line 55
    sub-long/2addr v6, v4

    .line 56
    const-wide/16 v4, 0x0

    .line 58
    cmp-long v2, v6, v4

    .line 60
    if-lez v2, :cond_2

    .line 62
    sget-object v0, Lr10;->k:Ljava/util/concurrent/locks/Condition;

    .line 64
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    invoke-interface {v0, v6, v7, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 69
    return-object v3

    .line 70
    :cond_2
    invoke-virtual {v0, v1}, Lvi;->k(Lr10;)V

    .line 73
    const/4 v0, 0x2

    .line 74
    iput v0, v1, Lr10;->e:I

    .line 76
    return-object v1
.end method

.method public static j(JLjava/lang/Long;)Ld11;
    .locals 4

    .line 1
    new-instance v0, Ld11;

    .line 3
    invoke-direct {v0}, Ld11;-><init>()V

    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    const-string v2, "ARGUMENT_CLIENT_ID"

    .line 25
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string p2, "ARGUMENT_ORDER_ID"

    .line 30
    invoke-virtual {v1, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 33
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 36
    return-object v0
.end method

.method public static k(Ljava/util/ArrayList;Ly4b;Z)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    const/4 v5, 0x1

    .line 19
    if-ge v4, v2, :cond_1

    .line 21
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 27
    check-cast v6, Ly4b;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {v6, p1}, Ly4b;->a(Ly4b;)Z

    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v5, v3

    .line 39
    :goto_1
    new-instance v7, Lc5b;

    .line 41
    const/16 v8, 0xc

    .line 43
    invoke-direct {v7, v6, v5, v8}, Lc5b;-><init>(Ly4b;ZI)V

    .line 46
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz p2, :cond_2

    .line 52
    sget-object p0, Lc5b;->e:Lc5b;

    .line 54
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    move-result-object v0

    .line 58
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 60
    invoke-static {v0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 63
    move-result p1

    .line 64
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result p1

    .line 71
    move p2, v3

    .line 72
    move v1, p2

    .line 73
    :goto_2
    if-ge v1, p1, :cond_6

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 81
    add-int/lit8 v4, p2, 0x1

    .line 83
    if-ltz p2, :cond_5

    .line 85
    check-cast v2, Lc5b;

    .line 87
    if-nez p2, :cond_3

    .line 89
    move v6, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v6, v3

    .line 92
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    move-result v7

    .line 96
    sub-int/2addr v7, v5

    .line 97
    if-ne p2, v7, :cond_4

    .line 99
    move p2, v5

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move p2, v3

    .line 102
    :goto_4
    const/4 v7, 0x3

    .line 103
    invoke-static {v2, v3, v6, p2, v7}, Lc5b;->a(Lc5b;ZZZI)Lc5b;

    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    move p2, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-static {}, Ldc2;->j()V

    .line 115
    const/4 p0, 0x0

    .line 116
    throw p0

    .line 117
    :cond_6
    return-object p0
.end method


# virtual methods
.method public a(Ly7f;)Lqj5;
    .locals 1

    .line 1
    new-instance p0, Lbg3;

    .line 3
    const/16 v0, 0x11

    .line 5
    invoke-direct {p0, v0, p1}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 8
    return-object p0
.end method

.method public b(Landroid/content/Context;)Lsch;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    sget-object v0, Lsch;->d:Lsch;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lsch;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {v0, p1}, Lsch;-><init>(Landroid/content/Context;)V

    .line 21
    sput-object v0, Lsch;->d:Lsch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    monitor-exit p0

    .line 29
    throw p1
.end method

.method public d(Lj13;)Ljava/lang/Object;
    .locals 0

    .line 1
    throw p1
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ldt;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Ly5c;

    .line 3
    const-class v0, Lbh0;

    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 7
    invoke-direct {p0, v0, v1}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    invoke-virtual {p1, p0}, Ldt;->g(Ly5c;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 19
    invoke-static {p0}, Lxzi;->f(Ljava/util/concurrent/Executor;)Lt03;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public h(Lbu0;Lbtf;)Lnv4;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p1, Lbu0;->a:Lb14;

    .line 6
    iget-object v0, p1, Lbu0;->b:Ldd3;

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "Required value was null."

    .line 11
    if-eqz p0, :cond_6

    .line 13
    if-eqz v0, :cond_5

    .line 15
    invoke-static {p0}, Loyi;->k(Lb14;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 21
    iget-object p0, v0, Ldd3;->t:Lrc3;

    .line 23
    iget-boolean p0, p0, Lrc3;->a:Z

    .line 25
    if-eqz p0, :cond_0

    .line 27
    sget-object p0, Lsua;->IN_START_POINT:Lsua;

    .line 29
    invoke-static {p1, p0}, La1i;->c(Lbu0;Lsua;)Lnv4;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {p1, p2}, La1i;->a(Lbu0;Lbtf;)Lnv4;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p0}, Loyi;->g(Lb14;)Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 45
    invoke-static {p1}, La1i;->b(Lbu0;)Lnv4;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    if-eqz p0, :cond_4

    .line 52
    new-instance p2, Ljava/util/ArrayList;

    .line 54
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    new-instance v3, Lhs0;

    .line 64
    invoke-direct {v3, p0, v0}, Lhs0;-><init>(Lb14;Ldd3;)V

    .line 67
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-boolean p0, p1, Lbu0;->d:Z

    .line 72
    if-eqz p0, :cond_3

    .line 74
    sget-object p0, Lut0;->a:Lut0;

    .line 76
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    new-instance p0, Lsr0;

    .line 82
    sget-object p1, Ldfa;->a:Ldfa;

    .line 84
    invoke-direct {p0, p1}, Lsr0;-><init>(Lffa;)V

    .line 87
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    :goto_0
    new-instance p0, Lnv4;

    .line 92
    const/4 p1, 0x1

    .line 93
    invoke-direct {p0, v1, p2, v2, p1}, Lnv4;-><init>(Lbu0;Ljava/util/List;Ljava/util/List;I)V

    .line 96
    return-object p0

    .line 97
    :cond_4
    invoke-static {v2}, Lkq4;->i(Ljava/lang/String;)V

    .line 100
    return-object v1

    .line 101
    :cond_5
    invoke-static {v2}, Lkq4;->i(Ljava/lang/String;)V

    .line 104
    return-object v1

    .line 105
    :cond_6
    invoke-static {v2}, Lkq4;->i(Ljava/lang/String;)V

    .line 108
    return-object v1
.end method

.method public m([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 2

    .line 1
    array-length p0, p1

    .line 2
    const/16 v0, 0x400

    .line 4
    if-gt p0, v0, :cond_0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-array p0, v0, [Ljava/lang/StackTraceElement;

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x200

    .line 12
    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    array-length v0, p1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-static {p1, v0, p0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    return-object p0
.end method

.method public o(Ll87;Lycf;)V
    .locals 3

    .line 1
    check-cast p2, Lty5;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Ll87;->t:Lx97;

    .line 8
    sget-object p1, Lx97;->j:Lkk3;

    .line 10
    new-instance v0, Lhac;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, p2, v1, v2}, Lhac;-><init>(Lty5;Lgz2;I)V

    .line 17
    invoke-virtual {p0, p1, v0}, Lpib;->f(Lkk3;Lty5;)V

    .line 20
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lv47;->d:I

    .line 3
    const-string v1, ">"

    .line 5
    const-string v2, "<"

    .line 7
    const-string v3, "CreationExtras.Key@"

    .line 9
    const/16 v4, 0x10

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :sswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result p0

    .line 23
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 26
    move-result v0

    .line 27
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const-class v0, Landroid/app/Application;

    .line 36
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Le42;->d()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v3, p0, v2, v0, v1}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :sswitch_1
    const-string p0, "SharingStarted.Lazily"

    .line 51
    return-object p0

    .line 52
    :sswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result p0

    .line 56
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 59
    move-result v0

    .line 60
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    const-class v0, Landroid/os/Bundle;

    .line 69
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Le42;->d()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {v3, p0, v2, v0, v1}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method
