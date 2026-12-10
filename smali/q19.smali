.class public final Lq19;
.super Ldpg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final r:Lp81;

.field public final s:Lvt3;

.field public final t:Landroid/util/Size;

.field public final u:Ljava/lang/Object;

.field public v:Lpvd;

.field public w:Ltf7;


# direct methods
.method public constructor <init>(Lp81;Lp19;Lvt3;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p2}, Ldpg;-><init>(Lzpg;)V

    .line 10
    iput-object p1, p0, Lq19;->r:Lp81;

    .line 12
    iput-object p3, p0, Lq19;->s:Lvt3;

    .line 14
    sget-object p2, Lr19;->a:Landroid/util/Size;

    .line 16
    iget-object p1, p1, Lp81;->b:Lp71;

    .line 18
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast p1, Lg31;

    .line 25
    invoke-virtual {p1, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 31
    const/4 v0, 0x0

    .line 32
    const-string v1, "CXCP"

    .line 34
    if-nez p1, :cond_1

    .line 36
    const/4 p1, 0x6

    .line 37
    invoke-static {p1, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 43
    const-string p1, "Can not retrieve SCALER_STREAM_CONFIGURATION_MAP."

    .line 45
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    :cond_0
    move-object p1, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 v2, 0x22

    .line 52
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 55
    move-result-object p1

    .line 56
    :goto_0
    if-nez p1, :cond_2

    .line 58
    goto/16 :goto_6

    .line 60
    :cond_2
    array-length v2, p1

    .line 61
    if-nez v2, :cond_3

    .line 63
    goto/16 :goto_6

    .line 65
    :cond_3
    sget-object p2, Llaf;->a:Landroid/util/Size;

    .line 67
    const-class p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 69
    invoke-static {}, Lro3;->a()Lj6c;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, p2}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 79
    const/4 v2, 0x0

    .line 80
    if-nez p2, :cond_4

    .line 82
    move-object p2, p1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 86
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    array-length v3, p1

    .line 90
    move v4, v2

    .line 91
    :goto_1
    if-ge v4, v3, :cond_6

    .line 93
    aget-object v5, p1, v4

    .line 95
    sget-object v6, Llaf;->b:Lmj2;

    .line 97
    sget-object v7, Llaf;->a:Landroid/util/Size;

    .line 99
    invoke-virtual {v6, v5, v7}, Lmj2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 102
    move-result v6

    .line 103
    if-ltz v6, :cond_5

    .line 105
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    new-array v3, v2, [Landroid/util/Size;

    .line 113
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    check-cast p2, [Landroid/util/Size;

    .line 119
    :goto_2
    array-length v3, p2

    .line 120
    if-nez v3, :cond_7

    .line 122
    const/4 p2, 0x5

    .line 123
    invoke-static {p2, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_8

    .line 129
    const-string p2, "No supported output size list, fallback to current list"

    .line 131
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move-object p1, p2

    .line 136
    :cond_8
    :goto_3
    array-length p2, p1

    .line 137
    const/4 v1, 0x1

    .line 138
    if-le p2, v1, :cond_9

    .line 140
    new-instance p2, Llj2;

    .line 142
    const/16 v3, 0xc

    .line 144
    invoke-direct {p2, v3}, Llj2;-><init>(I)V

    .line 147
    array-length v3, p1

    .line 148
    if-le v3, v1, :cond_9

    .line 150
    invoke-static {p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 153
    :cond_9
    invoke-virtual {p3}, Lvt3;->c()Landroid/util/Size;

    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 160
    move-result p3

    .line 161
    int-to-long v3, p3

    .line 162
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 165
    move-result p2

    .line 166
    int-to-long p2, p2

    .line 167
    mul-long/2addr v3, p2

    .line 168
    const-wide/32 p2, 0x4b000

    .line 171
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 174
    move-result-wide p2

    .line 175
    array-length v1, p1

    .line 176
    move v3, v2

    .line 177
    :goto_4
    if-ge v3, v1, :cond_d

    .line 179
    aget-object v4, p1, v3

    .line 181
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 184
    move-result v5

    .line 185
    int-to-long v5, v5

    .line 186
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 189
    move-result v7

    .line 190
    int-to-long v7, v7

    .line 191
    mul-long/2addr v5, v7

    .line 192
    cmp-long v5, v5, p2

    .line 194
    if-nez v5, :cond_a

    .line 196
    move-object p2, v4

    .line 197
    goto :goto_6

    .line 198
    :cond_a
    if-lez v5, :cond_c

    .line 200
    if-nez v0, :cond_b

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    move-object p2, v0

    .line 204
    goto :goto_6

    .line 205
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 207
    move-object v0, v4

    .line 208
    goto :goto_4

    .line 209
    :cond_d
    :goto_5
    if-nez v0, :cond_b

    .line 211
    aget-object p2, p1, v2

    .line 213
    :goto_6
    iput-object p2, p0, Lq19;->t:Landroid/util/Size;

    .line 215
    new-instance p1, Ljava/lang/Object;

    .line 217
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 220
    iput-object p1, p0, Lq19;->u:Ljava/lang/Object;

    .line 222
    return-void
.end method


# virtual methods
.method public final E(Landroid/util/Size;)Ltf7;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 7
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 18
    new-instance v1, Landroid/view/Surface;

    .line 20
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 23
    iget-object v2, p0, Lq19;->w:Ltf7;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {v2}, Lnl3;->a()V

    .line 30
    :cond_0
    new-instance v2, Ltf7;

    .line 32
    iget-object v3, p0, Ldpg;->i:Lzpg;

    .line 34
    invoke-interface {v3}, Lzd7;->l()I

    .line 37
    move-result v3

    .line 38
    invoke-direct {v2, v1, p1, v3}, Ltf7;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 41
    iput-object v2, p0, Lq19;->w:Ltf7;

    .line 43
    iget-object p0, v2, Lnl3;->e:Lf21;

    .line 45
    invoke-static {p0}, Lyr8;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Ls14;

    .line 51
    const/16 v3, 0x14

    .line 53
    invoke-direct {p1, v3, v1, v0}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 63
    return-object v2
.end method

.method public final F(Landroid/util/Size;)Lovd;
    .locals 3

    .line 1
    iget-object v0, p0, Lq19;->u:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lq19;->E(Landroid/util/Size;)Ltf7;

    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    iget-object v0, p0, Lq19;->v:Lpvd;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lpvd;->b()V

    .line 16
    :cond_0
    new-instance v0, Lpvd;

    .line 18
    new-instance v2, Lo19;

    .line 20
    invoke-direct {v2, p0, p1}, Lo19;-><init>(Lq19;Landroid/util/Size;)V

    .line 23
    invoke-direct {v0, v2}, Lpvd;-><init>(Lqvd;)V

    .line 26
    iput-object v0, p0, Lq19;->v:Lpvd;

    .line 28
    new-instance p0, Lp19;

    .line 30
    invoke-direct {p0}, Lp19;-><init>()V

    .line 33
    invoke-static {p0, p1}, Lovd;->d(Lzpg;Landroid/util/Size;)Lovd;

    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x1

    .line 38
    iget-object v2, p0, Lnvd;->b:Lbh1;

    .line 40
    iput p1, v2, Lbh1;->c:I

    .line 42
    sget-object p1, Li24;->d:Li24;

    .line 44
    const/4 v2, -0x1

    .line 45
    invoke-virtual {p0, v1, p1, v2}, Lovd;->b(Lnl3;Li24;I)V

    .line 48
    iput-object v0, p0, Lnvd;->f:Lpvd;

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0

    .line 53
    throw p0
.end method

.method public final G()V
    .locals 2

    .line 1
    sget-object v0, Lr19;->a:Landroid/util/Size;

    .line 3
    invoke-static {v0}, Lvf0;->a(Landroid/util/Size;)Lj95;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj95;->c()Lvf0;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Ldpg;->D(Lvf0;Lvf0;)V

    .line 15
    return-void
.end method

.method public final g(ZLcqg;)Lzpg;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lq19;->r:Lp81;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p0, p0, Lq19;->s:Lvt3;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance p0, Lp19;

    .line 16
    invoke-direct {p0}, Lp19;-><init>()V

    .line 19
    return-object p0
.end method

.method public final n(Ltp2;)Lypg;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Lb34;

    .line 6
    iget-object v0, p0, Lq19;->r:Lp81;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Lq19;->s:Lvt3;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/16 p0, 0x12

    .line 18
    invoke-direct {p1, p0}, Lb34;-><init>(I)V

    .line 21
    return-object p1
.end method

.method public final y(Lvf0;Lvf0;)Lvf0;
    .locals 1

    .line 1
    iget-object p2, p0, Lq19;->t:Landroid/util/Size;

    .line 3
    invoke-virtual {p0, p2}, Lq19;->F(Landroid/util/Size;)Lovd;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lovd;->c()Luvd;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ldpg;->C(Ljava/util/List;)V

    .line 18
    invoke-virtual {p1}, Lvf0;->b()Lj95;

    .line 21
    move-result-object p0

    .line 22
    iput-object p2, p0, Lj95;->e:Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Lj95;->c()Lvf0;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq19;->v:Lpvd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lpvd;->b()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lq19;->v:Lpvd;

    .line 11
    iget-object v1, p0, Lq19;->u:Ljava/lang/Object;

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, Lq19;->w:Ltf7;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Lnl3;->a()V

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iput-object v0, p0, Lq19;->w:Ltf7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v1

    .line 29
    throw p0
.end method
