.class public final Lw59;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lyfa;
.implements Ly0i;
.implements Ls3e;
.implements Lkf9;
.implements Lp0c;
.implements Lgm7;
.implements Lf2f;
.implements Lmo2;


# static fields
.field public static d:Landroid/content/res/Configuration;

.field public static final e:Lw59;

.field public static final i:Lw59;

.field public static final t:Lw59;

.field public static final v:Lw59;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw59;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw59;->e:Lw59;

    .line 8
    new-instance v0, Lw59;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lw59;->i:Lw59;

    .line 15
    new-instance v0, Lw59;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Lw59;->t:Lw59;

    .line 22
    new-instance v0, Lw59;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    sput-object v0, Lw59;->v:Lw59;

    .line 29
    return-void
.end method

.method public static final b(Landroid/content/Context;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lqr2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqr2;

    .line 8
    iget v1, v0, Lqr2;->v:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqr2;->v:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqr2;

    .line 22
    invoke-direct {v0, p1}, Ljz2;-><init>(Lgz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lqr2;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lqr2;->v:I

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
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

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
    invoke-static {p0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 57
    move-result-object p0

    .line 58
    :try_start_1
    iput v3, v0, Lqr2;->v:I

    .line 60
    invoke-virtual {p0, v0}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p1, Lx68;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    return-object p1

    .line 70
    :catchall_0
    sget-object p0, Lx68;->e:Lx68;

    .line 72
    return-object p0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    throw p0
.end method

.method public static final f(Ljava/io/FileOutputStream;Ljz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lq69;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq69;

    .line 8
    iget v1, v0, Lq69;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq69;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq69;

    .line 22
    invoke-direct {v0, p1}, Ljz2;-><init>(Lgz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lq69;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lq69;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-wide v4, v0, Lq69;->v:J

    .line 38
    iget-object p0, v0, Lq69;->t:Ljava/io/FileOutputStream;

    .line 40
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    move-object p1, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    const-wide/16 v4, 0xa

    .line 57
    move-object p1, v0

    .line 58
    :goto_1
    const-wide/32 v6, 0xea60

    .line 61
    cmp-long v0, v4, v6

    .line 63
    if-gtz v0, :cond_5

    .line 65
    :try_start_0
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 68
    move-result-object v6

    .line 69
    const-wide v9, 0x7fffffffffffffffL

    .line 74
    const/4 v11, 0x0

    .line 75
    const-wide/16 v7, 0x0

    .line 77
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    move-object v1, v0

    .line 85
    goto :goto_3

    .line 86
    :catch_0
    move-exception v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_4

    .line 93
    const-string v6, "Resource deadlock would occur"

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static {v2, v6, v7}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 99
    move-result v2

    .line 100
    if-ne v2, v3, :cond_4

    .line 102
    iput-object p0, p1, Lq69;->t:Ljava/io/FileOutputStream;

    .line 104
    iput-wide v4, p1, Lq69;->v:J

    .line 106
    iput v3, p1, Lq69;->X:I

    .line 108
    invoke-static {v4, v5, p1}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v1, :cond_3

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    :goto_2
    const-wide/16 v6, 0x2

    .line 117
    mul-long/2addr v4, v6

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    throw v0

    .line 120
    :cond_5
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 123
    move-result-object v6

    .line 124
    const-wide v9, 0x7fffffffffffffffL

    .line 129
    const/4 v11, 0x0

    .line 130
    const-wide/16 v7, 0x0

    .line 132
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    :goto_3
    return-object v1
.end method

.method public static final i(Landroid/content/Context;ZLjz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lrr2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrr2;

    .line 8
    iget v1, v0, Lrr2;->v:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrr2;->v:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrr2;

    .line 22
    invoke-direct {v0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lrr2;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lrr2;->v:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    if-nez p1, :cond_3

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-static {p0}, Lcii;->k(Landroid/content/Context;)Lue;

    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Lue;->b:Lqdf;

    .line 59
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lyn5;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    :try_start_1
    iput v3, v0, Lrr2;->v:I

    .line 70
    invoke-virtual {p0, v0}, Lyn5;->a(Ljz2;)Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_4

    .line 76
    return-object v1

    .line 77
    :cond_4
    :goto_1
    check-cast p2, Lan5;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    return-object p2

    .line 80
    :catchall_0
    :goto_2
    sget-object p0, Lxm5;->c:Lxm5;

    .line 82
    return-object p0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    throw p0
.end method

.method public static final j(ZLandroid/content/Context;)Landroid/content/Context;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Lfcc;

    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v4, Lfcc;

    .line 11
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lpr2;

    .line 16
    const/4 v5, 0x0

    .line 17
    move v3, p0

    .line 18
    move-object v2, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Lpr2;-><init>(Lfcc;Landroid/content/Context;ZLfcc;Lgz2;)V

    .line 22
    invoke-static {v0}, Lmdi;->o(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 25
    new-instance p0, Landroid/content/res/Configuration;

    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 38
    iget-object p1, v1, Lfcc;->d:Ljava/lang/Object;

    .line 40
    check-cast p1, Lan5;

    .line 42
    iget p1, p1, Lan5;->b:F

    .line 44
    iput p1, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 46
    sput-object p0, Lw59;->d:Landroid/content/res/Configuration;

    .line 48
    iget-object p0, v4, Lfcc;->d:Ljava/lang/Object;

    .line 50
    check-cast p0, Ljava/util/Locale;

    .line 52
    invoke-static {p0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 55
    new-instance p1, Landroid/os/LocaleList;

    .line 57
    filled-new-array {p0}, [Ljava/util/Locale;

    .line 60
    move-result-object p0

    .line 61
    invoke-direct {p1, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 64
    invoke-static {p1}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    .line 67
    sget-object p0, Lw59;->d:Landroid/content/res/Configuration;

    .line 69
    const/4 v0, 0x0

    .line 70
    const-string v1, "configuration"

    .line 72
    if-eqz p0, :cond_1

    .line 74
    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 77
    sget-object p0, Lw59;->d:Landroid/content/res/Configuration;

    .line 79
    if-eqz p0, :cond_0

    .line 81
    invoke-virtual {v2, p0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    return-object p0

    .line 89
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 92
    throw v0

    .line 93
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 96
    throw v0
.end method

.method public static k(Leqd;Lek8;Lky0;Lkotlin/jvm/functions/Function0;)Lng3;
    .locals 7

    .line 1
    sget-object v0, Lpe4;->d:Lpe4;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    const-string v3, "datastore_shared_counter"

    .line 7
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v3, Lng3;

    .line 15
    new-instance v4, Ld95;

    .line 17
    new-instance v5, Lj87;

    .line 19
    const/16 v6, 0x13

    .line 21
    invoke-direct {v5, v6, p2}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 24
    invoke-direct {v4, p0, v5, p3}, Ld95;-><init>(Leqd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 27
    new-instance p0, Lku2;

    .line 29
    invoke-direct {p0, v0, v2, v1}, Lku2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 32
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v3, v4, p0, p1, p2}, Lng3;-><init>(Ld95;Ljava/util/List;Lk13;Ld13;)V

    .line 39
    return-object v3

    .line 40
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v3, Ld95;

    .line 45
    new-instance v4, Lyj3;

    .line 47
    const/16 v5, 0x11

    .line 49
    invoke-direct {v4, v5}, Lyj3;-><init>(I)V

    .line 52
    invoke-direct {v3, p0, v4, p3}, Ld95;-><init>(Leqd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 55
    new-instance p0, Lku2;

    .line 57
    invoke-direct {p0, v0, v2, v1}, Lku2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 60
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object p0

    .line 64
    new-instance p3, Lng3;

    .line 66
    invoke-direct {p3, v3, p0, p1, p2}, Lng3;-><init>(Ld95;Ljava/util/List;Lk13;Ld13;)V

    .line 69
    return-object p3
.end method

.method public static l(Lbzi;)Le3e;
    .locals 10

    .line 1
    new-instance v3, Lrz;

    .line 3
    const/16 p0, 0x8

    .line 5
    invoke-direct {v3, p0}, Lrz;-><init>(I)V

    .line 8
    new-instance v4, Lc3e;

    .line 10
    const/4 p0, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0, v0}, Lc3e;-><init>(ZZZ)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v0

    .line 19
    const-wide/32 v5, 0x36ee80

    .line 22
    add-long v1, v0, v5

    .line 24
    new-instance v0, Le3e;

    .line 26
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 28
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 33
    const/16 v9, 0x3c

    .line 35
    invoke-direct/range {v0 .. v9}, Le3e;-><init>(JLrz;Lc3e;DDI)V

    .line 38
    return-object v0
.end method

.method public static m(Landroidx/fragment/app/e;Lh8f;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->T()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    const-string v1, "operation"

    .line 12
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lef7;

    .line 25
    invoke-direct {v0}, Lef7;-><init>()V

    .line 28
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 31
    const-string p1, "ImlabSumOperationFragment"

    .line 33
    invoke-virtual {v0, p0, p1}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public static n(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "firebaseSessions"

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v0, "Failed to delete conflicting file: "

    .line 41
    invoke-static {p0, v0}, Lkrf;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 51
    :goto_1
    return-void

    .line 52
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    new-array v1, v1, [Ljava/nio/file/attribute/FileAttribute;

    .line 59
    invoke-static {v0, v1}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-void

    .line 63
    :catch_0
    move-exception v0

    .line 64
    new-instance v1, Ljava/io/IOException;

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    const-string v3, "Failed to create directory: "

    .line 70
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lg2i;
    .locals 2

    .line 1
    const-class p0, Lhyh;

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lhyh;->e(Ljava/lang/Class;)Lhyh;

    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-virtual {p0, v0, v1}, Lhyh;->m(ILhyh;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lg2i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    const-string v0, "Unable to get message info for "

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, p0}, Lzb9;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    return-object v1

    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    const-string p1, "Unsupported message type: "

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 54
    return-object v1
.end method

.method public c(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const-class p0, Lhyh;

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d(Lbzi;Lorg/json/JSONObject;)Le3e;
    .locals 0

    .line 1
    invoke-static {p1}, Lw59;->l(Lbzi;)Le3e;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public g(Ldt;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lg29;

    .line 3
    const-class v0, La29;

    .line 5
    invoke-virtual {p1, v0}, Ldt;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La29;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getInstance()Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lvhi;->a(Ljava/lang/Object;)V

    .line 8
    return-object p0
.end method

.method public h(Ln78;Lv2f;)V
    .locals 13

    .line 1
    iget-object v0, p1, Ln78;->i:Lcom/taxsee/shared/feature/order_status_panel/status_block/ui/ColoredTextView;

    .line 3
    iget-object p0, p1, Ln78;->k:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, p2, Lv2f;->d:Lbtf;

    .line 10
    const/16 v2, 0x8

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p2, Lv2f;->b:Ldd3;

    .line 23
    const-string v3, "Required value was null."

    .line 25
    if-eqz p2, :cond_8

    .line 27
    iget-object v4, p2, Ldd3;->s:Lbd3;

    .line 29
    iget-object v5, v4, Lbd3;->g:Lbtf;

    .line 31
    iget-object v6, v4, Lbd3;->h:Lbtf;

    .line 33
    if-nez v5, :cond_1

    .line 35
    if-nez v6, :cond_1

    .line 37
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p2, p2, Ldd3;->q:Lad3;

    .line 46
    iget-object v5, p2, Lad3;->a:Ljava/lang/String;

    .line 48
    if-eqz v5, :cond_4

    .line 50
    invoke-static {v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v7, 0x0

    .line 58
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object p0, p1, Ln78;->h:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 63
    iget-object p2, p2, Lad3;->b:Lzc3;

    .line 65
    instance-of p2, p2, Lwc3;

    .line 67
    if-eqz p2, :cond_3

    .line 69
    move v2, v7

    .line 70
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object p0, p1, Ln78;->r:Lcom/google/android/material/textview/MaterialTextView;

    .line 75
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    :goto_1
    iget-object p0, v4, Lbd3;->g:Lbtf;

    .line 84
    if-eqz p0, :cond_7

    .line 86
    if-eqz v6, :cond_6

    .line 88
    invoke-virtual {p0}, Lbtf;->c()J

    .line 91
    move-result-wide v7

    .line 92
    invoke-virtual {v6}, Lbtf;->c()J

    .line 95
    move-result-wide v9

    .line 96
    invoke-virtual {v1}, Lbtf;->c()J

    .line 99
    move-result-wide v11

    .line 100
    sub-long p0, v11, v9

    .line 102
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 105
    move-result-wide v1

    .line 106
    invoke-static/range {v7 .. v12}, Loxi;->a(JJJ)D

    .line 109
    move-result-wide v3

    .line 110
    cmp-long p0, v11, v9

    .line 112
    if-ltz p0, :cond_5

    .line 114
    const p0, 0x7f140207

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const p0, 0x7f1402ac

    .line 121
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v5

    .line 125
    invoke-static/range {v0 .. v5}, Loxi;->c(Lcom/taxsee/shared/feature/order_status_panel/status_block/ui/ColoredTextView;JDLjava/lang/Integer;)V

    .line 128
    return-void

    .line 129
    :cond_6
    invoke-static {v3}, Lkq4;->i(Ljava/lang/String;)V

    .line 132
    return-void

    .line 133
    :cond_7
    invoke-static {v3}, Lkq4;->i(Ljava/lang/String;)V

    .line 136
    return-void

    .line 137
    :cond_8
    invoke-static {v3}, Lkq4;->i(Ljava/lang/String;)V

    .line 140
    return-void
.end method

.method public shutdown()V
    .locals 0

    .line 1
    return-void
.end method
