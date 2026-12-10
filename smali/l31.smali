.class public final Ll31;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/List;

.field public final f:Lex6;

.field public final g:Landroid/util/ArrayMap;

.field public final h:Landroid/util/ArrayMap;

.field public final i:Lv5f;

.field public final j:Ln6f;

.field public final k:J

.field public final l:Lqj2;

.field public volatile m:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Lex6;Landroid/util/ArrayMap;Landroid/util/ArrayMap;Lv5f;Ln6f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 16
    iput-object p1, p0, Ll31;->a:Ljava/lang/String;

    .line 18
    iput-boolean p2, p0, Ll31;->b:Z

    .line 20
    iput-object p3, p0, Ll31;->c:Ljava/util/ArrayList;

    .line 22
    iput-object p4, p0, Ll31;->d:Ljava/util/ArrayList;

    .line 24
    iput-object p5, p0, Ll31;->e:Ljava/util/List;

    .line 26
    iput-object p6, p0, Ll31;->f:Lex6;

    .line 28
    iput-object p7, p0, Ll31;->g:Landroid/util/ArrayMap;

    .line 30
    iput-object p8, p0, Ll31;->h:Landroid/util/ArrayMap;

    .line 32
    iput-object p9, p0, Ll31;->i:Lv5f;

    .line 34
    iput-object p10, p0, Ll31;->j:Ln6f;

    .line 36
    sget-object p1, Lo31;->b:Lw10;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object p2, Lw10;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 43
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 46
    move-result-wide p1

    .line 47
    iput-wide p1, p0, Ll31;->k:J

    .line 49
    new-instance p1, Lqj2;

    .line 51
    invoke-direct {p1}, Lqj2;-><init>()V

    .line 54
    iput-object p1, p0, Ll31;->l:Lqj2;

    .line 56
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result p0

    .line 60
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result p1

    .line 64
    if-ne p0, p1, :cond_0

    .line 66
    return-void

    .line 67
    :cond_0
    const-string p0, "CaptureRequestList and CaptureMetadataList must have a 1:1 mapping."

    .line 69
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    const-string v0, "SequenceNumber has not been set for "

    .line 3
    iget-object v1, p0, Ll31;->m:Ljava/lang/Integer;

    .line 5
    const/16 v2, 0x21

    .line 7
    if-nez v1, :cond_1

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v1, p0, Ll31;->m:Ljava/lang/Integer;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_0
    monitor-exit p0

    .line 48
    throw v0

    .line 49
    :cond_1
    iget-object v0, p0, Ll31;->m:Ljava/lang/Integer;

    .line 51
    if-eqz v0, :cond_2

    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    const-string v1, "SequenceNumber has not been set for "

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0
.end method

