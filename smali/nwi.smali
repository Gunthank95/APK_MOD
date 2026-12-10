.class public final Lnwi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp8f;

.field public final c:Lp8f;

.field public final d:Lp8f;

.field public final e:Lp8f;

.field public final f:Lp8f;

.field public final g:Landroid/net/Uri;

.field public volatile h:Ljpi;

.field public final i:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnwi;->j:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lnwi;->k:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp8f;Lp8f;Lp8f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnwi;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lnwi;->c:Lp8f;

    .line 8
    iput-object p4, p0, Lnwi;->b:Lp8f;

    .line 10
    iput-object p3, p0, Lnwi;->d:Lp8f;

    .line 12
    sget-object p3, Ltxi;->a:Ljava/util/regex/Pattern;

    .line 14
    new-instance p3, Ldt;

    .line 16
    const/16 p4, 0x14

    .line 18
    invoke-direct {p3, p1, p4}, Ldt;-><init>(Landroid/content/Context;I)V

    .line 21
    const-string v0, "phenotype_storage_info"

    .line 23
    invoke-virtual {p3, v0}, Ldt;->G(Ljava/lang/String;)V

    .line 26
    const-string v1, "storage-info.pb"

    .line 28
    invoke-virtual {p3, v1}, Ldt;->H(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p3}, Ldt;->I()Landroid/net/Uri;

    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Lnwi;->g:Landroid/net/Uri;

    .line 37
    new-instance p3, Ldt;

    .line 39
    invoke-direct {p3, p1, p4}, Ldt;-><init>(Landroid/content/Context;I)V

    .line 42
    invoke-virtual {p3, v0}, Ldt;->G(Ljava/lang/String;)V

    .line 45
    const-string p1, "device-encrypted-storage-info.pb"

    .line 47
    invoke-virtual {p3, p1}, Ldt;->H(Ljava/lang/String;)V

    .line 50
    sget-object p1, Ltxi;->d:Ljava/util/Set;

    .line 52
    const-string p4, "directboot-files"

    .line 54
    invoke-interface {p1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    filled-new-array {p1, p4}, [Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    const-string v1, "The only supported locations are %s: %s"

    .line 64
    invoke-static {v0, v1, p1}, Ln7i;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 67
    iput-object p4, p3, Ldt;->e:Ljava/lang/Object;

    .line 69
    invoke-virtual {p3}, Ldt;->I()Landroid/net/Uri;

    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lnwi;->i:Landroid/net/Uri;

    .line 75
    new-instance p1, Llfh;

    .line 77
    const/16 p3, 0x8

    .line 79
    invoke-direct {p1, p3, p0}, Llfh;-><init>(ILjava/lang/Object;)V

    .line 82
    invoke-static {p1}, Ltyi;->e(Lp8f;)Lp8f;

    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lnwi;->e:Lp8f;

    .line 88
    new-instance p1, Lkfh;

    .line 90
    invoke-direct {p1, p3, p2}, Lkfh;-><init>(ILjava/lang/Object;)V

    .line 93
    invoke-static {p1}, Ltyi;->e(Lp8f;)Lp8f;

    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lnwi;->f:Lp8f;

    .line 99
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnwi;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lxii;->e(Landroid/content/Context;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lnwi;->c()Ljpi;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljpi;->x()J

    .line 17
    move-result-wide v0

    .line 18
    const-wide/32 v2, 0x5265c00

    .line 21
    add-long/2addr v0, v2

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v2

    .line 26
    cmp-long v0, v0, v2

    .line 28
    if-gez v0, :cond_2

    .line 30
    iget-object v0, p0, Lnwi;->c:Lp8f;

    .line 32
    invoke-interface {v0}, Lp8f;->get()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lg59;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v1, p0, Lnwi;->f:Lp8f;

    .line 43
    invoke-interface {v1}, Lp8f;->get()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    invoke-static {v1}, Lnz5;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    move-result-object v1

    .line 53
    sget v2, Lhl5;->Y:I

    .line 55
    instance-of v2, v1, Lhl5;

    .line 57
    if-eqz v2, :cond_1

    .line 59
    check-cast v1, Lhl5;

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v2, Ldp5;

    .line 64
    invoke-direct {v2, v1}, Ldp5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 67
    move-object v1, v2

    .line 68
    :goto_0
    new-instance v2, Lmsi;

    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-direct {v2, v3, p0}, Lmsi;-><init>(ILjava/lang/Object;)V

    .line 74
    invoke-static {v1, v2, v0}, Lnz5;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lk10;Ljava/util/concurrent/Executor;)Lm2;

    .line 77
    return-void

    .line 78
    :cond_2
    :goto_1
    sget-object p0, Lsf7;->e:Lsf7;

    .line 80
    return-void
.end method

.method public final b()Lovi;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lnwi;->c()Ljpi;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljpi;->v()Z

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Ljpi;->A()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lbg7;->n(Ljava/util/Collection;)Lbg7;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Ljpi;->u()Lthh;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Ljpi;->w()Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0}, Ljpi;->y()Lajh;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lbg7;->n(Ljava/util/Collection;)Lbg7;

    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p0}, Ljpi;->z()Lajh;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lbg7;->n(Ljava/util/Collection;)Lbg7;

    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {p0}, Ljpi;->B()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {p0}, Ljpi;->C()Lrpi;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lrpi;->u()J

    .line 54
    move-result-wide v8

    .line 55
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    int-to-long v10, v0

    .line 58
    cmp-long v0, v8, v10

    .line 60
    if-nez v0, :cond_0

    .line 62
    invoke-virtual {p0}, Ljpi;->C()Lrpi;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lrpi;->t()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    :goto_0
    move-object v5, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const-string v0, ""

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-virtual {p0}, Ljpi;->t()Z

    .line 78
    move-result v8

    .line 79
    invoke-virtual {p0}, Ljpi;->E()Z

    .line 82
    move-result v9

    .line 83
    invoke-virtual {p0}, Ljpi;->D()Z

    .line 86
    move-result v10

    .line 87
    invoke-virtual {p0}, Ljpi;->F()Lepi;

    .line 90
    move-result-object v11

    .line 91
    new-instance v0, Lovi;

    .line 93
    invoke-direct/range {v0 .. v11}, Lovi;-><init>(ZLbg7;Lthh;Ljava/lang/String;Ljava/lang/String;Lbg7;Lbg7;ZZZLepi;)V

    .line 96
    return-object v0
