.class public final Ly0g;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgpg;


# instance fields
.field public final a:Lc1f;

.field public b:Llpg;

.field public final c:Z

.field public d:Lx0g;

.field public final e:Lg79;

.field public final f:Z

.field public final g:I

.field public final h:Lg79;

.field public i:Lqj2;

.field public j:Lqj2;


# direct methods
.method public constructor <init>(Lp81;Lc1f;Llqg;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Ly0g;->a:Lc1f;

    .line 15
    invoke-static {p1}, Ls0j;->b(Lp81;)Z

    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Ly0g;->c:Z

    .line 21
    new-instance p2, Lg79;

    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p2, v0}, Lud8;-><init>(Ljava/lang/Object;)V

    .line 31
    iput-object p2, p0, Ly0g;->e:Lg79;

    .line 33
    sget-object p2, Lp71;->k:Lo71;

    .line 35
    iget-object p1, p1, Lp81;->b:Lp71;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    const/4 v0, 0x1

    .line 46
    const/16 v1, 0x23

    .line 48
    if-lt p2, v1, :cond_0

    .line 50
    invoke-static {}, Lur;->q()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Lg31;

    .line 60
    invoke-virtual {v3, v2}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Integer;

    .line 66
    if-eqz v2, :cond_0

    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v2

    .line 72
    if-le v2, v0, :cond_0

    .line 74
    move p3, v0

    .line 75
    :cond_0
    iput-boolean p3, p0, Ly0g;->f:Z

    .line 77
    if-lt p2, v1, :cond_1

    .line 79
    invoke-static {}, Lur;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    move-object v2, p1

    .line 87
    check-cast v2, Lg31;

    .line 89
    invoke-virtual {v2, p3}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Ljava/lang/Integer;

    .line 95
    if-eqz p3, :cond_1

    .line 97
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v0

    .line 101
    :cond_1
    iput v0, p0, Ly0g;->g:I

    .line 103
    if-lt p2, v1, :cond_2

    .line 105
    invoke-static {}, Lur;->q()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    check-cast p1, Lg31;

    .line 114
    invoke-virtual {p1, p2}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Integer;

    .line 120
    :cond_2
    new-instance p1, Lg79;

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p2

    .line 126
    invoke-direct {p1, p2}, Lud8;-><init>(Ljava/lang/Object;)V

    .line 129
    iput-object p1, p0, Ly0g;->h:Lg79;

    .line 131
    return-void
.end method

.method public static synthetic c(Ly0g;II)Lqj2;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x4

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Ly0g;->a(IZZ)Lqj2;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(IZZ)Lqj2;
    .locals 6

    .line 1
    iget-object v0, p0, Ly0g;->a:Lc1f;

    .line 3
    const-string v1, "CXCP"

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "TorchControl#setTorchAsync: torch mode = "

    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    const-string v4, "TorchMode(value="

    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const/16 v4, 0x29

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    :cond_0
    new-instance v2, Lqj2;

    .line 50
    invoke-direct {v2}, Lqj2;-><init>()V

    .line 53
    if-nez p3, :cond_1

    .line 55
    iget-boolean p3, p0, Ly0g;->c:Z

    .line 57
    if-nez p3, :cond_1

    .line 59
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    const-string p1, "No flash unit"

    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v2, p0}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 69
    return-object v2

    .line 70
    :cond_1
    iget-object p3, p0, Ly0g;->b:Llpg;

    .line 72
    if-eqz p3, :cond_d

    .line 74
    invoke-virtual {p0, p1}, Ly0g;->d(I)V

    .line 77
    iget-object v3, p0, Ly0g;->i:Lqj2;

    .line 79
    const/4 v4, 0x0

    .line 80
    if-eqz p2, :cond_3

    .line 82
    if-eqz v3, :cond_2

    .line 84
    const-string p2, "There is a new enableTorch being set"

    .line 86
    invoke-static {p2, v3}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 89
    :cond_2
    iput-object v4, p0, Ly0g;->i:Lqj2;

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-eqz v3, :cond_4

    .line 94
    invoke-static {v2, v3}, Lpui;->c(Lpl3;Lqj2;)V

    .line 97
    :cond_4
    :goto_0
    iput-object v2, p0, Ly0g;->i:Lqj2;

    .line 99
    const/4 p2, 0x0

    .line 100
    const/4 v3, 0x1

    .line 101
    if-nez p1, :cond_5

    .line 103
    move v5, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move v5, p2

    .line 106
    :goto_1
    if-nez v5, :cond_6

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v4

    .line 112
    :cond_6
    iget-object v5, v0, Lc1f;->d:Ljava/lang/Object;

    .line 114
    monitor-enter v5

    .line 115
    :try_start_0
    iput-object v4, v0, Lc1f;->k:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    monitor-exit v5

    .line 118
    invoke-virtual {v0}, Lc1f;->f()Lqj2;

    .line 121
    sget-object v4, Lig;->b:Ljava/util/List;

    .line 123
    invoke-virtual {v0}, Lc1f;->e()I

    .line 126
    move-result v4

    .line 127
    invoke-static {v4}, Le5i;->b(I)Lig;

    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_7

    .line 133
    iget v0, v4, Lig;->a:I

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    const/4 v4, 0x5

    .line 137
    invoke-static {v4, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_8

    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    const-string v5, "TorchControl#setTorchAsync: Failed to convert ae mode of value "

    .line 147
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v0}, Lc1f;->e()I

    .line 153
    move-result v0

    .line 154
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    const-string v0, " with AeMode.fromIntOrNull, fallback to AeMode.ON"

    .line 159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    :cond_8
    move v0, v3

    .line 170
    :goto_2
    if-nez p1, :cond_9

    .line 172
    move p2, v3

    .line 173
    :cond_9
    if-nez p2, :cond_c

    .line 175
    if-ne p1, v3, :cond_a

    .line 177
    iget-object p1, p0, Ly0g;->h:Lg79;

    .line 179
    invoke-virtual {p1}, Lud8;->d()Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Integer;

    .line 185
    if-eqz p1, :cond_b

    .line 187
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 190
    move-result p1

    .line 191
    invoke-virtual {p0, p1}, Ly0g;->e(I)V

    .line 194
    goto :goto_3

    .line 195
    :cond_a
    iget p1, p0, Ly0g;->g:I

    .line 197
    invoke-virtual {p0, p1}, Ly0g;->e(I)V

    .line 200
    :cond_b
    :goto_3
    invoke-interface {p3}, Llpg;->a()Lpl3;

    .line 203
    move-result-object p0

    .line 204
    goto :goto_4

    .line 205
    :cond_c
    invoke-interface {p3, v0}, Llpg;->f(I)Lpl3;

    .line 208
    move-result-object p0

    .line 209
    :goto_4
    new-instance p1, Lt4c;

    .line 211
    const/16 p2, 0x14

    .line 213
    invoke-direct {p1, p2}, Lt4c;-><init>(I)V

    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    new-instance p2, Lz60;

    .line 221
    const/4 p3, 0x4

    .line 222
    invoke-direct {p2, p0, v2, p1, p3}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    invoke-interface {p0, p2}, Lvs7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 228
    return-object v2

    .line 229
    :catchall_0
    move-exception p0

    .line 230
    monitor-exit v5

    .line 231
    throw p0

    .line 232
    :cond_d
    const-string p0, "Camera is not active."

    .line 234
    invoke-static {p0, v2}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 237
    return-object v2