.method public final b(Lorc;JLcrc;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll31;->f:Lex6;

    .line 3
    invoke-virtual {v0, p0}, Lex6;->l(Ll31;)V

    .line 6
    const-string v0, "InvokeInternalListeners"

    .line 8
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Ll31;->e:Ljava/util/List;

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, v0, :cond_0

    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lopc;

    .line 27
    invoke-interface {v3, p1, p2, p3, p4}, Lopc;->L(Lorc;JLcrc;)V

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    const-string p0, "InvokeRequestListeners"

    .line 38
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    invoke-interface {p1}, Lorc;->r0()Lqpc;

    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Lqpc;->d:Ljava/util/List;

    .line 47
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 50
    move-result p0

    .line 51
    :goto_1
    if-ge v1, p0, :cond_1

    .line 53
    invoke-interface {p1}, Lorc;->r0()Lqpc;

    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lqpc;->d:Ljava/util/List;

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lopc;

    .line 65
    invoke-interface {v0, p1, p2, p3, p4}, Lopc;->L(Lorc;JLcrc;)V

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    return-void
.end method

.method public final c(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;J)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v0, "onCaptureCompleted"

    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    const-string v0, "onCaptureSequenceComplete"

    .line 14
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Ll31;->f:Lex6;

    .line 19
    invoke-virtual {v0, p0}, Lex6;->l(Ll31;)V

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    invoke-virtual {p0, p1}, Ll31;->i(Landroid/hardware/camera2/CaptureRequest;)Lorc;

    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lkn;

    .line 31
    iget-object v1, p0, Ll31;->a:Ljava/lang/String;

    .line 33
    invoke-direct {v0, p2, v1, p1}, Lkn;-><init>(Landroid/hardware/camera2/TotalCaptureResult;Ljava/lang/String;Lorc;)V

    .line 36
    const-string p2, "onTotalCaptureResult"

    .line 38
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    const-string p2, "InvokeInternalListeners"

    .line 43
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 46
    iget-object p0, p0, Ll31;->e:Ljava/util/List;

    .line 48
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    move v3, v2

    .line 54
    :goto_0
    if-ge v3, v1, :cond_0

    .line 56
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lopc;

    .line 62
    invoke-interface {v4, p1, p3, p4, v0}, Lopc;->B(Lorc;JLkn;)V

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    const-string v1, "InvokeRequestListeners"

    .line 73
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 76
    invoke-interface {p1}, Lorc;->r0()Lqpc;

    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lqpc;->d:Ljava/util/List;

    .line 82
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 85
    move-result v3

    .line 86
    move v4, v2

    .line 87
    :goto_1
    if-ge v4, v3, :cond_1

    .line 89
    invoke-interface {p1}, Lorc;->r0()Lqpc;

    .line 92
    move-result-object v5

    .line 93
    iget-object v5, v5, Lqpc;->d:Ljava/util/List;

    .line 95
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lopc;

    .line 101
    invoke-interface {v5, p1, p3, p4, v0}, Lopc;->B(Lorc;JLkn;)V

    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 110
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 113
    const-string v3, "onComplete"

    .line 115
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 118
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 121
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 124
    move-result p2

    .line 125
    move v3, v2

    .line 126
    :goto_2
    if-ge v3, p2, :cond_2

    .line 128
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lopc;

    .line 134
    invoke-interface {v4, p1, p3, p4, v0}, Lopc;->S(Lorc;JLkn;)V

    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 143
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 146
    invoke-interface {p1}, Lorc;->r0()Lqpc;

    .line 149
    move-result-object p0

    .line 150
    iget-object p0, p0, Lqpc;->d:Ljava/util/List;

    .line 152
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 155
    move-result p0

    .line 156
    :goto_3
    if-ge v2, p0, :cond_3

    .line 158
    invoke-interface {p1}, Lorc;->r0()Lqpc;

    .line 161
    move-result-object p2

    .line 162
    iget-object p2, p2, Lqpc;->d:Ljava/util/List;

    .line 164
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lopc;

    .line 170
    invoke-interface {p2, p1, p3, p4, v0}, Lopc;->S(Lorc;JLkn;)V

    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 182
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 185
    return-void
.end method

.method public final d(Landroid/hardware/camera2/CaptureRequest;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "onCaptureFailed"

    .line 6
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Ll31;->l:Lqj2;

    .line 11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {v0, v1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0, p1}, Ll31;->i(Landroid/hardware/camera2/CaptureRequest;)Lorc;

    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lzt4;

    .line 22
    invoke-direct {v0, p1, p2, p3}, Lzt4;-><init>(Lorc;J)V

    .line 25
    invoke-virtual {p0, p1, p2, p3, v0}, Ll31;->b(Lorc;JLcrc;)V

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    return-void
.end method

.method public final e(Landroid/hardware/camera2/CaptureRequest;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "onCaptureProcessProgressed"

    .line 6
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1}, Ll31;->i(Landroid/hardware/camera2/CaptureRequest;)Lorc;

    .line 12
    move-result-object p1

    .line 13
    const-string v0, "InvokeInternalListeners"

    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    iget-object p0, p0, Ll31;->e:Ljava/util/List;

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_0
    if-ge v2, v0, :cond_0

    .line 28
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lopc;

    .line 34
    invoke-interface {v3, p1, p2}, Lopc;->A(Lorc;I)V

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    const-string p0, "InvokeRequestListeners"

    .line 45
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    invoke-interface {p1}, Lorc;->r0()Lqpc;

    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lqpc;->d:Ljava/util/List;

    .line 54
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 57
    move-result p0

    .line 58
    :goto_1
    if-ge v1, p0, :cond_1

    .line 60
    invoke-interface {p1}, Lorc;->r0()Lqpc;

    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lqpc;->d:Ljava/util/List;

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lopc;

    .line 72
    invoke-interface {v0, p1, p2}, Lopc;->A(Lorc;I)V

    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 81
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    return-void
.end method

.method public final f(I)V
    .locals 8

    .line 1
    const-string v0, "onCaptureSequenceAborted"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ll31;->l:Lqj2;

    .line 8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    invoke-virtual {v0, v1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Ll31;->f:Lex6;

    .line 15
    invoke-virtual {v0, p0}, Lex6;->l(Ll31;)V

    .line 18
    invoke-virtual {p0}, Ll31;->a()I

    .line 21
    move-result v0

    .line 22
    if-ne v0, p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    const-string v1, "onCaptureSequenceAborted was invoked on "

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Ll31;->a()I

    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, ", but expected "

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    const/16 p1, 0x21

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Ll31;->j:Ln6f;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const-string v0, "CXCP"

    .line 63
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :goto_0
    const-string p1, "InvokeInternalListeners"

    .line 68
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 71
    iget-object p1, p0, Ll31;->d:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x0

    .line 78
    move v2, v1

    .line 79
    :goto_1
    if-ge v2, v0, :cond_2

    .line 81
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lorc;

    .line 87
    iget-object v4, p0, Ll31;->e:Ljava/util/List;

    .line 89
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 92
    move-result v5

    .line 93
    move v6, v1

    .line 94
    :goto_2
    if-ge v6, v5, :cond_1

    .line 96
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lopc;

    .line 102
    invoke-interface {v7, v3}, Lopc;->x(Lorc;)V

    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    const-string p0, "InvokeRequestListeners"

    .line 116
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result p0

    .line 123
    move v0, v1

    .line 124
    :goto_3
    if-ge v0, p0, :cond_4

    .line 126
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lorc;

    .line 132
    invoke-interface {v2}, Lorc;->r0()Lqpc;

    .line 135
    move-result-object v3

    .line 136
    iget-object v3, v3, Lqpc;->d:Ljava/util/List;

    .line 138
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 141
    move-result v3

    .line 142
    move v4, v1

    .line 143
    :goto_4
    if-ge v4, v3, :cond_3

    .line 145
    invoke-interface {v2}, Lorc;->r0()Lqpc;

    .line 148
    move-result-object v5

    .line 149
    iget-object v5, v5, Lqpc;->d:Ljava/util/List;

    .line 151
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lopc;

    .line 157
    invoke-interface {v5, v2}, Lopc;->x(Lorc;)V

    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 162
    goto :goto_4

    .line 163
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 172
    return-void
.end method

.method public final g(JI)V
    .locals 8

    .line 1
    const-string v0, "onCaptureSequenceCompleted"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ll31;->l:Lqj2;

    .line 8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    invoke-virtual {v0, v1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Ll31;->f:Lex6;

    .line 15
    invoke-virtual {v0, p0}, Lex6;->l(Ll31;)V

    .line 18
    invoke-virtual {p0}, Ll31;->a()I

    .line 21
    move-result v0

    .line 22
    if-ne v0, p3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    const-string v1, "onCaptureSequenceCompleted was invoked on "

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Ll31;->a()I

    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, ", but expected "

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    const/16 p3, 0x21

    .line 49
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p3

    .line 56
    iget-object v0, p0, Ll31;->j:Ln6f;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const-string v0, "CXCP"

    .line 63
    invoke-static {v0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :goto_0
    const-string p3, "InvokeInternalListeners"

    .line 68
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 71
    iget-object p3, p0, Ll31;->d:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x0

    .line 78
    move v2, v1

    .line 79
    :goto_1
    if-ge v2, v0, :cond_2

    .line 81
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lorc;

    .line 87
    iget-object v4, p0, Ll31;->e:Ljava/util/List;

    .line 89
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 92
    move-result v5

    .line 93
    move v6, v1

    .line 94
    :goto_2
    if-ge v6, v5, :cond_1

    .line 96
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lopc;

    .line 102
    invoke-interface {v7, v3, p1, p2}, Lopc;->u(Lorc;J)V

    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    const-string p0, "InvokeRequestListeners"

    .line 116
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result p0

    .line 123
    move v0, v1

    .line 124
    :goto_3
    if-ge v0, p0, :cond_4

    .line 126
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lorc;

    .line 132
    invoke-interface {v2}, Lorc;->r0()Lqpc;

    .line 135
    move-result-object v3

    .line 136
    iget-object v3, v3, Lqpc;->d:Ljava/util/List;

    .line 138
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 141
    move-result v3

    .line 142
    move v4, v1

    .line 143
    :goto_4
    if-ge v4, v3, :cond_3

    .line 145
    invoke-interface {v2}, Lorc;->r0()Lqpc;

    .line 148
    move-result-object v5

    .line 149
    iget-object v5, v5, Lqpc;->d:Ljava/util/List;

    .line 151
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lopc;

    .line 157
    invoke-interface {v5, v2, p1, p2}, Lopc;->u(Lorc;J)V

    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 162
    goto :goto_4

    .line 163
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 172
    return-void
.end method

.method public final h(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "onCaptureStarted"

    .line 6
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Ll31;->l:Lqj2;

    .line 11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {v0, v1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0, p1}, Ll31;->i(Landroid/hardware/camera2/CaptureRequest;)Lorc;

    .line 19
    move-result-object p1

    .line 20
    const-string v0, "InvokeInternalListeners"

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Ll31;->e:Ljava/util/List;

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    if-ge v3, v1, :cond_0

    .line 35
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lopc;

    .line 41
    invoke-interface/range {p0 .. p5}, Lopc;->z(Lorc;JJ)V

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    const-string p0, "InvokeRequestListeners"

    .line 52
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 55
    invoke-interface {p1}, Lorc;->r0()Lqpc;

    .line 58
    move-result-object p0

    .line 59
    iget-object p0, p0, Lqpc;->d:Ljava/util/List;

    .line 61
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 64
    move-result v0

    .line 65
    :goto_1
    if-ge v2, v0, :cond_1

    .line 67
    invoke-interface {p1}, Lorc;->r0()Lqpc;

    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lqpc;->d:Ljava/util/List;

    .line 73
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lopc;

    .line 79
    invoke-interface/range {p0 .. p5}, Lopc;->z(Lorc;JJ)V

    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    return-void
.end method

.method public final i(Landroid/hardware/camera2/CaptureRequest;)Lorc;
    .locals 4

    .line 1
    iget-object v0, p0, Ll31;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    if-ne v3, p1, :cond_0

    .line 16
    iget-object p0, p0, Ll31;->d:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lorc;

    .line 24
    return-object p0

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "Failed to find CaptureRequest "

    .line 30
    const-string v1, " in "

    .line 32
    invoke-static {p0, p1, v1, v0}, Li43;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string p1, "onCaptureBufferLost"

    .line 12
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Ll31;->g:Landroid/util/ArrayMap;

    .line 17
    invoke-virtual {p1, p3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lw5f;

    .line 23
    iget-object v0, p0, Ll31;->h:Landroid/util/ArrayMap;

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-virtual {v0, p3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lmxa;

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz p1, :cond_3

    .line 38
    iget p1, p1, Lmxa;->a:I

    .line 40
    iget-object v3, p0, Ll31;->i:Lv5f;

    .line 42
    iget-object v3, v3, Lv5f;->Y:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v4

    .line 48
    move v5, v1

    .line 49
    :cond_1
    if-ge v5, v4, :cond_2

    .line 51
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 57
    move-object v7, v6

    .line 58
    check-cast v7, Lu5f;

    .line 60
    iget v7, v7, Lu5f;->a:I

    .line 62
    if-ne v7, p1, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v6, v2

    .line 66
    :goto_0
    check-cast v6, Lu5f;

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v6, v2

    .line 70
    :goto_1
    if-eqz v6, :cond_4

    .line 72
    iget-object p1, v6, Lu5f;->j:Lqa1;

    .line 74
    if-eqz p1, :cond_5

    .line 76
    iget p1, p1, Lqa1;->a:I

    .line 78
    new-instance v2, Lw5f;

    .line 80
    invoke-direct {v2, p1}, Lw5f;-><init>(I)V

    .line 83
    :cond_4
    move-object p1, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const-string p0, "stream"

    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 90
    throw v2

    .line 91
    :goto_2
    invoke-virtual {v0, p3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lmxa;

    .line 97
    const-string v2, " on "

    .line 99
    if-eqz p1, :cond_b

    .line 101
    if-eqz v0, :cond_a

    .line 103
    invoke-virtual {p0, p2}, Ll31;->i(Landroid/hardware/camera2/CaptureRequest;)Lorc;

    .line 106
    move-result-object v4

    .line 107
    const-string p2, "InvokeInternalListeners"

    .line 109
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 112
    iget-object p0, p0, Ll31;->e:Ljava/util/List;

    .line 114
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 117
    move-result p3

    .line 118
    move v2, v1

    .line 119
    :goto_3
    if-ge v2, p3, :cond_6

    .line 121
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lopc;

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 139
    const-string p3, "InvokeRequestListeners"

    .line 141
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 144
    invoke-interface {v4}, Lorc;->r0()Lqpc;

    .line 147
    move-result-object v2

    .line 148
    iget-object v2, v2, Lqpc;->d:Ljava/util/List;

    .line 150
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 153
    move-result v2

    .line 154
    move v3, v1

    .line 155
    :goto_4
    if-ge v3, v2, :cond_7

    .line 157
    invoke-interface {v4}, Lorc;->r0()Lqpc;

    .line 160
    move-result-object v5

    .line 161
    iget-object v5, v5, Lqpc;->d:Ljava/util/List;

    .line 163
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lopc;

    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    add-int/lit8 v3, v3, 0x1

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 181
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 184
    move-result p2

    .line 185
    move v2, v1

    .line 186
    :goto_5
    if-ge v2, p2, :cond_8

    .line 188
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lopc;

    .line 194
    iget v7, p1, Lw5f;->a:I

    .line 196
    iget v8, v0, Lmxa;->a:I

    .line 198
    move-wide v5, p4

    .line 199
    invoke-interface/range {v3 .. v8}, Lopc;->l(Lorc;JII)V

    .line 202
    add-int/lit8 v2, v2, 0x1

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    move-wide v5, p4

    .line 206
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 209
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 212
    invoke-interface {v4}, Lorc;->r0()Lqpc;

    .line 215
    move-result-object p0

    .line 216
    iget-object p0, p0, Lqpc;->d:Ljava/util/List;

    .line 218
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 221
    move-result p0

    .line 222
    :goto_6
    if-ge v1, p0, :cond_9

    .line 224
    invoke-interface {v4}, Lorc;->r0()Lqpc;

    .line 227
    move-result-object p2

    .line 228
    iget-object p2, p2, Lqpc;->d:Ljava/util/List;

    .line 230
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object p2

    .line 234
    move-object v3, p2

    .line 235
    check-cast v3, Lopc;

    .line 237
    iget v7, p1, Lw5f;->a:I

    .line 239
    iget v8, v0, Lmxa;->a:I

    .line 241
    invoke-interface/range {v3 .. v8}, Lopc;->l(Lorc;JII)V

    .line 244
    add-int/lit8 v1, v1, 0x1

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 250
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 253
    return-void

    .line 254
    :cond_a
    move-wide v5, p4

    .line 255
    new-instance p0, Ljava/lang/StringBuilder;

    .line 257
    const-string p1, "Unable to find the outputId for "

    .line 259
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    invoke-static {v5, v6}, Lfx5;->a(J)Ljava/lang/String;

    .line 268
    move-result-object p1

    .line 269
    invoke-static {p0, v2, p1}, Lkq4;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    return-void

    .line 273
    :cond_b
    move-wide v5, p4

    .line 274
    new-instance p0, Ljava/lang/StringBuilder;

    .line 276
    const-string p1, "Unable to find the streamId for "

    .line 278
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    invoke-static {v5, v6}, Lfx5;->a(J)Ljava/lang/String;

    .line 287
    move-result-object p1

    .line 288
    invoke-static {p0, v2, p1}, Lkq4;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    return-void
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, p2, p3, v0, v1}, Ll31;->c(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;J)V

    .line 17
    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string p1, "onCaptureFailed"

    .line 12
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Ll31;->l:Lqj2;

    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    invoke-virtual {p1, v0}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {p0, p2}, Ll31;->i(Landroid/hardware/camera2/CaptureRequest;)Lorc;

    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lbn;

    .line 28
    invoke-direct {p2, p1, p3}, Lbn;-><init>(Lorc;Landroid/hardware/camera2/CaptureFailure;)V

    .line 31
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p0, p1, v0, v1, p2}, Ll31;->b(Lorc;JLcrc;)V

    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    return-void
.end method

.method public final onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string p1, "onCaptureProgressed"

    .line 12
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 18
    move-result-wide v0

    .line 19
    new-instance p1, Lln;

    .line 21
    iget-object v2, p0, Ll31;->a:Ljava/lang/String;

    .line 23
    invoke-direct {p1, p3, v2}, Lln;-><init>(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0, p2}, Ll31;->i(Landroid/hardware/camera2/CaptureRequest;)Lorc;

    .line 29
    move-result-object p2

    .line 30
    const-string p3, "InvokeInternalListeners"

    .line 32
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    iget-object p0, p0, Ll31;->e:Ljava/util/List;

    .line 37
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 40
    move-result p3

    .line 41
    const/4 v2, 0x0

    .line 42
    move v3, v2

    .line 43
    :goto_0
    if-ge v3, p3, :cond_0

    .line 45
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lopc;

    .line 51
    invoke-interface {v4, p2, v0, v1, p1}, Lopc;->K(Lorc;JLln;)V

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    const-string p0, "InvokeRequestListeners"

    .line 62
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65
    invoke-interface {p2}, Lorc;->r0()Lqpc;

    .line 68
    move-result-object p0

    .line 69
    iget-object p0, p0, Lqpc;->d:Ljava/util/List;

    .line 71
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 74
    move-result p0

    .line 75
    :goto_1
    if-ge v2, p0, :cond_1

    .line 77
    invoke-interface {p2}, Lorc;->r0()Lqpc;

    .line 80
    move-result-object p3

    .line 81
    iget-object p3, p3, Lqpc;->d:Ljava/util/List;

    .line 83
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lopc;

    .line 89
    invoke-interface {p3, p2, v0, v1, p1}, Lopc;->K(Lorc;JLln;)V

    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 98
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 101
    return-void
.end method

.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p2}, Ll31;->f(I)V

    .line 7
    return-void
.end method

.method public final onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p3, p4, p2}, Ll31;->g(JI)V

    .line 7
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object p1, p2

    .line 8
    move-wide v0, p5

    .line 9
    move-wide p4, p3

    .line 10
    move-wide p2, v0

    .line 11
    invoke-virtual/range {p0 .. p5}, Ll31;->h(Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 14
    return-void
.end method

.method public onReadoutStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string p1, "onReadoutStarted"

    .line 9
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p2}, Ll31;->i(Landroid/hardware/camera2/CaptureRequest;)Lorc;

    .line 15
    move-result-object v1

    .line 16
    const-string p1, "InvokeInternalListeners"

    .line 18
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    iget-object p0, p0, Ll31;->e:Ljava/util/List;

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    move v6, p2

    .line 29
    :goto_0
    if-ge v6, p1, :cond_0

    .line 31
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lopc;

    .line 37
    move-wide v4, p3

    .line 38
    move-wide v2, p5

    .line 39
    invoke-interface/range {v0 .. v5}, Lopc;->m(Lorc;JJ)V

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-wide v4, p3

    .line 46
    move-wide v2, p5

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    const-string p0, "InvokeRequestListeners"

    .line 52
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 55
    invoke-interface {v1}, Lorc;->r0()Lqpc;

    .line 58
    move-result-object p0

    .line 59
    iget-object p0, p0, Lqpc;->d:Ljava/util/List;

    .line 61
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 64
    move-result p0

    .line 65
    :goto_1
    if-ge p2, p0, :cond_1

    .line 67
    invoke-interface {v1}, Lorc;->r0()Lqpc;

    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lqpc;->d:Ljava/util/List;

    .line 73
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    move-object v0, p1

    .line 78
    check-cast v0, Lopc;

    .line 80
    invoke-interface/range {v0 .. v5}, Lopc;->m(Lorc;JJ)V

    .line 83
    add-int/lit8 p2, p2, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Camera2CaptureSequence-"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Ll31;->k:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
