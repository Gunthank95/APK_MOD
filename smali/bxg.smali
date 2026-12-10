.class public final Lbxg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lc61;


# instance fields
.field public final d:Lvm;

.field public final e:Ljava/lang/Object;

.field public i:Z


# direct methods
.method public constructor <init>(Lvm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbxg;->d:Lvm;

    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lbxg;->e:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbxg;->d:Lvm;

    .line 3
    invoke-virtual {p0}, Lvm;->A()V

    .line 6
    return-void
.end method

.method public final K(Lxvd;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbxg;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lbxg;->i:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string p0, "CXCP"

    .line 10
    const-string v1, "createCaptureSession failed: Virtual device disconnected"

    .line 12
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    iget-object p0, p1, Lxvd;->e:Ld51;

    .line 17
    invoke-interface {p0}, Lixd;->a()V

    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p0, p0, Lbxg;->d:Lvm;

    .line 26
    invoke-virtual {p0, p1}, Lvm;->K(Lxvd;)Z

    .line 29
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    return p0

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final L(I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lbxg;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lbxg;->i:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string p0, "CXCP"

    .line 10
    const-string p1, "createCaptureRequest failed: Virtual device disconnected"

    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p0, p0, Lbxg;->d:Lvm;

    .line 21
    invoke-virtual {p0, p1}, Lvm;->L(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return-object p0

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final S(Ljava/util/ArrayList;Ld51;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lbxg;->e:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lbxg;->i:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-string p0, "CXCP"

    .line 13
    const-string p1, "createConstrainedHighSpeedCaptureSession failed: Virtual device disconnected"

    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    check-cast p2, Laj1;

    .line 20
    invoke-virtual {p2}, Laj1;->a()V

    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p0, p0, Lbxg;->d:Lvm;

    .line 29
    invoke-virtual {p0, p1, p2}, Lvm;->S(Ljava/util/ArrayList;Ld51;)Z

    .line 32
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    monitor-exit v0

    .line 34
    return p0

    .line 35
    :goto_1
    monitor-exit v0

    .line 36
    throw p0
.end method

.method public final Z(Ljava/util/List;Ld51;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lbxg;->e:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v1, p0, Lbxg;->i:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const-string p0, "CXCP"

    .line 16
    const-string p1, "createCaptureSession failed: Virtual device disconnected"

    .line 18
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-interface {p2}, Lixd;->a()V

    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p0, p0, Lbxg;->d:Lvm;

    .line 30
    invoke-virtual {p0, p1, p2}, Lvm;->Z(Ljava/util/List;Ld51;)Z

    .line 33
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return p0

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final g0(Ljava/util/ArrayList;Ld51;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lbxg;->e:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lbxg;->i:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-string p0, "CXCP"

    .line 13
    const-string p1, "createCaptureSessionByOutputConfigurations failed: Virtual device disconnected"

    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    check-cast p2, Laj1;

    .line 20
    invoke-virtual {p2}, Laj1;->a()V

    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p0, p0, Lbxg;->d:Lvm;

    .line 29
    invoke-virtual {p0, p1, p2}, Lvm;->g0(Ljava/util/ArrayList;Ld51;)Z

    .line 32
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    monitor-exit v0

    .line 34
    return p0

    .line 35
    :goto_1
    monitor-exit v0

    .line 36
    throw p0
.end method

.method public final l(Le42;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxg;->d:Lvm;

    .line 3
    invoke-virtual {p0, p1}, Lvm;->l(Le42;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxg;->d:Lvm;

    .line 3
    iget-object p0, p0, Lvm;->i:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final m0(Lvi7;Ljava/util/ArrayList;Ld51;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lbxg;->e:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lbxg;->i:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-string p0, "CXCP"

    .line 13
    const-string p1, "createReprocessableCaptureSessionByConfigurations failed: Virtual device disconnected"

    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    check-cast p3, Laj1;

    .line 20
    invoke-virtual {p3}, Laj1;->a()V

    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p0, p0, Lbxg;->d:Lvm;

    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lvm;->m0(Lvi7;Ljava/util/ArrayList;Ld51;)Z

    .line 32
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    monitor-exit v0

    .line 34
    return p0

    .line 35
    :goto_1
    monitor-exit v0

    .line 36
    throw p0
.end method

.method public final n0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbxg;->d:Lvm;

    .line 3
    invoke-virtual {p0}, Lvm;->n0()V

    .line 6
    return-void
.end method

.method public final p(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lbxg;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lbxg;->i:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string p0, "CXCP"

    .line 10
    const-string p1, "createReprocessCaptureRequest failed: Virtual device disconnected"

    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p0, p0, Lbxg;->d:Lvm;

    .line 21
    invoke-virtual {p0, p1}, Lvm;->p(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return-object p0

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final t0(Leu4;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbxg;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lbxg;->i:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string p0, "CXCP"

    .line 10
    const-string v1, "createExtensionSession failed: Virtual device disconnected"

    .line 12
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    iget-object p0, p1, Leu4;->g:Lfu4;

    .line 17
    invoke-virtual {p0}, Lfu4;->a()V

    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p0, p0, Lbxg;->d:Lvm;

    .line 26
    invoke-virtual {p0, p1}, Lvm;->t0(Leu4;)Z

    .line 29
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    return p0

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final w0(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/ArrayList;Ld51;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lbxg;->e:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lbxg;->i:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-string p0, "CXCP"

    .line 13
    const-string p1, "createReprocessableCaptureSession failed: Virtual device disconnected"

    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    check-cast p3, Laj1;

    .line 20
    invoke-virtual {p3}, Laj1;->a()V

    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p0, p0, Lbxg;->d:Lvm;

    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lvm;->w0(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/ArrayList;Ld51;)Z

    .line 32
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    monitor-exit v0

    .line 34
    return p0

    .line 35
    :goto_1
    monitor-exit v0

    .line 36
    throw p0
.end method

.method public final x(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbxg;->d:Lvm;

    .line 3
    invoke-virtual {p0, p1}, Lvm;->x(I)V

    .line 6
    return-void
.end method
