.class public final Lym;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Le51;
.implements Lrmg;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:Lc61;

.field public final e:Landroid/hardware/camera2/CameraExtensionSession;

.field public final i:Lz31;

.field public final t:Ljava/util/concurrent/Executor;

.field public final v:Lw10;

.field public final w:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lvm;Landroid/hardware/camera2/CameraExtensionSession;Lz31;Ln10;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lym;->d:Lc61;

    .line 18
    iput-object p2, p0, Lym;->e:Landroid/hardware/camera2/CameraExtensionSession;

    .line 20
    iput-object p3, p0, Lym;->i:Lz31;

    .line 22
    iput-object p4, p0, Lym;->t:Ljava/util/concurrent/Executor;

    .line 24
    sget-object p1, Lm71;->a:Lv10;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object p2, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 31
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 34
    new-instance p1, Lw10;

    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    const-wide/16 p2, 0x0

    .line 41
    iput-wide p2, p1, Lw10;->a:J

    .line 43
    iput-object p1, p0, Lym;->v:Lw10;

    .line 45
    new-instance p1, Ljava/util/HashMap;

    .line 47
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50
    iput-object p1, p0, Lym;->w:Ljava/util/HashMap;

    .line 52
    return-void
.end method


# virtual methods
.method public final C(Ljava/util/ArrayList;Ll31;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/hardware/camera2/CaptureRequest;

    .line 17
    invoke-virtual {p0, p1, p2}, Lym;->s(Landroid/hardware/camera2/CaptureRequest;Ll31;)Ljava/lang/Integer;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "CameraExtensionSession does not support setRepeatingBurst for more than oneCaptureRequest"

    .line 24
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final W()Lc61;
    .locals 0

    .line 1
    iget-object p0, p0, Lym;->d:Lc61;

    .line 3
    return-object p0
.end method

.method public final a0(Ljava/util/ArrayList;Ll31;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 17
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 19
    invoke-virtual {p0, v2, p2}, Lym;->s0(Landroid/hardware/camera2/CaptureRequest;Ll31;)Ljava/lang/Integer;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lym;->e:Landroid/hardware/camera2/CameraExtensionSession;

    .line 3
    invoke-static {p0}, Lwm;->D(Landroid/hardware/camera2/CameraExtensionSession;)V

    .line 6
    return-void
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h0(Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "CXCP"

    .line 6
    const-string p1, "CameraExtensionSession does not support finalizeOutputConfigurations()"

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final i0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lym;->d:Lc61;

    .line 3
    invoke-interface {v0}, Lc61;->m()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    iget-object v3, p0, Lym;->e:Landroid/hardware/camera2/CameraExtensionSession;

    .line 11
    invoke-static {v3}, Lwm;->v(Landroid/hardware/camera2/CameraExtensionSession;)V

    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto/16 :goto_3

    .line 18
    :catch_0
    move-exception v3

    .line 19
    instance-of v4, v3, Landroid/hardware/camera2/CameraAccessException;

    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v6, "CXCP"

    .line 24
    iget-object p0, p0, Lym;->i:Lz31;

    .line 26
    if-eqz v4, :cond_5

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    const-string v7, "Failed to execute call: Camera encountered an error: "

    .line 32
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    check-cast v3, Landroid/hardware/camera2/CameraAccessException;

    .line 51
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 54
    move-result v4

    .line 55
    const/4 v7, 0x3

    .line 56
    if-eq v4, v2, :cond_4

    .line 58
    const/4 v8, 0x2

    .line 59
    if-eq v4, v8, :cond_3

    .line 61
    if-eq v4, v7, :cond_2

    .line 63
    const/4 v7, 0x4

    .line 64
    if-eq v4, v7, :cond_1

    .line 66
    const/4 v7, 0x5

    .line 67
    if-eq v4, v7, :cond_0

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    const-string v7, "Unexpected CameraAccessException: "

    .line 73
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    const/16 v7, 0xb

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v7, v8

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v7, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v7, v1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 v7, 0x6

    .line 96
    :cond_4
    :goto_0
    invoke-virtual {p0, v7, v0, v2}, Lz31;->a(ILjava/lang/String;Z)V

    .line 99
    :goto_1
    move-object p0, v5

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    instance-of v4, v3, Ljava/lang/IllegalArgumentException;

    .line 103
    if-nez v4, :cond_8

    .line 105
    instance-of v4, v3, Ljava/lang/SecurityException;

    .line 107
    if-nez v4, :cond_8

    .line 109
    instance-of v4, v3, Ljava/lang/UnsupportedOperationException;

    .line 111
    if-nez v4, :cond_8

    .line 113
    instance-of v4, v3, Ljava/lang/NullPointerException;

    .line 115
    if-eqz v4, :cond_6

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    instance-of p0, v3, Ljava/lang/IllegalStateException;

    .line 120
    if-eqz p0, :cond_7

    .line 122
    const-string p0, "Failed to execute call: Camera may be closed"

    .line 124
    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    throw v3

    .line 129
    :cond_8
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    const-string v7, "Failed to execute call: Unexpected exception: "

    .line 133
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    const/16 v3, 0x9

    .line 152
    invoke-virtual {p0, v3, v0, v1}, Lz31;->a(ILjava/lang/String;Z)V

    .line 155
    goto :goto_1

    .line 156
    :goto_3
    if-eqz p0, :cond_9

    .line 158
    move v1, v2

    .line 159
    :cond_9
    return v1
.end method

.method public final l(Le42;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lwm;->B()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p0, p0, Lym;->e:Landroid/hardware/camera2/CameraExtensionSession;

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final s(Landroid/hardware/camera2/CaptureRequest;Ll31;)Ljava/lang/Integer;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lym;->d:Lc61;

    .line 6
    invoke-interface {v0}, Lc61;->m()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v2, p0, Lym;->e:Landroid/hardware/camera2/CameraExtensionSession;

    .line 14
    iget-object v3, p0, Lym;->t:Ljava/util/concurrent/Executor;

    .line 16
    const/16 v4, 0x21

    .line 18
    if-lt v1, v4, :cond_0

    .line 20
    :try_start_1
    new-instance v1, Lxm;

    .line 22
    invoke-direct {v1, p0, p2}, Lxm;-><init>(Lym;Ll31;)V

    .line 25
    invoke-static {v2, p1, v3, v1}, Lwm;->a(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;)I

    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v1, Lxm;

    .line 34
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 36
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    invoke-direct {v1, p0, p2, v4}, Lxm;-><init>(Lym;Ll31;Ljava/util/LinkedHashMap;)V

    .line 42
    invoke-static {v2, p1, v3, v1}, Lwm;->a(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;)I

    .line 45
    move-result p1

    .line 46
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    return-object p0

    .line 51
    :goto_1
    instance-of p2, p1, Landroid/hardware/camera2/CameraAccessException;

    .line 53
    const/4 v1, 0x0

    .line 54
    const-string v2, "CXCP"

    .line 56
    iget-object p0, p0, Lym;->i:Lz31;

    .line 58
    if-eqz p2, :cond_6

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    const-string v3, "Failed to execute call: Camera encountered an error: "

    .line 64
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    check-cast p1, Landroid/hardware/camera2/CameraAccessException;

    .line 83
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 86
    move-result p2

    .line 87
    const/4 v3, 0x1

    .line 88
    const/4 v4, 0x3

    .line 89
    if-eq p2, v3, :cond_4

    .line 91
    const/4 v5, 0x2

    .line 92
    if-eq p2, v5, :cond_3

    .line 94
    if-eq p2, v4, :cond_5

    .line 96
    const/4 v1, 0x4

    .line 97
    if-eq p2, v1, :cond_2

    .line 99
    const/4 v1, 0x5

    .line 100
    if-eq p2, v1, :cond_1

    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    const-string v1, "Unexpected CameraAccessException: "

    .line 106
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    const/16 v1, 0xb

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    move v1, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move v1, v3

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/4 v1, 0x6

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v1, v4

    .line 129
    :cond_5
    :goto_2
    invoke-virtual {p0, v1, v0, v3}, Lz31;->a(ILjava/lang/String;Z)V

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    .line 135
    if-nez p2, :cond_9

    .line 137
    instance-of p2, p1, Ljava/lang/SecurityException;

    .line 139
    if-nez p2, :cond_9

    .line 141
    instance-of p2, p1, Ljava/lang/UnsupportedOperationException;

    .line 143
    if-nez p2, :cond_9

    .line 145
    instance-of p2, p1, Ljava/lang/NullPointerException;

    .line 147
    if-eqz p2, :cond_7

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    instance-of p0, p1, Ljava/lang/IllegalStateException;

    .line 152
    if-eqz p0, :cond_8

    .line 154
    const-string p0, "Failed to execute call: Camera may be closed"

    .line 156
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    throw p1

    .line 161
    :cond_9
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 163
    const-string v3, "Failed to execute call: Unexpected exception: "

    .line 165
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    const/16 p1, 0x9

    .line 184
    invoke-virtual {p0, p1, v0, v1}, Lz31;->a(ILjava/lang/String;Z)V

    .line 187
    :goto_4
    const/4 p0, 0x0

    .line 188
    return-object p0
.end method

.method public final s0(Landroid/hardware/camera2/CaptureRequest;Ll31;)Ljava/lang/Integer;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lym;->d:Lc61;

    .line 6
    invoke-interface {v0}, Lc61;->m()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v2, p0, Lym;->e:Landroid/hardware/camera2/CameraExtensionSession;

    .line 14
    iget-object v3, p0, Lym;->t:Ljava/util/concurrent/Executor;

    .line 16
    const/16 v4, 0x21

    .line 18
    if-lt v1, v4, :cond_0

    .line 20
    :try_start_1
    new-instance v1, Lxm;

    .line 22
    invoke-direct {v1, p0, p2}, Lxm;-><init>(Lym;Ll31;)V

    .line 25
    invoke-static {v2, p1, v3, v1}, Lwm;->z(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;)I

    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v1, Lxm;

    .line 34
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 36
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    invoke-direct {v1, p0, p2, v4}, Lxm;-><init>(Lym;Ll31;Ljava/util/LinkedHashMap;)V

    .line 42
    invoke-static {v2, p1, v3, v1}, Lwm;->z(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;)I

    .line 45
    move-result p1

    .line 46
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    return-object p0

    .line 51
    :goto_1
    instance-of p2, p1, Landroid/hardware/camera2/CameraAccessException;

    .line 53
    const/4 v1, 0x0

    .line 54
    const-string v2, "CXCP"

    .line 56
    iget-object p0, p0, Lym;->i:Lz31;

    .line 58
    if-eqz p2, :cond_6

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    const-string v3, "Failed to execute call: Camera encountered an error: "

    .line 64
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    check-cast p1, Landroid/hardware/camera2/CameraAccessException;

    .line 83
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 86
    move-result p2

    .line 87
    const/4 v3, 0x1

    .line 88
    const/4 v4, 0x3

    .line 89
    if-eq p2, v3, :cond_4

    .line 91
    const/4 v5, 0x2

    .line 92
    if-eq p2, v5, :cond_3

    .line 94
    if-eq p2, v4, :cond_5

    .line 96
    const/4 v1, 0x4

    .line 97
    if-eq p2, v1, :cond_2

    .line 99
    const/4 v1, 0x5

    .line 100
    if-eq p2, v1, :cond_1

    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    const-string v1, "Unexpected CameraAccessException: "

    .line 106
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    const/16 v1, 0xb

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    move v1, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move v1, v3

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/4 v1, 0x6

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v1, v4

    .line 129
    :cond_5
    :goto_2
    invoke-virtual {p0, v1, v0, v3}, Lz31;->a(ILjava/lang/String;Z)V

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    .line 135
    if-nez p2, :cond_9

    .line 137
    instance-of p2, p1, Ljava/lang/SecurityException;

    .line 139
    if-nez p2, :cond_9

    .line 141
    instance-of p2, p1, Ljava/lang/UnsupportedOperationException;

    .line 143
    if-nez p2, :cond_9

    .line 145
    instance-of p2, p1, Ljava/lang/NullPointerException;

    .line 147
    if-eqz p2, :cond_7

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    instance-of p0, p1, Ljava/lang/IllegalStateException;

    .line 152
    if-eqz p0, :cond_8

    .line 154
    const-string p0, "Failed to execute call: Camera may be closed"

    .line 156
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    throw p1

    .line 161
    :cond_9
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 163
    const-string v3, "Failed to execute call: Unexpected exception: "

    .line 165
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    const/16 p1, 0x9

    .line 184
    invoke-virtual {p0, p1, v0, v1}, Lz31;->a(ILjava/lang/String;Z)V

    .line 187
    :goto_4
    const/4 p0, 0x0

    .line 188
    return-object p0
.end method