.end method

.method public final b(Llpg;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ly0g;->b:Llpg;

    .line 3
    iget-object p1, p0, Ly0g;->d:Lx0g;

    .line 5
    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Ly0g;->e:Lg79;

    .line 9
    invoke-virtual {p1}, Lud8;->d()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne p1, v1, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v1, v0

    .line 28
    :goto_1
    invoke-virtual {p0, v1, v0, v0}, Ly0g;->a(IZZ)Lqj2;

    .line 31
    :cond_2
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    new-instance v0, Lx0g;

    .line 3
    invoke-direct {v0, p1}, Lx0g;-><init>(I)V

    .line 6
    iput-object v0, p0, Ly0g;->d:Lx0g;

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {}, Lp0j;->c()Z

    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Ly0g;->e:Lg79;

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 36
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    new-instance v0, Lqj2;

    .line 3
    invoke-direct {v0}, Lqj2;-><init>()V

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v2, 0x23

    .line 10
    if-lt v1, v2, :cond_3

    .line 12
    iget-boolean v1, p0, Ly0g;->f:Z

    .line 14
    if-eqz v1, :cond_3

    .line 16
    iget-object v1, p0, Ly0g;->j:Lqj2;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const-string v2, "There is a new torch strength being set"

    .line 24
    invoke-static {v2, v1}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Ly0g;->j:Lqj2;

    .line 30
    :cond_1
    iput-object v0, p0, Ly0g;->j:Lqj2;

    .line 32
    new-instance v1, Leoc;

    .line 34
    const/16 v2, 0x1a

    .line 36
    invoke-direct {v1, v2, p0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 39
    invoke-virtual {v0, v1}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 42
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 44
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    invoke-static {}, Lur;->d()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object p0, p0, Ly0g;->b:Llpg;

    .line 60
    if-eqz p0, :cond_2

    .line 62
    invoke-static {p0, v1}, Llpg;->b(Llpg;Ljava/util/Map;)Lpl3;

    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 68
    invoke-static {p0, v0}, Lpui;->c(Lpl3;Lqj2;)V

    .line 71
    return-void

    .line 72
    :cond_2
    const-string p0, "Camera is not active."

    .line 74
    invoke-static {p0, v0}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 77
    return-void

    .line 78
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 80
    const-string p1, "Configuring torch strength is not supported on the device."

    .line 82
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v0, p0}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 88
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly0g;->i:Lqj2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "There is a new enableTorch being set"

    .line 7
    invoke-static {v1, v0}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ly0g;->i:Lqj2;

    .line 13
    iget-object v1, p0, Ly0g;->j:Lqj2;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    const-string v2, "There is a new torch strength being set"

    .line 19
    invoke-static {v2, v1}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 22
    :cond_1
    iput-object v0, p0, Ly0g;->j:Lqj2;

    .line 24
    iget-object v1, p0, Ly0g;->d:Lx0g;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1}, Ly0g;->d(I)V

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p0, v1, v2, v1}, Ly0g;->a(IZZ)Lqj2;

    .line 36
    iput-object v0, p0, Ly0g;->d:Lx0g;

    .line 38
    :cond_2
    return-void
.end method