.end method

.method public final c()Ljpi;
    .locals 7

    .line 1
    iget-object v0, p0, Lnwi;->h:Ljpi;

    .line 3
    if-nez v0, :cond_3

    .line 5
    sget-object v1, Lnwi;->j:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lnwi;->h:Ljpi;

    .line 10
    if-nez v0, :cond_2

    .line 12
    invoke-static {}, Ljpi;->H()Ljpi;

    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lnwi;->a:Landroid/content/Context;

    .line 18
    invoke-static {v2}, Lxii;->e(Landroid/content/Context;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 24
    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v2}, Lnih;->s(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lxjh;

    .line 31
    sget-object v3, Lgih;->b:Lgih;

    .line 33
    sget v3, Lohh;->a:I

    .line 35
    sget-object v3, Lgih;->c:Lgih;

    .line 37
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 43
    invoke-direct {v5, v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 46
    invoke-virtual {v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :try_start_1
    iget-object v5, p0, Lnwi;->d:Lp8f;

    .line 59
    invoke-interface {v5}, Lp8f;->get()Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lhxi;

    .line 65
    iget-object v6, p0, Lnwi;->g:Landroid/net/Uri;

    .line 67
    invoke-virtual {v5, v6}, Lhxi;->b(Landroid/net/Uri;)Ldxi;

    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Lr7i;->c(Ldxi;)Ljava/io/InputStream;

    .line 74
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    :try_start_2
    check-cast v2, Lmih;

    .line 77
    invoke-virtual {v2, v5, v3}, Lmih;->a(Ljava/io/InputStream;Lgih;)Lnih;

    .line 80
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    if-eqz v5, :cond_0

    .line 83
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 86
    :cond_0
    check-cast v2, Ljpi;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    :try_start_4
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 91
    move-object v0, v2

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_3

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    goto :goto_1

    .line 97
    :catchall_2
    move-exception v2

    .line 98
    if-eqz v5, :cond_1

    .line 100
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 103
    goto :goto_0

    .line 104
    :catchall_3
    move-exception v3

    .line 105
    :try_start_6
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    :cond_1
    :goto_0
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 109
    :goto_1
    :try_start_7
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 112
    throw p0

    .line 113
    :catch_0
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 116
    :goto_2
    iput-object v0, p0, Lnwi;->h:Ljpi;

    .line 118
    :cond_2
    monitor-exit v1

    .line 119
    return-object v0

    .line 120
    :goto_3
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 121
    throw p0

    .line 122
    :cond_3
    return-object v0
.end method
