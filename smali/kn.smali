.class public final Lkn;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lbx5;


# instance fields
.field public final d:Landroid/hardware/camera2/TotalCaptureResult;

.field public final e:Lln;

.field public final i:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/TotalCaptureResult;Ljava/lang/String;Lorc;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lkn;->d:Landroid/hardware/camera2/TotalCaptureResult;

    .line 15
    new-instance p3, Lln;

    .line 17
    invoke-direct {p3, p1, p2}, Lln;-><init>(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V

    .line 20
    iput-object p3, p0, Lkn;->e:Lln;

    .line 22
    const-string p2, "physicalCaptureResults"

    .line 24
    :try_start_0
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    const/16 p3, 0x1f

    .line 31
    if-lt p2, p3, :cond_0

    .line 33
    invoke-static {p1}, Lwm;->r(Landroid/hardware/camera2/TotalCaptureResult;)Ljava/util/Map;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p3, 0x1c

    .line 43
    if-lt p2, p3, :cond_1

    .line 45
    invoke-static {p1}, Lu4;->m(Landroid/hardware/camera2/TotalCaptureResult;)Ljava/util/Map;

    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object p1, Lqe4;->d:Lqe4;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    :goto_0
    if-eqz p1, :cond_3

    .line 57
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    new-instance p2, Landroid/util/ArrayMap;

    .line 66
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 69
    move-result p3

    .line 70
    invoke-direct {p2, p3}, Landroid/util/ArrayMap;-><init>(I)V

    .line 73
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_4

    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Ljava/util/Map$Entry;

    .line 93
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 99
    invoke-static {v0}, Lb71;->a(Ljava/lang/String;)V

    .line 102
    new-instance v1, Lb71;

    .line 104
    invoke-direct {v1, v0}, Lb71;-><init>(Ljava/lang/String;)V

    .line 107
    new-instance v2, Lln;

    .line 109
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Landroid/hardware/camera2/CaptureResult;

    .line 115
    invoke-direct {v2, p3, v0}, Lln;-><init>(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p2, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    :goto_2
    sget-object p2, Lqe4;->d:Lqe4;

    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 130
    iput-object p2, p0, Lkn;->i:Ljava/util/Map;

    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 137
    throw p0
.end method


# virtual methods
.method public final l(Le42;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CaptureResult;

    .line 3
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lkn;->d:Landroid/hardware/camera2/TotalCaptureResult;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-class v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 21
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 31
    if-nez p0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object p0

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "FrameInfo(camera: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lkn;->e:Lln;

    .line 10
    iget-object v1, p0, Lln;->e:Ljava/lang/String;

    .line 12
    invoke-static {v1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, ", frameNumber: "

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object p0, p0, Lln;->d:Landroid/hardware/camera2/CaptureResult;

    .line 26
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    const/16 p0, 0x29

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final u()Lln;
    .locals 0

    .line 1
    iget-object p0, p0, Lkn;->e:Lln;

    .line 3
    return-object p0
.end method
