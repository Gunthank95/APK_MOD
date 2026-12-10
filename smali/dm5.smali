.class public final Ldm5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgpg;
.implements Lfqg;


# instance fields
.field public final a:Lp81;

.field public final b:Lc1f;

.field public c:Llpg;

.field public d:Lqj2;


# direct methods
.method public constructor <init>(Lp81;Ln19;Lc1f;Llqg;Lj9h;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ldm5;->a:Lp81;

    .line 15
    iput-object p3, p0, Ldm5;->b:Lc1f;

    .line 17
    iget-object p1, p1, Lp81;->b:Lp71;

    .line 19
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p4

    .line 29
    move-object p5, p1

    .line 30
    check-cast p5, Lg31;

    .line 32
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p5, p2}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 38
    move-result-object p2

    .line 39
    if-nez p2, :cond_0

    .line 41
    move-object p2, p4

    .line 42
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 44
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    move-object p5, p1

    .line 50
    check-cast p5, Lg31;

    .line 52
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p5, p2}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 58
    move-result-object p2

    .line 59
    if-nez p2, :cond_1

    .line 61
    move-object p2, p4

    .line 62
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    .line 64
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    move-object p5, p1

    .line 70
    check-cast p5, Lg31;

    .line 72
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {p5, p2}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object p4, p2

    .line 83
    :goto_0
    check-cast p4, Ljava/lang/Integer;

    .line 85
    sget-object p2, Lp71;->k:Lo71;

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {p1}, Lo71;->a(Lp71;)Z

    .line 93
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    check-cast p1, Lg31;

    .line 100
    invoke-virtual {p1, p2}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    check-cast p1, [I

    .line 106
    if-eqz p1, :cond_3

    .line 108
    new-instance p2, Ljava/util/ArrayList;

    .line 110
    array-length p4, p1

    .line 111
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    array-length p4, p1

    .line 115
    move p5, p3

    .line 116
    :goto_1
    if-ge p5, p4, :cond_3

    .line 118
    aget v0, p1, p5

    .line 120
    sget-object v1, Lig;->b:Ljava/util/List;

    .line 122
    invoke-static {v0}, Le5i;->b(I)Lig;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    add-int/lit8 p5, p5, 0x1

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object p0, p0, Ldm5;->a:Lp81;

    .line 134
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 136
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    check-cast p0, Lg31;

    .line 143
    invoke-virtual {p0, p1}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    check-cast p0, [I

    .line 149
    if-eqz p0, :cond_6

    .line 151
    new-instance p1, Ljava/util/ArrayList;

    .line 153
    array-length p2, p0

    .line 154
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    array-length p2, p0

    .line 158
    :goto_2
    if-ge p3, p2, :cond_6

    .line 160
    aget p4, p0, p3

    .line 162
    sget-object p5, Lmg;->b:Ljava/util/List;

    .line 164
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object p5

    .line 168
    :cond_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_5

    .line 174
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    move-object v1, v0

    .line 179
    check-cast v1, Lmg;

    .line 181
    iget v1, v1, Lmg;->a:I

    .line 183
    if-ne v1, p4, :cond_4

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    const/4 v0, 0x0

    .line 187
    :goto_3
    check-cast v0, Lmg;

    .line 189
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    add-int/lit8 p3, p3, 0x1

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashSet;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ldpg;

    .line 17
    instance-of v0, p1, Lpqb;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    check-cast p1, Lpqb;

    .line 23
    invoke-virtual {p1}, Ldpg;->c()Landroid/util/Size;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    new-instance v0, Landroid/util/Rational;

    .line 31
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 38
    move-result p1

    .line 39
    invoke-direct {v0, v1, p1}, Landroid/util/Rational;-><init>(II)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final b(Llpg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldm5;->c:Llpg;

    .line 3
    return-void
.end method

.method public final reset()V
    .locals 4

    .line 1
    new-instance v0, Lqj2;

    .line 3
    invoke-direct {v0}, Lqj2;-><init>()V

    .line 6
    iget-object v1, p0, Ldm5;->c:Llpg;

    .line 8
    if-eqz v1, :cond_1

    .line 10
    iget-object v2, p0, Ldm5;->d:Lqj2;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    const-string v3, "Cancelled by another cancelFocusAndMetering()"

    .line 16
    invoke-static {v3, v2}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 19
    :cond_0
    iput-object v0, p0, Ldm5;->d:Lqj2;

    .line 21
    iget-object p0, p0, Ldm5;->b:Lc1f;

    .line 23
    iget-object v2, p0, Lc1f;->d:Ljava/lang/Object;

    .line 25
    monitor-enter v2

    .line 26
    monitor-exit v2

    .line 27
    invoke-virtual {p0}, Lc1f;->f()Lqj2;

    .line 30
    invoke-interface {v1}, Llpg;->k()Lpl3;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, v0}, Lpui;->c(Lpl3;Lqj2;)V

    .line 37
    return-void

    .line 38
    :cond_1
    const-string p0, "Camera is not active."

    .line 40
    invoke-static {p0, v0}, Lp03;->D(Ljava/lang/String;Lqj2;)V

    .line 43
    return-void
.end method
