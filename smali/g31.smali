.class public final Lg31;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp71;


# instance fields
.field public final X:Lc88;

.field public final Y:Lc88;

.field public final Z:Lc88;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/hardware/camera2/CameraCharacteristics;

.field public final i:Lb41;

.field public final t:Ljava/util/Set;

.field public final v:Landroid/util/ArrayMap;

.field public final w:Landroid/util/ArrayMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Lb41;Lqe4;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lg31;->d:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lg31;->e:Landroid/hardware/camera2/CameraCharacteristics;

    .line 17
    iput-object p3, p0, Lg31;->i:Lb41;

    .line 19
    iput-object p5, p0, Lg31;->t:Ljava/util/Set;

    .line 21
    new-instance p1, Landroid/util/ArrayMap;

    .line 23
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 26
    iput-object p1, p0, Lg31;->v:Landroid/util/ArrayMap;

    .line 28
    new-instance p1, Landroid/util/ArrayMap;

    .line 30
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 33
    iput-object p1, p0, Lg31;->w:Landroid/util/ArrayMap;

    .line 35
    sget-object p1, Lm88;->PUBLICATION:Lm88;

    .line 37
    new-instance p2, Lf31;

    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p2, p0, p3}, Lf31;-><init>(Lg31;I)V

    .line 43
    invoke-static {p1, p2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lg31;->X:Lc88;

    .line 49
    new-instance p2, Lf31;

    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-direct {p2, p0, p3}, Lf31;-><init>(Lg31;I)V

    .line 55
    invoke-static {p1, p2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 58
    new-instance p2, Lf31;

    .line 60
    const/4 p3, 0x2

    .line 61
    invoke-direct {p2, p0, p3}, Lf31;-><init>(Lg31;I)V

    .line 64
    invoke-static {p1, p2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 67
    new-instance p2, Lf31;

    .line 69
    const/4 p3, 0x3

    .line 70
    invoke-direct {p2, p0, p3}, Lf31;-><init>(Lg31;I)V

    .line 73
    invoke-static {p1, p2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 76
    new-instance p2, Lf31;

    .line 78
    const/4 p3, 0x4

    .line 79
    invoke-direct {p2, p0, p3}, Lf31;-><init>(Lg31;I)V

    .line 82
    invoke-static {p1, p2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lg31;->Y:Lc88;

    .line 88
    new-instance p2, Lf31;

    .line 90
    const/4 p3, 0x5

    .line 91
    invoke-direct {p2, p0, p3}, Lf31;-><init>(Lg31;I)V

    .line 94
    invoke-static {p1, p2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 97
    new-instance p2, Lf31;

    .line 99
    const/4 p3, 0x6

    .line 100
    invoke-direct {p2, p0, p3}, Lf31;-><init>(Lg31;I)V

    .line 103
    invoke-static {p1, p2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 106
    new-instance p2, Lf31;

    .line 108
    const/4 p3, 0x7

    .line 109
    invoke-direct {p2, p0, p3}, Lf31;-><init>(Lg31;I)V

    .line 112
    invoke-static {p1, p2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lg31;->Z:Lc88;

    .line 118
    return-void
.end method


# virtual methods
.method public final c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lg31;->t:Ljava/util/Set;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Lg31;->e:Landroid/hardware/camera2/CameraCharacteristics;

    .line 15
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    const-string p0, "Failed to get characteristic for "

    .line 22
    const-string v0, ": Framework throw an AssertionError"

    .line 24
    invoke-static {p0, p1, v0}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    return-object v1

    .line 28
    :cond_0
    iget-object v0, p0, Lg31;->v:Landroid/util/ArrayMap;

    .line 30
    monitor-enter v0

    .line 31
    :try_start_1
    iget-object v2, p0, Lg31;->v:Landroid/util/ArrayMap;

    .line 33
    invoke-virtual {v2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    monitor-exit v0

    .line 38
    if-nez v2, :cond_2

    .line 40
    iget-object v0, p0, Lg31;->e:Landroid/hardware/camera2/CameraCharacteristics;

    .line 42
    :try_start_2
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 45
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1

    .line 46
    if-eqz v0, :cond_1

    .line 48
    iget-object v1, p0, Lg31;->v:Landroid/util/ArrayMap;

    .line 50
    monitor-enter v1

    .line 51
    :try_start_3
    iget-object p0, p0, Lg31;->v:Landroid/util/ArrayMap;

    .line 53
    invoke-virtual {p0, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    monitor-exit v1

    .line 57
    return-object v0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v1

    .line 60
    throw p0

    .line 61
    :cond_1
    return-object v0

    .line 62
    :catch_1
    const-string p0, "Failed to get characteristic for "

    .line 64
    const-string v0, ": Framework throw an AssertionError"

    .line 66
    invoke-static {p0, p1, v0}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    return-object v1

    .line 70
    :cond_2
    return-object v2

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    monitor-exit v0

    .line 73
    throw p0
.end method

.method public final l(Le42;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 3
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p0, p0, Lg31;->e:Landroid/hardware/camera2/CameraCharacteristics;

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
