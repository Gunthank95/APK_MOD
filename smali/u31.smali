.class public final Lu31;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lq0c;

.field public final b:Lpsf;

.field public final c:Lz31;

.field public final d:Lq0c;

.field public final e:Lky0;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/util/ArrayList;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:I

.field public final k:Lo8c;

.field public final l:Lqdf;


# direct methods
.method public constructor <init>(Lq0c;Lpsf;Landroid/content/Context;Landroid/content/pm/PackageManager;Lz31;Lq0c;Lw81;Lvs7;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lu31;->a:Lq0c;

    .line 27
    iput-object p2, p0, Lu31;->b:Lpsf;

    .line 29
    iput-object p5, p0, Lu31;->c:Lz31;

    .line 31
    iput-object p6, p0, Lu31;->d:Lq0c;

    .line 33
    new-instance p1, Lo8f;

    .line 35
    invoke-direct {p1, p8}, Lxs7;-><init>(Lvs7;)V

    .line 38
    iget-object p2, p2, Lpsf;->h:Lt03;

    .line 40
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ly03;

    .line 46
    const-string p3, "Camera2DeviceCache"

    .line 48
    invoke-direct {p2, p3}, Ly03;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lu31;->e:Lky0;

    .line 61
    new-instance p2, Ljava/lang/Object;

    .line 63
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p2, p0, Lu31;->f:Ljava/lang/Object;

    .line 68
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 70
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    iput-object p2, p0, Lu31;->h:Ljava/util/LinkedHashMap;

    .line 75
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 77
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    iput-object p2, p0, Lu31;->i:Ljava/util/LinkedHashMap;

    .line 82
    const-string p2, "android.hardware.camera"

    .line 84
    invoke-virtual {p4, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 87
    move-result p2

    .line 88
    const-string p3, "android.hardware.camera.front"

    .line 90
    invoke-virtual {p4, p3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_0

    .line 96
    add-int/lit8 p2, p2, 0x1

    .line 98
    :cond_0
    iput p2, p0, Lu31;->j:I

    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 102
    const-string p4, "Camera2DeviceCache: Expected minimum camera count = "

    .line 104
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p2

    .line 114
    const-string p3, "CXCP"

    .line 116
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    sget-object p2, Lt81;->SCOPE:Lt81;

    .line 121
    new-instance p3, Lib;

    .line 123
    const/4 p4, 0x5

    .line 124
    invoke-direct {p3, p4, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 127
    invoke-virtual {p7, p2, p3}, Lw81;->a(Lt81;Ljava/lang/Runnable;)V

    .line 130
    new-instance p2, Lz2;

    .line 132
    const/16 p3, 0xd

    .line 134
    const/4 p4, 0x0

    .line 135
    invoke-direct {p2, p0, p4, p3}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 138
    invoke-static {p2}, Lx0j;->c(Lkotlin/jvm/functions/Function2;)Lb21;

    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2}, Lx0j;->h(Lqj5;)Lqj5;

    .line 145
    move-result-object p2

    .line 146
    new-instance p4, Lv0f;

    .line 148
    const-wide/16 p5, 0x0

    .line 150
    const-wide p7, 0x7fffffffffffffffL

    .line 155
    invoke-direct {p4, p5, p6, p7, p8}, Lv0f;-><init>(JJ)V

    .line 158
    const/4 p3, 0x1

    .line 159
    invoke-static {p2, p3}, Lb1j;->a(Lqj5;I)Lw1j;

    .line 162
    move-result-object p2

    .line 163
    iget p5, p2, Lw1j;->e:I

    .line 165
    iget-object p6, p2, Lw1j;->t:Ljava/lang/Object;

    .line 167
    check-cast p6, Lnq0;

    .line 169
    invoke-static {p3, p5, p6}, Lw4e;->a(IILnq0;)Lv4e;

    .line 172
    move-result-object p6

    .line 173
    iget-object p3, p2, Lw1j;->v:Ljava/lang/Object;

    .line 175
    move-object v0, p3

    .line 176
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 178
    iget-object p2, p2, Lw1j;->i:Ljava/lang/Object;

    .line 180
    move-object p5, p2

    .line 181
    check-cast p5, Lqj5;

    .line 183
    sget-object p2, Ljie;->a:Lb34;

    .line 185
    invoke-virtual {p4, p2}, Lv0f;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_1

    .line 191
    sget-object p2, Lh13;->DEFAULT:Lh13;

    .line 193
    goto :goto_0

    .line 194
    :cond_1
    sget-object p2, Lh13;->UNDISPATCHED:Lh13;

    .line 196
    :goto_0
    new-instance p3, Lcx;

    .line 198
    const/4 p8, 0x0

    .line 199
    sget-object p7, Lw4e;->a:Lkk3;

    .line 201
    invoke-direct/range {p3 .. p8}, Lcx;-><init>(Lkie;Lqj5;Ln79;Ljava/lang/Object;Lgz2;)V

    .line 204
    invoke-static {p1, v0, p2, p3}, Lmdi;->k(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;)Laue;

    .line 207
    move-result-object p1

    .line 208
    new-instance p2, Lo8c;

    .line 210
    invoke-direct {p2, p6, p1}, Lo8c;-><init>(Ln79;Laue;)V

    .line 213
    iput-object p2, p0, Lu31;->k:Lo8c;

    .line 215
    new-instance p1, Lo7;

    .line 217
    const/16 p2, 0x1a

    .line 219
    invoke-direct {p1, p2, p0}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 222
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p0, Lu31;->l:Lqdf;

    .line 228
    return-void
.end method

.method public static final a(Lu31;Lvub;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu31;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lu31;->g:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne p3, v2, :cond_3

    .line 12
    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p3

    .line 25
    :cond_1
    if-ge v0, p3, :cond_2

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    check-cast v2, Lb71;

    .line 35
    iget-object v2, v2, Lb71;->a:Ljava/lang/String;

    .line 37
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const-string p3, "CXCP"

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    const-string v2, "New camera "

    .line 50
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string p2, " detected"

    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    invoke-virtual {p0}, Lu31;->d()Ljava/util/ArrayList;

    .line 71
    move-result-object v3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    if-nez p3, :cond_b

    .line 75
    if-eqz v1, :cond_6

    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result p3

    .line 88
    :cond_5
    if-ge v0, p3, :cond_7

    .line 90
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 96
    check-cast v2, Lb71;

    .line 98
    iget-object v2, v2, Lb71;->a:Ljava/lang/String;

    .line 100
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 106
    :cond_6
    const-string p3, "CXCP"

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    const-string v2, "Unavailable camera "

    .line 112
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    const-string p2, " detected"

    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p2

    .line 127
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    invoke-virtual {p0}, Lu31;->d()Ljava/util/ArrayList;

    .line 133
    move-result-object v3

    .line 134
    :cond_7
    :goto_1
    if-eqz v3, :cond_9

    .line 136
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 139
    move-result p2

    .line 140
    iget p0, p0, Lu31;->j:I

    .line 142
    if-lt p2, p0, :cond_8

    .line 144
    goto :goto_2

    .line 145
    :cond_8
    if-nez v1, :cond_9

    .line 147
    :goto_2
    move-object v1, v3

    .line 148
    :cond_9
    if-eqz v1, :cond_a

    .line 150
    invoke-static {p1, v1}, Lu31;->e(Lvub;Ljava/util/ArrayList;)V

    .line 153
    :cond_a
    return-void

    .line 154
    :cond_b
    invoke-static {}, Lkq4;->d()V

    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    monitor-exit v0

    .line 160
    throw p0
.end method

.method public static e(Lvub;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Emitting camera ID list: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CXCP"

    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-static {p0, p1}, Liji;->b(Lvmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    instance-of p0, p0, Lst1;

    .line 26
    if-eqz p0, :cond_0

    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    const-string v0, "Failed to send camera ID list: "

    .line 32
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const/16 p1, 0x21

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lr31;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr31;

    .line 8
    iget v1, v0, Lr31;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr31;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr31;

    .line 22
    invoke-direct {v0, p0, p2}, Lr31;-><init>(Lu31;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lr31;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lr31;->Y:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p1, v0, Lr31;->v:Lpl3;

    .line 39
    iget-object v0, v0, Lr31;->t:Ljava/lang/String;

    .line 41
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    move-object v2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    const/16 v2, 0x23

    .line 60
    if-ge p2, v2, :cond_3

    .line 62
    return-object v3

    .line 63
    :cond_3
    iget-object p2, p0, Lu31;->f:Ljava/lang/Object;

    .line 65
    monitor-enter p2

    .line 66
    :try_start_0
    iget-object v2, p0, Lu31;->h:Ljava/util/LinkedHashMap;

    .line 68
    new-instance v5, Lb71;

    .line 70
    invoke-direct {v5, p1}, Lb71;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    if-nez v6, :cond_4

    .line 79
    iget-object v6, p0, Lu31;->e:Lky0;

    .line 81
    iget-object v7, p0, Lu31;->b:Lpsf;

    .line 83
    iget-object v7, v7, Lpsf;->f:Lt03;

    .line 85
    new-instance v8, Ls31;

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-direct {v8, p1, p0, v3, v9}, Ls31;-><init>(Ljava/lang/String;Lu31;Lgz2;I)V

    .line 91
    const/4 v9, 0x2

    .line 92
    invoke-static {v6, v7, v3, v8, v9}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_1
    move-object v2, v6

    .line 103
    check-cast v2, Lpl3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit p2

    .line 106
    iput-object p1, v0, Lr31;->t:Ljava/lang/String;

    .line 108
    iput-object v2, v0, Lr31;->v:Lpl3;

    .line 110
    iput v4, v0, Lr31;->Y:I

    .line 112
    invoke-interface {v2, v0}, Lpl3;->m0(Lgz2;)Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v1, :cond_5

    .line 118
    return-object v1

    .line 119
    :cond_5
    :goto_2
    check-cast p2, Lsg;

    .line 121
    if-nez p2, :cond_6

    .line 123
    const-string v0, "CXCP"

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    const-string v3, "Removing null CameraDeviceSetupCompat from cache for "

    .line 129
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    iget-object v0, p0, Lu31;->f:Ljava/lang/Object;

    .line 148
    monitor-enter v0

    .line 149
    :try_start_1
    iget-object p0, p0, Lu31;->h:Ljava/util/LinkedHashMap;

    .line 151
    new-instance v1, Lb71;

    .line 153
    invoke-direct {v1, p1}, Lb71;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    monitor-exit v0

    .line 160
    return-object p2

    .line 161
    :catchall_1
    move-exception p0

    .line 162
    monitor-exit v0

    .line 163
    throw p0

    .line 164
    :cond_6
    return-object p2

    .line 165
    :goto_3
    monitor-exit p2

    .line 166
    throw p0
.end method

.method public final c(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lt31;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt31;

    .line 8
    iget v1, v0, Lt31;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt31;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt31;

    .line 22
    invoke-direct {v0, p0, p2}, Lt31;-><init>(Lu31;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lt31;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lt31;->Y:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p1, v0, Lt31;->v:Lpl3;

    .line 39
    iget-object v0, v0, Lt31;->t:Ljava/lang/String;

    .line 41
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    move-object v2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    iget-object p2, p0, Lu31;->f:Ljava/lang/Object;

    .line 58
    monitor-enter p2

    .line 59
    :try_start_0
    iget-object v2, p0, Lu31;->i:Ljava/util/LinkedHashMap;

    .line 61
    new-instance v5, Lb71;

    .line 63
    invoke-direct {v5, p1}, Lb71;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_3

    .line 72
    iget-object v6, p0, Lu31;->e:Lky0;

    .line 74
    iget-object v7, p0, Lu31;->b:Lpsf;

    .line 76
    iget-object v7, v7, Lpsf;->f:Lt03;

    .line 78
    new-instance v8, Ls31;

    .line 80
    invoke-direct {v8, p1, p0, v3, v4}, Ls31;-><init>(Ljava/lang/String;Lu31;Lgz2;I)V

    .line 83
    const/4 v9, 0x2

    .line 84
    invoke-static {v6, v7, v3, v8, v9}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_1
    move-object v2, v6

    .line 95
    check-cast v2, Lpl3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    monitor-exit p2

    .line 98
    iput-object p1, v0, Lt31;->t:Ljava/lang/String;

    .line 100
    iput-object v2, v0, Lt31;->v:Lpl3;

    .line 102
    iput v4, v0, Lt31;->Y:I

    .line 104
    invoke-interface {v2, v0}, Lpl3;->m0(Lgz2;)Ljava/lang/Object;

    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_4

    .line 110
    return-object v1

    .line 111
    :cond_4
    :goto_2
    check-cast p2, Ly31;

    .line 113
    if-nez p2, :cond_5

    .line 115
    const-string v0, "CXCP"

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    const-string v3, "Removing null camera2DeviceSetupWrapper from cache for "

    .line 121
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    iget-object v0, p0, Lu31;->f:Ljava/lang/Object;

    .line 140
    monitor-enter v0

    .line 141
    :try_start_1
    iget-object p0, p0, Lu31;->i:Ljava/util/LinkedHashMap;

    .line 143
    new-instance v1, Lb71;

    .line 145
    invoke-direct {v1, p1}, Lb71;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    monitor-exit v0

    .line 152
    return-object p2

    .line 153
    :catchall_1
    move-exception p0

    .line 154
    monitor-exit v0

    .line 155
    throw p0

    .line 156
    :cond_5
    return-object p2

    .line 157
    :goto_3
    monitor-exit p2

    .line 158
    throw p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Lu31;->a:Lq0c;

    .line 3
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    array-length v2, v0

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_0

    .line 26
    aget-object v4, v0, v3

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {v4}, Lb71;->a(Ljava/lang/String;)V

    .line 34
    new-instance v5, Lb71;

    .line 36
    invoke-direct {v5, v4}, Lb71;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    move-result v0

    .line 49
    iget v2, p0, Lu31;->j:I

    .line 51
    if-lt v0, v2, :cond_1

    .line 53
    iget-object v0, p0, Lu31;->f:Ljava/lang/Object;

    .line 55
    monitor-enter v0

    .line 56
    :try_start_1
    iput-object v1, p0, Lu31;->g:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    monitor-exit v0

    .line 59
    const-string p0, "CXCP"

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    const-string v2, "Loaded CameraIdList "

    .line 65
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    return-object v1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v0

    .line 81
    throw p0

    .line 82
    :cond_1
    const-string p0, "CXCP"

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    const-string v2, "Failed to query camera ID list: Invalid list returned: "

    .line 88
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const/16 v2, 0x2e

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    return-object v1

    .line 107
    :catch_0
    move-exception p0

    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception p0

    .line 110
    goto :goto_2

    .line 111
    :catch_2
    move-exception p0

    .line 112
    goto :goto_3

    .line 113
    :goto_1
    const-string v0, "CXCP"

    .line 115
    const-string v2, "Failed to query CameraManager#getCameraIdList!Null was returned by framework."

    .line 117
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    return-object v1

    .line 121
    :goto_2
    const-string v0, "CXCP"

    .line 123
    const-string v2, "Failed to query CameraManager#getCameraIdList!Unexpected ArrayIndexOutOfBoundsException thrown by framework."

    .line 125
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    return-object v1

    .line 129
    :goto_3
    const-string v0, "CXCP"

    .line 131
    const-string v2, "Failed to query CameraManager#getCameraIdList!"

    .line 133
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 136
    return-object v1
.end method
