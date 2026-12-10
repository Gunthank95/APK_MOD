.class public final Lx31;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lpsf;

.field public final b:Ld41;

.field public final c:Lcxc;


# direct methods
.method public constructor <init>(Lpsf;Ld41;Lcxc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lx31;->a:Lpsf;

    .line 15
    iput-object p2, p0, Lx31;->b:Ld41;

    .line 17
    iput-object p3, p0, Lx31;->c:Lcxc;

    .line 19
    return-void
.end method

.method public static final a(Lx31;Lc61;)V
    .locals 5

    .line 1
    new-instance p0, Landroid/graphics/SurfaceTexture;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 7
    const/16 v1, 0x280

    .line 9
    const/16 v2, 0x1e0

    .line 11
    invoke-virtual {p0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 14
    new-instance v1, Landroid/view/Surface;

    .line 16
    invoke-direct {v1, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 19
    invoke-static {v0}, La9i;->b(Z)Lt10;

    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 29
    new-instance v3, Lw31;

    .line 31
    invoke-direct {v3, v2, v0, v1, p0}, Lw31;-><init>(Ljava/util/concurrent/CountDownLatch;Lt10;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    .line 34
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object v4

    .line 38
    invoke-interface {p1, v4, v3}, Lc61;->Z(Ljava/util/List;Ld51;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 47
    return-void

    .line 48
    :cond_0
    const-string p1, "CXCP"

    .line 50
    const-string v2, "Failed to create a blank capture session! Surfaces may not be disconnected properly."

    .line 52
    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    invoke-virtual {v0}, Lt10;->a()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 61
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 64
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 67
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lc61;Landroid/hardware/camera2/CameraDevice;Lan;Lp20;ZZ)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    const-class v1, Landroid/hardware/camera2/CameraDevice;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p1, v2}, Lrmg;->l(Le42;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/hardware/camera2/CameraDevice;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v0

    .line 21
    :goto_0
    if-eqz v2, :cond_b

    .line 23
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v3}, Lb71;->a(Ljava/lang/String;)V

    .line 33
    if-eqz p2, :cond_2

    .line 35
    invoke-virtual {p2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "Unwrapped camera device has camera ID "

    .line 48
    const-string p1, ", but the wrapped camera device has camera ID "

    .line 50
    invoke-static {p0, v3, p1}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const/16 p1, 0x21

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p1

    .line 80
    :cond_2
    :goto_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    const/16 v3, 0x1e

    .line 84
    if-lt p2, v3, :cond_4

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    if-ge p2, v3, :cond_3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object p2, p4, Lp20;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 97
    :cond_4
    :goto_2
    const-string p2, "Creating an empty capture session before closing "

    .line 99
    new-instance p4, Ljava/lang/StringBuilder;

    .line 101
    const-string v3, "handleQuirksBeforeClosing("

    .line 103
    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    const/16 v3, 0x29

    .line 111
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p4

    .line 118
    const-string v3, "CXCP"

    .line 120
    invoke-static {v3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    invoke-interface {p1}, Lc61;->m()Ljava/lang/String;

    .line 126
    move-result-object p4

    .line 127
    if-eqz p5, :cond_5

    .line 129
    const-string v4, "Camera2DeviceCloserImpl#reopenCameraDevice"

    .line 131
    :try_start_0
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 134
    const-string v4, "Reopening camera device"

    .line 136
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    invoke-virtual {p0, v2, p3}, Lx31;->c(Landroid/hardware/camera2/CameraDevice;Lan;)V

    .line 142
    iget-object v4, p0, Lx31;->c:Lcxc;

    .line 144
    invoke-virtual {v4, p4, p0}, Lcxc;->a(Ljava/lang/String;Lx31;)Lvg0;

    .line 147
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    goto :goto_3

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    throw p0

    .line 157
    :cond_5
    new-instance v4, Lvg0;

    .line 159
    invoke-direct {v4, p1, p3}, Lvg0;-><init>(Lc61;Lan;)V

    .line 162
    :goto_3
    iget-object v5, v4, Lvg0;->a:Lc61;

    .line 164
    iget-object v4, v4, Lvg0;->b:Lan;

    .line 166
    if-eqz v5, :cond_8

    .line 168
    if-nez v4, :cond_6

    .line 170
    goto :goto_5

    .line 171
    :cond_6
    if-eqz p6, :cond_7

    .line 173
    const-string p6, "Camera2DeviceCloserImpl#createCaptureSession"

    .line 175
    :try_start_1
    invoke-static {p6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 178
    new-instance p6, Ljava/lang/StringBuilder;

    .line 180
    invoke-direct {p6, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    invoke-static {p4}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object p2

    .line 194
    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    invoke-static {p0, v5}, Lx31;->a(Lx31;Lc61;)V

    .line 200
    const-string p2, "Created an empty capture session."

    .line 202
    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 208
    goto :goto_4

    .line 209
    :catchall_1
    move-exception p0

    .line 210
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 213
    throw p0

    .line 214
    :cond_7
    :goto_4
    new-instance v0, Lkotlin/Pair;

    .line 216
    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    goto :goto_6

    .line 220
    :cond_8
    :goto_5
    const-string p2, "Failed to retain an opened camera device!"

    .line 222
    invoke-static {v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    :goto_6
    if-nez v0, :cond_9

    .line 227
    const-string p0, "Failed to handle quirks before closing the camera device!"

    .line 229
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    invoke-interface {p1}, Lc61;->A()V

    .line 235
    invoke-interface {p1}, Lc61;->n0()V

    .line 238
    invoke-virtual {p3, v2}, Lan;->d(Landroid/hardware/camera2/CameraDevice;)V

    .line 241
    return-void

    .line 242
    :cond_9
    iget-object p2, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 244
    check-cast p2, Lc61;

    .line 246
    iget-object p4, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 248
    check-cast p4, Lan;

    .line 250
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 253
    move-result-object p6

    .line 254
    invoke-interface {p2, p6}, Lrmg;->l(Le42;)Ljava/lang/Object;

    .line 257
    move-result-object p2

    .line 258
    if-eqz p2, :cond_a

    .line 260
    check-cast p2, Landroid/hardware/camera2/CameraDevice;

    .line 262
    invoke-interface {p1}, Lc61;->A()V

    .line 265
    invoke-virtual {p0, p2, p4}, Lx31;->c(Landroid/hardware/camera2/CameraDevice;Lan;)V

    .line 268
    invoke-interface {p1}, Lc61;->n0()V

    .line 271
    if-eqz p5, :cond_c

    .line 273
    invoke-virtual {p3, v2}, Lan;->d(Landroid/hardware/camera2/CameraDevice;)V

    .line 276
    return-void

    .line 277
    :cond_a
    const-string p0, "Required value was null."

    .line 279
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 282
    return-void

    .line 283
    :cond_b
    if-eqz p2, :cond_c

    .line 285
    invoke-virtual {p0, p2, p3}, Lx31;->c(Landroid/hardware/camera2/CameraDevice;Lan;)V

    .line 288
    :cond_c
    return-void
.end method

.method public final c(Landroid/hardware/camera2/CameraDevice;Lan;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "closeCameraDevice("

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/16 v2, 0x29

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "CXCP"

    .line 29
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    new-instance v1, Lccc;

    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v3, Lv31;

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v3, p1, v1, v4, v5}, Lv31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 44
    iget-object v4, p0, Lx31;->a:Lpsf;

    .line 46
    const-wide/16 v5, 0x1b58

    .line 48
    invoke-virtual {v4, v5, v6, v3}, Lpsf;->b(JLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lkotlin/Unit;

    .line 54
    if-nez v3, :cond_0

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    const-string v4, "Failed to close CameraDevice("

    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v0, ") after 7000ms. The camera is likely in a bad state."

    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-static {p1}, Lb71;->a(Ljava/lang/String;)V

    .line 88
    iget-object p0, p0, Lx31;->b:Ld41;

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object v0, p0, Ld41;->b:Ln6f;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget-object v0, Lp71;->k:Lo71;

    .line 100
    iget-object p0, p0, Ld41;->a:Lb41;

    .line 102
    invoke-virtual {p0, p1}, Lb41;->d(Ljava/lang/String;)Lp71;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-static {p0}, Lo71;->c(Lp71;)Z

    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_2

    .line 115
    iget-boolean p0, v1, Lccc;->d:Z

    .line 117
    if-eqz p0, :cond_2

    .line 119
    new-instance p0, Ljava/lang/StringBuilder;

    .line 121
    const-string v0, "Waiting for OnClosed from "

    .line 123
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    iget-object p0, p2, Lan;->r:Ljava/util/concurrent/CountDownLatch;

    .line 142
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 144
    const-wide/16 v0, 0x7d0

    .line 146
    invoke-virtual {p0, v0, v1, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_1

    .line 152
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    const-string p2, "Received OnClosed for "

    .line 156
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    return-void

    .line 174
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 176
    const-string p2, "Failed to close "

    .line 178
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    const-string p1, " after 2000ms!"

    .line 190
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    :cond_2
    return-void
.end method
