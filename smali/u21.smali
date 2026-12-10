.class public final Lu21;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lopc;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public i:Lqrh;

.field public t:Lqj2;

.field public v:Lqj2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lu21;->d:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lu21;->e:Ljava/lang/Object;

    .line 18
    new-instance v0, Lqrh;

    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {v0, v1}, Lqrh;-><init>(I)V

    .line 24
    iput-object v0, p0, Lu21;->i:Lqrh;

    .line 26
    return-void
.end method


# virtual methods
.method public final S(Lorc;JLkn;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lu21;->e:Ljava/lang/Object;

    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object p3, p0, Lu21;->t:Lqj2;

    .line 6
    if-eqz p3, :cond_0

    .line 8
    const-string p4, "Camera2CameraControl.tag"

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lglf;->a:Lc19;

    .line 20
    sget-object v2, Ldlf;->b:Ldlf;

    .line 22
    invoke-interface {p1, v1, v2}, Ld19;->a(Lc19;Ldlf;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ldlf;

    .line 28
    iget-object p1, p1, Ldlf;->a:Landroid/util/ArrayMap;

    .line 30
    invoke-virtual {p1, p4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p3, p1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 44
    iput-object p1, p0, Lu21;->t:Lqj2;

    .line 46
    iget-object p3, p0, Lu21;->v:Lqj2;

    .line 48
    if-eqz p3, :cond_0

    .line 50
    invoke-virtual {p3, p1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 53
    iput-object p1, p0, Lu21;->v:Lqj2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    monitor-exit p2

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit p2

    .line 61
    throw p0
.end method

.method public final a(Llpg;Z)Lqj2;
    .locals 6

    .line 1
    new-instance v0, Lqj2;

    .line 3
    invoke-direct {v0}, Lqj2;-><init>()V

    .line 6
    iget-object v1, p0, Lu21;->d:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lu21;->i:Lqrh;

    .line 11
    invoke-virtual {v2}, Lqrh;->m()La41;

    .line 14
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    monitor-exit v1

    .line 16
    iget-object v1, p0, Lu21;->e:Ljava/lang/Object;

    .line 18
    monitor-enter v1

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz p1, :cond_2

    .line 22
    iget-object v4, p0, Lu21;->t:Lqj2;

    .line 24
    if-eqz p2, :cond_0

    .line 26
    if-eqz v4, :cond_1

    .line 28
    :try_start_1
    const-string p2, "Camera2CameraControl was updated with new options."

    .line 30
    new-instance v5, Llh0;

    .line 32
    invoke-direct {v5, p2, v3}, Llh0;-><init>(Ljava/lang/String;I)V

    .line 35
    invoke-virtual {v4, v5}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz v4, :cond_1

    .line 41
    invoke-static {v0, v4}, Lpui;->c(Lpl3;Lqj2;)V

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_0
    iput-object v0, p0, Lu21;->t:Lqj2;

    .line 49
    const-string p0, "Camera2CameraControl.tag"

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 54
    move-result p2

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p2

    .line 59
    new-instance v3, Lkotlin/Pair;

    .line 61
    invoke-direct {v3, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    invoke-static {v3}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p1, v2, p0}, Llpg;->e(La41;Ljava/util/Map;)Lpl3;

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p1, p0, Lu21;->v:Lqj2;

    .line 74
    if-eqz p1, :cond_3

    .line 76
    const-string p2, "Camera2CameraControl was updated with new options."

    .line 78
    new-instance v2, Llh0;

    .line 80
    invoke-direct {v2, p2, v3}, Llh0;-><init>(Ljava/lang/String;I)V

    .line 83
    invoke-virtual {p1, v2}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 86
    :cond_3
    iput-object v0, p0, Lu21;->v:Lqj2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :goto_1
    monitor-exit v1

    .line 89
    return-object v0

    .line 90
    :goto_2
    monitor-exit v1

    .line 91
    throw p0

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    monitor-exit v1

    .line 94
    throw p0
.end method
