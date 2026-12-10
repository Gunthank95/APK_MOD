.class public final Lo9h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln9h;


# instance fields
.field public final a:Lp71;

.field public final b:Lqdf;

.field public final c:Lh9c;

.field public d:Z

.field public e:Z

.field public final f:Z

.field public g:Lf9c;

.field public h:Ltf7;


# direct methods
.method public constructor <init>(Lp81;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lp81;->b:Lp71;

    .line 6
    iput-object p1, p0, Lo9h;->a:Lp71;

    .line 8
    new-instance p1, Lwpf;

    .line 10
    const/16 v0, 0xf

    .line 12
    invoke-direct {p1, v0, p0}, Lwpf;-><init>(ILjava/lang/Object;)V

    .line 15
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lo9h;->b:Lqdf;

    .line 21
    new-instance p1, Lh9c;

    .line 23
    new-instance v0, Lkrf;

    .line 25
    const/16 v1, 0x10

    .line 27
    invoke-direct {v0, v1}, Lkrf;-><init>(I)V

    .line 30
    invoke-direct {p1, v0}, Lh9c;-><init>(Lkrf;)V

    .line 33
    iput-object p1, p0, Lo9h;->c:Lh9c;

    .line 35
    const-class p1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 37
    invoke-static {}, Lro3;->a()Lj6c;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    iput-boolean p1, p0, Lo9h;->f:Z

    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo9h;->j()V

    .line 4
    return-void
.end method

.method public final b(Lovd;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lnvd;->b:Lbh1;

    .line 3
    invoke-virtual {p0}, Lo9h;->j()V

    .line 6
    iget-boolean v1, p0, Lo9h;->d:Z

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iput v2, v0, Lbh1;->c:I

    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v1, p0, Lo9h;->f:Z

    .line 16
    if-eqz v1, :cond_1

    .line 18
    iput v2, v0, Lbh1;->c:I

    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v1, Lp71;->k:Lo71;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v1, p0, Lo9h;->a:Lp71;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    check-cast v1, Lg31;

    .line 38
    invoke-virtual {v1, v3}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [I

    .line 44
    if-nez v1, :cond_2

    .line 46
    sget-object v1, Lo71;->b:[I

    .line 48
    :cond_2
    const/4 v3, 0x4

    .line 49
    invoke-static {v1, v3}, Ldy;->o([II)Z

    .line 52
    move-result v1

    .line 53
    const-string v4, "CXCP"

    .line 55
    if-nez v1, :cond_4

    .line 57
    invoke-static {v3, v4}, Lirh;->e(ILjava/lang/String;)Z

    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 63
    const-string p0, "ZslControlImpl: Private reprocessing isn\'t supported"

    .line 65
    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    :cond_3
    iput v2, v0, Lbh1;->c:I

    .line 70
    return-void

    .line 71
    :cond_4
    iget-object v1, p0, Lo9h;->b:Lqdf;

    .line 73
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 79
    const/16 v3, 0x22

    .line 81
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {v2}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_e

    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_5

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move-object v6, v5

    .line 114
    check-cast v6, Landroid/util/Size;

    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 122
    move-result v7

    .line 123
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 126
    move-result v6

    .line 127
    mul-int/2addr v6, v7

    .line 128
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v7

    .line 132
    move-object v8, v7

    .line 133
    check-cast v8, Landroid/util/Size;

    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 141
    move-result v9

    .line 142
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 145
    move-result v8

    .line 146
    mul-int/2addr v8, v9

    .line 147
    if-ge v6, v8, :cond_7

    .line 149
    move-object v5, v7

    .line 150
    move v6, v8

    .line 151
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_6

    .line 157
    :goto_0
    check-cast v5, Landroid/util/Size;

    .line 159
    const/4 v2, 0x5

    .line 160
    if-nez v5, :cond_8

    .line 162
    invoke-static {v2, v4}, Lirh;->e(ILjava/lang/String;)Z

    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_a

    .line 168
    const-string p0, "ZslControlImpl: Unable to find a supported size for ZSL"

    .line 170
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    return-void

    .line 174
    :cond_8
    const/4 v6, 0x3

    .line 175
    invoke-static {v6, v4}, Lirh;->e(ILjava/lang/String;)Z

    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_9

    .line 181
    new-instance v7, Ljava/lang/StringBuilder;

    .line 183
    const-string v8, "ZslControlImpl: Selected ZSL size: "

    .line 185
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object v7

    .line 195
    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    :cond_9
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 204
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    const/16 v7, 0x100

    .line 213
    invoke-static {v1, v7}, Ldy;->o([II)Z

    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_b

    .line 219
    invoke-static {v2, v4}, Lirh;->e(ILjava/lang/String;)Z

    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_a

    .line 225
    const-string p0, "ZslControlImpl: JPEG isn\'t valid output for ZSL format"

    .line 227
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    :cond_a
    return-void

    .line 231
    :cond_b
    new-instance v1, Lg19;

    .line 233
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 236
    move-result v2

    .line 237
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 240
    move-result v4

    .line 241
    const/16 v5, 0x9

    .line 243
    invoke-direct {v1, v2, v4, v3, v5}, Lg19;-><init>(IIII)V

    .line 246
    iget-object v2, v1, Lg19;->e:Lr41;

    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    new-instance v4, Lf9c;

    .line 253
    invoke-direct {v4, v1}, Lf9c;-><init>(Lke7;)V

    .line 256
    new-instance v5, Lnve;

    .line 258
    const/16 v7, 0x16

    .line 260
    invoke-direct {v5, v7, p0}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 263
    invoke-static {}, Lmhi;->c()Lzp7;

    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v1, v5, v7}, Lg19;->p(Lje7;Ljava/util/concurrent/Executor;)V

    .line 270
    new-instance v1, Ltf7;

    .line 272
    invoke-virtual {v4}, Lf9c;->getSurface()Landroid/view/Surface;

    .line 275
    move-result-object v5

    .line 276
    if-eqz v5, :cond_d

    .line 278
    new-instance v7, Landroid/util/Size;

    .line 280
    invoke-virtual {v4}, Lf9c;->c()I

    .line 283
    move-result v8

    .line 284
    invoke-virtual {v4}, Lf9c;->a()I

    .line 287
    move-result v9

    .line 288
    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 291
    invoke-direct {v1, v5, v7, v3}, Ltf7;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 294
    iget-object v3, v1, Lnl3;->e:Lf21;

    .line 296
    invoke-static {v3}, Lyr8;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 299
    move-result-object v3

    .line 300
    new-instance v5, Lhh1;

    .line 302
    invoke-direct {v5, v4, v6}, Lhh1;-><init>(Lf9c;I)V

    .line 305
    invoke-static {}, Lmhi;->d()Ln37;

    .line 308
    move-result-object v6

    .line 309
    invoke-interface {v3, v5, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 312
    sget-object v3, Li24;->d:Li24;

    .line 314
    const/4 v5, -0x1

    .line 315
    invoke-virtual {p1, v1, v3, v5}, Lovd;->b(Lnl3;Li24;I)V

    .line 318
    invoke-virtual {v0, v2}, Lbh1;->c(Lq41;)V

    .line 321
    iget-object v0, p1, Lnvd;->e:Ljava/util/ArrayList;

    .line 323
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_c

    .line 329
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    :cond_c
    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    .line 334
    invoke-virtual {v4}, Lf9c;->c()I

    .line 337
    move-result v2

    .line 338
    invoke-virtual {v4}, Lf9c;->a()I

    .line 341
    move-result v3

    .line 342
    invoke-virtual {v4}, Lf9c;->g()I

    .line 345
    move-result v5

    .line 346
    invoke-direct {v0, v2, v3, v5}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 349
    iput-object v0, p1, Lnvd;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 351
    iput-object v4, p0, Lo9h;->g:Lf9c;

    .line 353
    iput-object v1, p0, Lo9h;->h:Ltf7;

    .line 355
    return-void

    .line 356
    :cond_d
    const-string p0, "Required value was null."

    .line 358
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 361
    return-void

    .line 362
    :cond_e
    invoke-static {}, Lqh5;->a()V

    .line 365
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo9h;->d:Z

    .line 3
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo9h;->e:Z

    .line 3
    return p0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo9h;->e:Z

    .line 3
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo9h;->d:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lo9h;->i()V

    .line 10
    :cond_0
    iput-boolean p1, p0, Lo9h;->d:Z

    .line 12
    return-void
.end method

.method public final g()Lhe7;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lo9h;->c:Lh9c;

    .line 3
    invoke-virtual {p0}, Lh9c;->i()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhe7;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    const/4 p0, 0x5

    .line 11
    const-string v0, "CXCP"

    .line 13
    invoke-static {p0, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const-string p0, "ZslControlImpl#dequeueImageFromBuffer: No such element"

    .line 21
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final h(Lnl3;Luvd;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p2, Luvd;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    iget p2, p1, Lnl3;->i:I

    .line 13
    invoke-virtual {p0}, Landroid/hardware/camera2/params/InputConfiguration;->getFormat()I

    .line 16
    move-result v0

    .line 17
    if-ne p2, v0, :cond_0

    .line 19
    iget-object p2, p1, Lnl3;->h:Landroid/util/Size;

    .line 21
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0}, Landroid/hardware/camera2/params/InputConfiguration;->getWidth()I

    .line 28
    move-result v0

    .line 29
    if-ne p2, v0, :cond_0

    .line 31
    iget-object p1, p1, Lnl3;->h:Landroid/util/Size;

    .line 33
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0}, Landroid/hardware/camera2/params/InputConfiguration;->getHeight()I

    .line 40
    move-result p0

    .line 41
    if-ne p1, p0, :cond_0

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object p0, p0, Lo9h;->c:Lh9c;

    .line 3
    :goto_0
    iget-object v0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lh9c;->e:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/ArrayDeque;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-virtual {p0}, Lh9c;->i()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhe7;

    .line 23
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo9h;->h:Ltf7;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lo9h;->g:Lf9c;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v3, v0, Lnl3;->e:Lf21;

    .line 12
    invoke-static {v3}, Lyr8;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Lhh1;

    .line 18
    const/4 v5, 0x4

    .line 19
    invoke-direct {v4, v1, v5}, Lhh1;-><init>(Lf9c;I)V

    .line 22
    invoke-static {}, Lmhi;->d()Ln37;

    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v3, v4, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    invoke-virtual {v1}, Lf9c;->i()V

    .line 32
    iput-object v2, p0, Lo9h;->g:Lf9c;

    .line 34
    :cond_0
    invoke-virtual {v0}, Lnl3;->a()V

    .line 37
    iput-object v2, p0, Lo9h;->h:Ltf7;

    .line 39
    :cond_1
    invoke-virtual {p0}, Lo9h;->i()V

    .line 42
    return-void
.end method
