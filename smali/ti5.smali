.class public final Lti5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgpg;


# instance fields
.field public final a:Lp81;

.field public final b:Lc1f;

.field public final c:Llqg;

.field public final d:Ly0g;

.field public final e:Lrqg;

.field public f:Llpg;

.field public volatile g:I

.field public volatile h:Lrd7;

.field public i:Lqj2;


# direct methods
.method public constructor <init>(Lp81;Lc1f;Llqg;Ly0g;Lrqg;)V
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
    iput-object p1, p0, Lti5;->a:Lp81;

    .line 18
    iput-object p2, p0, Lti5;->b:Lc1f;

    .line 20
    iput-object p3, p0, Lti5;->c:Llqg;

    .line 22
    iput-object p4, p0, Lti5;->d:Ly0g;

    .line 24
    iput-object p5, p0, Lti5;->e:Lrqg;

    .line 26
    const/4 p1, 0x2

    .line 27
    iput p1, p0, Lti5;->g:I

    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-static {p0}, Lvsi;->a(Ljava/lang/Object;)Lqj2;

    .line 34
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Loi5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loi5;

    .line 8
    iget v1, v0, Loi5;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loi5;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loi5;

    .line 22
    invoke-direct {v0, p0, p3}, Loi5;-><init>(Lti5;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Loi5;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Loi5;->Y:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-wide p1, v0, Loi5;->t:J

    .line 39
    iget-object v0, v0, Loi5;->v:Lqj2;

    .line 41
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    move-object v8, p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    new-instance p3, Lqj2;

    .line 57
    invoke-direct {p3}, Lqj2;-><init>()V

    .line 60
    new-instance v9, Lo03;

    .line 62
    const/16 v2, 0x1c

    .line 64
    invoke-direct {v9, v2, p3}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 67
    sget-object v2, Lst3;->a:Lak3;

    .line 69
    sget-object v2, Lmk8;->a:Lk37;

    .line 71
    new-instance v5, Lpi5;

    .line 73
    const/4 v10, 0x0

    .line 74
    move-object v8, p0

    .line 75
    move-wide v6, p1

    .line 76
    invoke-direct/range {v5 .. v10}, Lpi5;-><init>(JLti5;Lo03;Lgz2;)V

    .line 79
    iput-object p3, v0, Loi5;->v:Lqj2;

    .line 81
    iput-wide v6, v0, Loi5;->t:J

    .line 83
    iput v4, v0, Loi5;->Y:I

    .line 85
    invoke-static {v2, v5, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v1, :cond_3

    .line 91
    return-object v1

    .line 92
    :cond_3
    move-object v0, p3

    .line 93
    move-wide p1, v6

    .line 94
    :goto_1
    iget-object p0, v8, Lti5;->c:Llqg;

    .line 96
    iget-object p0, p0, Llqg;->a:Lky0;

    .line 98
    new-instance p3, Lz21;

    .line 100
    invoke-direct {p3, v0, p1, p2, v3}, Lz21;-><init>(Lqj2;JLgz2;)V

    .line 103
    const/4 p1, 0x3

    .line 104
    invoke-static {p0, v3, v3, p3, p1}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public final b(Llpg;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lti5;->f:Llpg;

    .line 3
    iget p1, p0, Lti5;->g:I

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lti5;->d(IZ)Lqj2;

    .line 9
    return-void
.end method

.method public final c(Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lqi5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqi5;

    .line 8
    iget v1, v0, Lqi5;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqi5;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqi5;

    .line 22
    invoke-direct {v0, p0, p1}, Lqi5;-><init>(Lti5;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lqi5;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lqi5;->X:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const-string v5, "CXCP"

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    iget p0, v0, Lqi5;->t:I

    .line 41
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    invoke-static {v3, v5}, Lirh;->e(ILjava/lang/String;)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 61
    const-string p1, "FlashControl: Waiting for any ongoing update to be completed"

    .line 63
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :cond_3
    iget p1, p0, Lti5;->g:I

    .line 68
    iget-object p0, p0, Lti5;->i:Lqj2;

    .line 70
    if-eqz p0, :cond_4

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    invoke-static {p0}, Lvsi;->a(Ljava/lang/Object;)Lqj2;

    .line 78
    move-result-object p0

    .line 79
    :goto_1
    iput p1, v0, Lqi5;->t:I

    .line 81
    iput v4, v0, Lqi5;->X:I

    .line 83
    invoke-virtual {p0, v0}, Lmt7;->r0(Ljz2;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_5

    .line 89
    return-object v1

    .line 90
    :cond_5
    move p0, p1

    .line 91
    :goto_2
    invoke-static {v3, v5}, Lirh;->e(ILjava/lang/String;)Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    const-string v0, "awaitFlashModeUpdate: initialFlashMode = "

    .line 101
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    :cond_6
    new-instance p1, Ljava/lang/Integer;

    .line 116
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 119
    return-object p1
.end method

.method public final d(IZ)Lqj2;
    .locals 3

    .line 1
    const-string v0, "CXCP"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "CXCP"

    .line 12
    const-string v1, "setFlashAsync: flashMode = "

    .line 14
    const-string v2, ", requestControl = "

    .line 16
    invoke-static {p1, v1, v2}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lti5;->f:Llpg;

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_0
    new-instance v0, Lqj2;

    .line 34
    invoke-direct {v0}, Lqj2;-><init>()V

    .line 37
    iget-object v1, p0, Lti5;->f:Llpg;

    .line 39
    if-eqz v1, :cond_4

    .line 41
    iput p1, p0, Lti5;->g:I

    .line 43
    iget-object v1, p0, Lti5;->i:Lqj2;

    .line 45
    if-eqz p2, :cond_2

    .line 47
    if-eqz v1, :cond_1

    .line 49
    const-string p2, "There is a new flash mode being set or camera was closed"

    .line 51
    invoke-static {p2, v1}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    iput-object p2, p0, Lti5;->i:Lqj2;

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz v1, :cond_3

    .line 60
    invoke-static {v0, v1}, Lpui;->c(Lpl3;Lqj2;)V

    .line 63
    :cond_3
    :goto_0
    iput-object v0, p0, Lti5;->i:Lqj2;

    .line 65
    iget-object p0, p0, Lti5;->b:Lc1f;

    .line 67
    iget-object p2, p0, Lc1f;->d:Ljava/lang/Object;

    .line 69
    monitor-enter p2

    .line 70
    :try_start_0
    iput p1, p0, Lc1f;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit p2

    .line 73
    invoke-virtual {p0}, Lc1f;->f()Lqj2;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0, v0}, Lpui;->c(Lpl3;Lqj2;)V

    .line 80
    return-object v0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit p2

    .line 83
    throw p0

    .line 84
    :cond_4
    const-string p0, "Camera is not active."

    .line 86
    invoke-static {p0, v0}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 89
    return-object v0
.end method

.method public final e(Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "CXCP"

    .line 3
    instance-of v1, p1, Lri5;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lri5;

    .line 10
    iget v2, v1, Lri5;->Y:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lri5;->Y:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lri5;

    .line 24
    invoke-direct {v1, p0, p1}, Lri5;-><init>(Lti5;Ljz2;)V

    .line 27
    :goto_0
    iget-object p1, v1, Lri5;->w:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, Lri5;->Y:I

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 38
    if-eq v3, v5, :cond_2

    .line 40
    if-ne v3, v4, :cond_1

    .line 42
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_5

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v6

    .line 53
    :cond_2
    iget-object v3, v1, Lri5;->v:Ljava/util/ArrayList;

    .line 55
    iget-object v7, v1, Lri5;->t:Ljava/util/ArrayList;

    .line 57
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    iput-object v3, v1, Lri5;->t:Ljava/util/ArrayList;

    .line 71
    iput-object v3, v1, Lri5;->v:Ljava/util/ArrayList;

    .line 73
    iput v5, v1, Lri5;->Y:I

    .line 75
    const-wide/16 v7, 0xbb8

    .line 77
    invoke-virtual {p0, v7, v8, v1}, Lti5;->a(JLjz2;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v2, :cond_4

    .line 83
    goto/16 :goto_4

    .line 85
    :cond_4
    move-object v7, v3

    .line 86
    :goto_1
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    iget-object p1, p0, Lti5;->a:Lp81;

    .line 91
    iget-object p1, p1, Lp81;->b:Lp71;

    .line 93
    invoke-static {p1}, Lugi;->d(Lp71;)Z

    .line 96
    move-result p1

    .line 97
    const/4 v3, 0x3

    .line 98
    invoke-static {v3, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_5

    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 106
    const-string v9, "setExternalFlashAeModeAsync: isExternalFlashAeModeSupported = "

    .line 108
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v8

    .line 118
    invoke-static {v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    :cond_5
    if-nez p1, :cond_6

    .line 123
    move-object p1, v6

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    iget-object p1, p0, Lti5;->b:Lc1f;

    .line 127
    iget-object v8, p1, Lc1f;->d:Ljava/lang/Object;

    .line 129
    monitor-enter v8

    .line 130
    :try_start_0
    iput-boolean v5, p1, Lc1f;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    monitor-exit v8

    .line 133
    invoke-virtual {p1}, Lc1f;->f()Lqj2;

    .line 136
    move-result-object p1

    .line 137
    invoke-static {v3, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_7

    .line 143
    const-string v5, "setExternalFlashAeModeAsync: need to wait for state3AControl.updateSignal"

    .line 145
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    :cond_7
    new-instance v5, Lyj3;

    .line 150
    const/16 v8, 0x15

    .line 152
    invoke-direct {v5, v8}, Lyj3;-><init>(I)V

    .line 155
    invoke-virtual {p1, v5}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 158
    :goto_2
    if-eqz p1, :cond_8

    .line 160
    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    :cond_8
    iget-object p1, p0, Lti5;->e:Lrqg;

    .line 165
    invoke-interface {p1}, Lrqg;->h()Z

    .line 168
    move-result p1

    .line 169
    invoke-static {v3, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_9

    .line 175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 177
    const-string v8, "setTorchIfRequired: shouldUseFlashModeTorch = "

    .line 179
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v5

    .line 189
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    :cond_9
    if-nez p1, :cond_a

    .line 194
    move-object p0, v6

    .line 195
    goto :goto_3

    .line 196
    :cond_a
    iget-object p0, p0, Lti5;->d:Ly0g;

    .line 198
    invoke-static {p0, v4, v4}, Ly0g;->c(Ly0g;II)Lqj2;

    .line 201
    move-result-object p0

    .line 202
    invoke-static {v3, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_b

    .line 208
    const-string p1, "setTorchIfRequired: need to wait for torch control to be completed"

    .line 210
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    :cond_b
    new-instance p1, Lyj3;

    .line 215
    const/16 v0, 0x14

    .line 217
    invoke-direct {p1, v0}, Lyj3;-><init>(I)V

    .line 220
    invoke-virtual {p0, p1}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 223
    :goto_3
    if-eqz p0, :cond_c

    .line 225
    invoke-interface {v7, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    :cond_c
    iput-object v6, v1, Lri5;->t:Ljava/util/ArrayList;

    .line 230
    iput-object v6, v1, Lri5;->v:Ljava/util/ArrayList;

    .line 232
    iput v4, v1, Lri5;->Y:I

    .line 234
    invoke-static {v7, v1}, Luai;->a(Ljava/util/Collection;Ljz2;)Ljava/lang/Object;

    .line 237
    move-result-object p0

    .line 238
    if-ne p0, v2, :cond_d

    .line 240
    :goto_4
    return-object v2

    .line 241
    :cond_d
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    return-object p0

    .line 244
    :catchall_0
    move-exception p0

    .line 245
    monitor-exit v8

    .line 246
    throw p0
.end method

.method public final f(Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lsi5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsi5;

    .line 8
    iget v1, v0, Lsi5;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsi5;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsi5;

    .line 22
    invoke-direct {v0, p0, p1}, Lsi5;-><init>(Lti5;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lsi5;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lsi5;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    sget-object p1, Lst3;->a:Lak3;

    .line 52
    sget-object p1, Lmk8;->a:Lk37;

    .line 54
    new-instance v2, Lzl;

    .line 56
    const/16 v5, 0x8

    .line 58
    invoke-direct {v2, p0, v3, v5}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 61
    iput v4, v0, Lsi5;->w:I

    .line 63
    invoke-static {p1, v2, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    iget-object p1, p0, Lti5;->a:Lp81;

    .line 72
    iget-object p1, p1, Lp81;->b:Lp71;

    .line 74
    invoke-static {p1}, Lugi;->d(Lp71;)Z

    .line 77
    move-result p1

    .line 78
    const/4 v0, 0x0

    .line 79
    if-eqz p1, :cond_4

    .line 81
    iget-object p1, p0, Lti5;->b:Lc1f;

    .line 83
    iget-object v1, p1, Lc1f;->d:Ljava/lang/Object;

    .line 85
    monitor-enter v1

    .line 86
    :try_start_0
    iput-boolean v0, p1, Lc1f;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit v1

    .line 89
    invoke-virtual {p1}, Lc1f;->f()Lqj2;

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    monitor-exit v1

    .line 95
    throw p0

    .line 96
    :cond_4
    :goto_2
    iget-object p1, p0, Lti5;->e:Lrqg;

    .line 98
    invoke-interface {p1}, Lrqg;->h()Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 104
    iget-object p0, p0, Lti5;->d:Ly0g;

    .line 106
    const/4 p1, 0x2

    .line 107
    invoke-static {p0, v0, p1}, Ly0g;->c(Ly0g;II)Lqj2;

    .line 110
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    return-object p0
.end method

.method public final reset()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lti5;->g:I

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lti5;->h:Lrd7;

    .line 7
    iget-object v2, p0, Lti5;->i:Lqj2;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    const-string v3, "There is a new flash mode being set or camera was closed"

    .line 13
    invoke-static {v3, v2}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 16
    :cond_0
    iput-object v1, p0, Lti5;->i:Lqj2;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v0, v1}, Lti5;->d(IZ)Lqj2;

    .line 22
    return-void
.end method
