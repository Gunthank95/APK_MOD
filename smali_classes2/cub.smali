.class public final Lcub;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lcub;


# instance fields
.field public final a:Ljr8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcub;

    .line 2
    .line 3
    new-instance v1, Ljr8;

    .line 4
    .line 5
    invoke-direct {v1}, Ljr8;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcub;-><init>(Ljr8;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcub;->b:Lcub;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljr8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcub;->a:Ljr8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final varargs a(Luw5;Lt91;[Ldpg;)Lw98;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcub;->a:Ljr8;

    .line 5
    .line 6
    array-length v0, p3

    .line 7
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, [Ldpg;

    .line 12
    .line 13
    const-string v0, "CX:bindToLifecycle"

    .line 14
    .line 15
    invoke-static {v0}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Ljr8;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lpb1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v3, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v1

    .line 33
    :goto_0
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lpb1;->g:Lfe0;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lfe0;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ly51;

    .line 45
    .line 46
    iget-object v1, v0, Ly51;->b:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    iget v0, v0, Ly51;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    :try_start_2
    monitor-exit v1

    .line 52
    move v1, v0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v1

    .line 56
    throw p0

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "CameraX not initialized yet."

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    :goto_1
    const/4 v0, 0x2

    .line 66
    if-eq v1, v0, :cond_3

    .line 67
    .line 68
    invoke-static {p0, v2}, Ljr8;->b(Ljr8;I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lno3;

    .line 72
    .line 73
    invoke-static {p3}, Ldy;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    sget-object v1, Lpe4;->d:Lpe4;

    .line 78
    .line 79
    invoke-direct {v0, p3, v1}, Lno3;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1, p2, v0}, Ljr8;->c(Ljr8;Lja8;Lt91;Lno3;)Lw98;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_3
    :try_start_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 91
    .line 92
    const-string p1, "bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first"

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 100
    .line 101
    .line 102
    throw p0
.end method
