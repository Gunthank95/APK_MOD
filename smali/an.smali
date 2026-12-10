.class public final Lan;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lp71;

.field public final c:I

.field public final d:J

.field public final e:Lhjf;

.field public final f:Lz31;

.field public final g:Lx31;

.field public final h:Ld41;

.field public final i:Lpsf;

.field public final j:Lp20;

.field public final k:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field public final l:Lzv8;

.field public final m:I

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:Lzm;

.field public q:Z

.field public final r:Ljava/util/concurrent/CountDownLatch;

.field public final s:J

.field public t:Lnuf;

.field public final u:Lk1f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp71;IJLhjf;Lz31;Lx31;Ld41;Lpsf;Lp20;Landroid/hardware/camera2/CameraDevice$StateCallback;Lzv8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 28
    iput-object p1, p0, Lan;->a:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lan;->b:Lp71;

    .line 32
    iput p3, p0, Lan;->c:I

    .line 34
    iput-wide p4, p0, Lan;->d:J

    .line 36
    iput-object p6, p0, Lan;->e:Lhjf;

    .line 38
    iput-object p7, p0, Lan;->f:Lz31;

    .line 40
    iput-object p8, p0, Lan;->g:Lx31;

    .line 42
    iput-object p9, p0, Lan;->h:Ld41;

    .line 44
    iput-object p10, p0, Lan;->i:Lpsf;

    .line 46
    iput-object p11, p0, Lan;->j:Lp20;

    .line 48
    iput-object p12, p0, Lan;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 50
    iput-object p13, p0, Lan;->l:Lzv8;

    .line 52
    sget-object p2, Lhxg;->b:Lv10;

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget-object p6, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 59
    invoke-virtual {p6, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 62
    move-result p2

    .line 63
    iput p2, p0, Lan;->m:I

    .line 65
    new-instance p2, Ljava/lang/Object;

    .line 67
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p2, p0, Lan;->n:Ljava/lang/Object;

    .line 72
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 74
    const/4 p6, 0x1

    .line 75
    invoke-direct {p2, p6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 78
    iput-object p2, p0, Lan;->r:Ljava/util/concurrent/CountDownLatch;

    .line 80
    sget-object p2, Lja1;->a:Lja1;

    .line 82
    invoke-static {p2}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lan;->u:Lk1f;

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    const-string p7, "Opening "

    .line 92
    invoke-direct {p2, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    const-string p2, "CXCP"

    .line 108
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    if-ne p3, p6, :cond_0

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 117
    move-result-wide p4

    .line 118
    :goto_0
    iput-wide p4, p0, Lan;->s:J

    .line 120
    return-void
.end method

.method public static e(Ld41;Ljava/lang/String;Le61;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Ld41;->b:Ln6f;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v1, 0x1d

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    sget-object v0, Lp71;->k:Lo71;

    .line 20
    iget-object p0, p0, Ld41;->a:Lb41;

    .line 22
    invoke-virtual {p0, p1}, Lb41;->d(Ljava/lang/String;)Lp71;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {p0}, Lo71;->c(Lp71;)Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 35
    if-nez p2, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lan;->u:Lk1f;

    .line 3
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv91;

    .line 9
    instance-of v1, v0, Lca1;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lca1;

    .line 16
    iget-object v0, v0, Lca1;->a:Lc61;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    const-class v1, Landroid/hardware/camera2/CameraDevice;

    .line 24
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lrmg;->l(Le42;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v2

    .line 36
    :goto_1
    new-instance v1, Lzm;

    .line 38
    sget-object v3, Lya2;->APP_CLOSED:Lya2;

    .line 40
    const/16 v4, 0xe

    .line 42
    invoke-direct {v1, v3, v2, v2, v4}, Lzm;-><init>(Lya2;Le61;Ljava/lang/Exception;I)V

    .line 45
    invoke-virtual {p0, v0, v1}, Lan;->b(Landroid/hardware/camera2/CameraDevice;Lzm;)V

    .line 48
    return-void
.end method

.method public final b(Landroid/hardware/camera2/CameraDevice;Lzm;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lan;->u:Lk1f;

    .line 3
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv91;

    .line 9
    instance-of v1, v0, Lca1;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lca1;

    .line 16
    iget-object v0, v0, Lca1;->a:Lc61;

    .line 18
    move-object v4, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, v2

    .line 21
    :goto_0
    iget-object v1, p0, Lan;->n:Ljava/lang/Object;

    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v0, p0, Lan;->p:Lzm;

    .line 26
    if-nez v0, :cond_1

    .line 28
    iput-object p2, p0, Lan;->p:Lzm;

    .line 30
    iget-boolean v0, p0, Lan;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-nez v0, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    goto/16 :goto_5

    .line 39
    :cond_1
    move-object p2, v2

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    if-eqz p2, :cond_6

    .line 43
    iget-object v0, p2, Lzm;->c:Le61;

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    iget-object v3, p2, Lzm;->a:Lya2;

    .line 50
    sget-object v5, Lya2;->CAMERA2_EXCEPTION:Lya2;

    .line 52
    if-eq v3, v5, :cond_2

    .line 54
    iget-object v3, p0, Lan;->f:Lz31;

    .line 56
    iget-object v5, p0, Lan;->a:Ljava/lang/String;

    .line 58
    iget v0, v0, Le61;->a:I

    .line 60
    invoke-virtual {v3, v0, v5, v1}, Lz31;->a(ILjava/lang/String;Z)V

    .line 63
    :cond_2
    iget-object v0, p0, Lan;->u:Lk1f;

    .line 65
    new-instance v3, Lba1;

    .line 67
    iget-object v5, p2, Lzm;->c:Le61;

    .line 69
    invoke-direct {v3, v5}, Lba1;-><init>(Le61;)V

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {v0, v2, v3}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    iget-object v0, p2, Lzm;->a:Lya2;

    .line 80
    sget-object v3, Lya2;->CAMERA2_CLOSED:Lya2;

    .line 82
    if-eq v0, v3, :cond_5

    .line 84
    iget-object v0, p0, Lan;->h:Ld41;

    .line 86
    iget-object v3, p0, Lan;->a:Ljava/lang/String;

    .line 88
    iget-object v5, p2, Lzm;->c:Le61;

    .line 90
    invoke-static {v0, v3, v5}, Lan;->e(Ld41;Ljava/lang/String;Le61;)Z

    .line 93
    move-result v5

    .line 94
    const/4 v6, 0x1

    .line 95
    if-eqz v5, :cond_3

    .line 97
    invoke-virtual {v0, v3}, Ld41;->a(Ljava/lang/String;)Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 103
    move v8, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v8, v1

    .line 106
    :goto_2
    if-eqz v8, :cond_4

    .line 108
    iget-object v1, p0, Lan;->n:Ljava/lang/Object;

    .line 110
    monitor-enter v1

    .line 111
    :try_start_1
    iput-boolean v6, p0, Lan;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    monitor-exit v1

    .line 114
    goto :goto_3

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    monitor-exit v1

    .line 118
    throw p0

    .line 119
    :cond_4
    :goto_3
    iget-object v3, p0, Lan;->g:Lx31;

    .line 121
    iget-object v7, p0, Lan;->j:Lp20;

    .line 123
    iget-object v0, p0, Lan;->h:Ld41;

    .line 125
    iget-object v1, p0, Lan;->a:Ljava/lang/String;

    .line 127
    iget-object v5, p2, Lzm;->c:Le61;

    .line 129
    invoke-static {v0, v1, v5}, Lan;->e(Ld41;Ljava/lang/String;Le61;)Z

    .line 132
    move-result v9

    .line 133
    move-object v6, p0

    .line 134
    move-object v5, p1

    .line 135
    invoke-virtual/range {v3 .. v9}, Lx31;->b(Lc61;Landroid/hardware/camera2/CameraDevice;Lan;Lp20;ZZ)V

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move-object v6, p0

    .line 140
    :goto_4
    iget-object p0, v6, Lan;->u:Lk1f;

    .line 142
    invoke-virtual {v6, p2}, Lan;->c(Lzm;)Laa1;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-virtual {p0, v2, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    :cond_6
    return-void

    .line 153
    :goto_5
    monitor-exit v1

    .line 154
    throw p0
.end method

.method public final c(Lzm;)Laa1;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lan;->e:Lhjf;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 13
    move-result-wide v2

    .line 14
    iget-object v4, v0, Lan;->t:Lnuf;

    .line 16
    iget-wide v5, v1, Lzm;->b:J

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 21
    iget-wide v8, v4, Lnuf;->a:J

    .line 23
    iget-wide v10, v0, Lan;->d:J

    .line 25
    sub-long/2addr v8, v10

    .line 26
    new-instance v10, La24;

    .line 28
    invoke-direct {v10, v8, v9}, La24;-><init>(J)V

    .line 31
    move-object v15, v10

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v15, v7

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 36
    iget-wide v8, v4, Lnuf;->a:J

    .line 38
    iget-wide v10, v0, Lan;->s:J

    .line 40
    sub-long/2addr v8, v10

    .line 41
    new-instance v10, La24;

    .line 43
    invoke-direct {v10, v8, v9}, La24;-><init>(J)V

    .line 46
    move-object/from16 v17, v10

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object/from16 v17, v7

    .line 51
    :goto_1
    if-nez v4, :cond_2

    .line 53
    move-object/from16 v18, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-wide v7, v4, Lnuf;->a:J

    .line 58
    sub-long v7, v5, v7

    .line 60
    new-instance v4, La24;

    .line 62
    invoke-direct {v4, v7, v8}, La24;-><init>(J)V

    .line 65
    move-object/from16 v18, v4

    .line 67
    :goto_2
    sub-long/2addr v2, v5

    .line 68
    iget-object v13, v1, Lzm;->a:Lya2;

    .line 70
    iget v4, v0, Lan;->c:I

    .line 72
    add-int/lit8 v4, v4, -0x1

    .line 74
    iget-object v5, v1, Lzm;->c:Le61;

    .line 76
    iget-object v1, v1, Lzm;->d:Ljava/lang/Throwable;

    .line 78
    new-instance v11, Laa1;

    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v14

    .line 84
    new-instance v4, La24;

    .line 86
    invoke-direct {v4, v2, v3}, La24;-><init>(J)V

    .line 89
    iget-object v12, v0, Lan;->a:Ljava/lang/String;

    .line 91
    move-object/from16 v16, v1

    .line 93
    move-object/from16 v19, v4

    .line 95
    move-object/from16 v20, v5

    .line 97
    invoke-direct/range {v11 .. v20}, Laa1;-><init>(Ljava/lang/String;Lya2;Ljava/lang/Integer;La24;Ljava/lang/Throwable;La24;La24;La24;Le61;)V

    .line 100
    return-object v11
.end method

.method public final d(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lan;->a:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "#onFinalized"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ": onFinalized"

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "CXCP"

    .line 46
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    new-instance v0, Lzm;

    .line 51
    sget-object v1, Lya2;->CAMERA2_CLOSED:Lya2;

    .line 53
    const/4 v2, 0x0

    .line 54
    const/16 v3, 0xe

    .line 56
    invoke-direct {v0, v1, v2, v2, v3}, Lzm;-><init>(Lya2;Le61;Ljava/lang/Exception;I)V

    .line 59
    invoke-virtual {p0, p1, v0}, Lan;->b(Landroid/hardware/camera2/CameraDevice;Lzm;)V

    .line 62
    iget-object p0, p0, Lan;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 64
    if-eqz p0, :cond_0

    .line 66
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    .line 69
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 72
    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lan;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const-string v0, "CXCP"

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    iget-object v2, p0, Lan;->a:Ljava/lang/String;

    .line 25
    invoke-static {v2}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string v2, ": onClosed"

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    iget-object v0, p0, Lan;->r:Ljava/util/concurrent/CountDownLatch;

    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 49
    iget-object v0, p0, Lan;->n:Ljava/lang/Object;

    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iget-boolean v1, p0, Lan;->q:Z

    .line 54
    if-eqz v1, :cond_0

    .line 56
    const-string p1, "CXCP"

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    const-string p0, "#onClosed: Delaying finalizing."

    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    monitor-exit v0

    .line 83
    invoke-virtual {p0, p1}, Lan;->d(Landroid/hardware/camera2/CameraDevice;)V

    .line 86
    return-void

    .line 87
    :goto_0
    monitor-exit v0

    .line 88
    throw p0

    .line 89
    :cond_1
    const-string p0, "Check failed."

    .line 91
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 94
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lan;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-static {v1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v2, "#onDisconnected"

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    invoke-static {v1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ": onDisconnected"

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "CXCP"

    .line 63
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    iget-object v0, p0, Lan;->r:Ljava/util/concurrent/CountDownLatch;

    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 71
    new-instance v0, Lzm;

    .line 73
    sget-object v1, Lya2;->CAMERA2_DISCONNECTED:Lya2;

    .line 75
    new-instance v2, Le61;

    .line 77
    const/4 v3, 0x6

    .line 78
    invoke-direct {v2, v3}, Le61;-><init>(I)V

    .line 81
    const/4 v3, 0x0

    .line 82
    const/16 v4, 0xa

    .line 84
    invoke-direct {v0, v1, v2, v3, v4}, Lzm;-><init>(Lya2;Le61;Ljava/lang/Exception;I)V

    .line 87
    invoke-virtual {p0, p1, v0}, Lan;->b(Landroid/hardware/camera2/CameraDevice;Lzm;)V

    .line 90
    iget-object p0, p0, Lan;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 92
    if-eqz p0, :cond_0

    .line 94
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    .line 97
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 100
    return-void

    .line 101
    :cond_1
    const-string p0, "Check failed."

    .line 103
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 106
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lan;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-static {v1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v2, "#onError-"

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    invoke-static {v1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ": onError "

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const-string v1, "CXCP"

    .line 69
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    iget-object v0, p0, Lan;->r:Ljava/util/concurrent/CountDownLatch;

    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 77
    new-instance v0, Lzm;

    .line 79
    sget-object v1, Lya2;->CAMERA2_ERROR:Lya2;

    .line 81
    const/4 v2, 0x1

    .line 82
    if-eq p2, v2, :cond_1

    .line 84
    const/4 v2, 0x2

    .line 85
    if-eq p2, v2, :cond_1

    .line 87
    const/4 v2, 0x3

    .line 88
    if-eq p2, v2, :cond_1

    .line 90
    const/4 v2, 0x4

    .line 91
    if-eq p2, v2, :cond_1

    .line 93
    const/4 v2, 0x5

    .line 94
    if-ne p2, v2, :cond_0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string p0, "Unexpected StateCallback error code: "

    .line 99
    invoke-static {p2, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 106
    return-void

    .line 107
    :cond_1
    :goto_0
    new-instance v3, Le61;

    .line 109
    invoke-direct {v3, v2}, Le61;-><init>(I)V

    .line 112
    const/4 v2, 0x0

    .line 113
    const/16 v4, 0xa

    .line 115
    invoke-direct {v0, v1, v3, v2, v4}, Lzm;-><init>(Lya2;Le61;Ljava/lang/Exception;I)V

    .line 118
    invoke-virtual {p0, p1, v0}, Lan;->b(Landroid/hardware/camera2/CameraDevice;Lzm;)V

    .line 121
    iget-object p0, p0, Lan;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 123
    if-eqz p0, :cond_2

    .line 125
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 128
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 131
    return-void

    .line 132
    :cond_3
    const-string p0, "Check failed."

    .line 134
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 137
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lan;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_9

    .line 16
    iget-object v0, p0, Lan;->e:Lhjf;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 24
    move-result-wide v0

    .line 25
    new-instance v2, Lnuf;

    .line 27
    invoke-direct {v2, v0, v1}, Lnuf;-><init>(J)V

    .line 30
    iput-object v2, p0, Lan;->t:Lnuf;

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    iget-object v4, p0, Lan;->a:Ljava/lang/String;

    .line 39
    invoke-static {v4}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string v4, "#onOpened"

    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 58
    const-string v2, "CXCP"

    .line 60
    iget-wide v4, p0, Lan;->s:J

    .line 62
    sub-long v4, v0, v4

    .line 64
    iget-wide v6, p0, Lan;->d:J

    .line 66
    sub-long/2addr v0, v6

    .line 67
    iget v6, p0, Lan;->c:I

    .line 69
    iget-object v7, p0, Lan;->a:Ljava/lang/String;

    .line 71
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 76
    const/4 v10, 0x1

    .line 77
    const/4 v11, 0x0

    .line 78
    if-ne v6, v10, :cond_0

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    const-string v1, "Opened "

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-static {v7}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, " in "

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v1, "%.3f ms"

    .line 101
    long-to-double v4, v4

    .line 102
    div-double/2addr v4, v8

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    move-result-object v4

    .line 107
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4, v10, v11, v1, v0}, Lp03;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    const-string v12, "Opened "

    .line 120
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-static {v7}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    const-string v7, " in "

    .line 132
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    const-string v7, "%.3f ms"

    .line 137
    long-to-double v4, v4

    .line 138
    div-double/2addr v4, v8

    .line 139
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    move-result-object v4

    .line 143
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    invoke-static {v11, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string v4, " ("

    .line 160
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    const-string v4, "%.3f ms"

    .line 165
    long-to-double v0, v0

    .line 166
    div-double/2addr v0, v8

    .line 167
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    move-result-object v0

    .line 171
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    invoke-static {v11, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    const-string v0, " total) after "

    .line 188
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    iget v0, p0, Lan;->c:I

    .line 193
    const-string v1, " attempts."

    .line 195
    invoke-static {v0, v1, v6}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    :goto_0
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    iget-object v1, p0, Lan;->n:Ljava/lang/Object;

    .line 204
    monitor-enter v1

    .line 205
    :try_start_0
    iget-object v0, p0, Lan;->p:Lzm;

    .line 207
    if-nez v0, :cond_1

    .line 209
    iput-boolean v10, p0, Lan;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    goto :goto_1

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    goto/16 :goto_7

    .line 215
    :cond_1
    :goto_1
    monitor-exit v1

    .line 216
    iget-object v1, p0, Lan;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 218
    if-eqz v1, :cond_2

    .line 220
    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    .line 223
    :cond_2
    const/4 v1, 0x0

    .line 224
    if-eqz v0, :cond_4

    .line 226
    iget-object v4, p0, Lan;->g:Lx31;

    .line 228
    move-object v5, v4

    .line 229
    iget-object v4, p0, Lan;->j:Lp20;

    .line 231
    iget-object v6, p0, Lan;->h:Ld41;

    .line 233
    iget-object v7, p0, Lan;->a:Ljava/lang/String;

    .line 235
    iget-object v8, v0, Lzm;->c:Le61;

    .line 237
    invoke-static {v6, v7, v8}, Lan;->e(Ld41;Ljava/lang/String;Le61;)Z

    .line 240
    move-result v8

    .line 241
    if-eqz v8, :cond_3

    .line 243
    invoke-virtual {v6, v7}, Ld41;->a(Ljava/lang/String;)Z

    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_3

    .line 249
    goto :goto_2

    .line 250
    :cond_3
    move v10, v1

    .line 251
    :goto_2
    iget-object v1, p0, Lan;->h:Ld41;

    .line 253
    iget-object v6, p0, Lan;->a:Ljava/lang/String;

    .line 255
    iget-object v0, v0, Lzm;->c:Le61;

    .line 257
    invoke-static {v1, v6, v0}, Lan;->e(Ld41;Ljava/lang/String;Le61;)Z

    .line 260
    move-result v6

    .line 261
    const/4 v1, 0x0

    .line 262
    move-object v3, p0

    .line 263
    move-object v2, p1

    .line 264
    move-object v0, v5

    .line 265
    move v5, v10

    .line 266
    invoke-virtual/range {v0 .. v6}, Lx31;->b(Lc61;Landroid/hardware/camera2/CameraDevice;Lan;Lp20;ZZ)V

    .line 269
    return-void

    .line 270
    :cond_4
    new-instance v2, Lvm;

    .line 272
    iget-object v3, p0, Lan;->b:Lp71;

    .line 274
    iget-object v5, p0, Lan;->a:Ljava/lang/String;

    .line 276
    iget-object v6, p0, Lan;->f:Lz31;

    .line 278
    iget-object v7, p0, Lan;->l:Lzv8;

    .line 280
    iget-object v8, p0, Lan;->i:Lpsf;

    .line 282
    move-object v4, p1

    .line 283
    invoke-direct/range {v2 .. v8}, Lvm;-><init>(Lp71;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Lz31;Lzv8;Lpsf;)V

    .line 286
    iget-object v3, p0, Lan;->j:Lp20;

    .line 288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 293
    const/16 v5, 0x1e

    .line 295
    if-ge v4, v5, :cond_5

    .line 297
    goto :goto_4

    .line 298
    :cond_5
    iget-object v4, v3, Lp20;->c:Ljava/lang/Object;

    .line 300
    monitor-enter v4

    .line 301
    :try_start_1
    iget-object v5, v3, Lp20;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 303
    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    invoke-virtual {v3}, Lp20;->a()Lq20;

    .line 309
    move-result-object v5

    .line 310
    if-eqz v5, :cond_6

    .line 312
    iget-object v6, v3, Lp20;->b:Lmp8;

    .line 314
    iget-object v3, v3, Lp20;->a:Lky0;

    .line 316
    new-instance v7, Lc0;

    .line 318
    const/4 v8, 0x4

    .line 319
    invoke-direct {v7, v2, v5, v11, v8}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 322
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    sget-object v5, Lh13;->UNDISPATCHED:Lh13;

    .line 330
    new-instance v8, Lcx;

    .line 332
    const/16 v9, 0x17

    .line 334
    invoke-direct {v8, v6, v7, v11, v9}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 337
    invoke-static {v3, v11, v5, v8, v10}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 340
    goto :goto_3

    .line 341
    :catchall_1
    move-exception v0

    .line 342
    goto :goto_6

    .line 343
    :cond_6
    :goto_3
    monitor-exit v4

    .line 344
    :goto_4
    iget-object v3, p0, Lan;->u:Lk1f;

    .line 346
    new-instance v4, Lca1;

    .line 348
    invoke-direct {v4, v2}, Lca1;-><init>(Lc61;)V

    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    invoke-virtual {v3, v11, v4}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    iget-object v3, p0, Lan;->n:Ljava/lang/Object;

    .line 359
    monitor-enter v3

    .line 360
    :try_start_2
    iput-boolean v1, p0, Lan;->o:Z

    .line 362
    iget-object v7, p0, Lan;->p:Lzm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 364
    monitor-exit v3

    .line 365
    if-eqz v7, :cond_8

    .line 367
    iget-object v3, p0, Lan;->u:Lk1f;

    .line 369
    new-instance v4, Lba1;

    .line 371
    iget-object v5, v7, Lzm;->c:Le61;

    .line 373
    invoke-direct {v4, v5}, Lba1;-><init>(Le61;)V

    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    invoke-virtual {v3, v11, v4}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    iget-object v3, p0, Lan;->g:Lx31;

    .line 384
    iget-object v4, p0, Lan;->j:Lp20;

    .line 386
    iget-object v5, p0, Lan;->h:Ld41;

    .line 388
    iget-object v6, p0, Lan;->a:Ljava/lang/String;

    .line 390
    iget-object v8, v7, Lzm;->c:Le61;

    .line 392
    invoke-static {v5, v6, v8}, Lan;->e(Ld41;Ljava/lang/String;Le61;)Z

    .line 395
    move-result v8

    .line 396
    if-eqz v8, :cond_7

    .line 398
    invoke-virtual {v5, v6}, Ld41;->a(Ljava/lang/String;)Z

    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_7

    .line 404
    move v5, v10

    .line 405
    goto :goto_5

    .line 406
    :cond_7
    move v5, v1

    .line 407
    :goto_5
    iget-object v1, p0, Lan;->h:Ld41;

    .line 409
    iget-object v6, p0, Lan;->a:Ljava/lang/String;

    .line 411
    iget-object v8, v7, Lzm;->c:Le61;

    .line 413
    invoke-static {v1, v6, v8}, Lan;->e(Ld41;Ljava/lang/String;Le61;)Z

    .line 416
    move-result v6

    .line 417
    move-object v1, v2

    .line 418
    move-object v0, v3

    .line 419
    move-object v3, p0

    .line 420
    move-object v2, p1

    .line 421
    invoke-virtual/range {v0 .. v6}, Lx31;->b(Lc61;Landroid/hardware/camera2/CameraDevice;Lan;Lp20;ZZ)V

    .line 424
    iget-object v0, p0, Lan;->u:Lk1f;

    .line 426
    invoke-virtual {p0, v7}, Lan;->c(Lzm;)Laa1;

    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    invoke-virtual {v0, v11, v1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 439
    return-void

    .line 440
    :catchall_2
    move-exception v0

    .line 441
    monitor-exit v3

    .line 442
    throw v0

    .line 443
    :goto_6
    monitor-exit v4

    .line 444
    throw v0

    .line 445
    :goto_7
    monitor-exit v1

    .line 446
    throw v0

    .line 447
    :cond_9
    const-string v0, "Check failed."

    .line 449
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 452
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CameraState-"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget p0, p0, Lan;->m:I

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
