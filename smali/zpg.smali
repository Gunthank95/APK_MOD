.class public interface abstract Lzpg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lllf;
.implements Lzd7;


# static fields
.field public static final I:Lic0;

.field public static final J:Lic0;

.field public static final K:Lic0;

.field public static final L:Lic0;

.field public static final M:Lic0;

.field public static final N:Lic0;

.field public static final O:Lic0;

.field public static final P:Lic0;

.field public static final Q:Lic0;

.field public static final R:Lic0;

.field public static final S:Lic0;

.field public static final T:Lic0;

.field public static final U:Lic0;

.field public static final V:Lic0;

.field public static final W:Lic0;

.field public static final a0:Lic0;

.field public static final b0:Lic0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lic0;

    .line 3
    const-string v1, "camerax.core.useCase.defaultSessionConfig"

    .line 5
    const-class v2, Luvd;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Lzpg;->I:Lic0;

    .line 13
    new-instance v0, Lic0;

    .line 15
    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    .line 17
    const-class v2, Lch1;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, Lzpg;->J:Lic0;

    .line 24
    new-instance v0, Lic0;

    .line 26
    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    .line 28
    const-class v2, Lfb1;

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 33
    sput-object v0, Lzpg;->K:Lic0;

    .line 35
    new-instance v0, Lic0;

    .line 37
    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    .line 39
    const-class v2, Leb1;

    .line 41
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 44
    sput-object v0, Lzpg;->L:Lic0;

    .line 46
    new-instance v0, Lic0;

    .line 48
    const-string v1, "camerax.core.useCase.surfaceOccupancyPriority"

    .line 50
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 55
    sput-object v0, Lzpg;->M:Lic0;

    .line 57
    new-instance v0, Lic0;

    .line 59
    const-string v1, "camerax.core.useCase.sessionType"

    .line 61
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 64
    sput-object v0, Lzpg;->N:Lic0;

    .line 66
    new-instance v0, Lic0;

    .line 68
    const-string v1, "camerax.core.useCase.targetFrameRate"

    .line 70
    const-class v4, Landroid/util/Range;

    .line 72
    invoke-direct {v0, v1, v4, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 75
    sput-object v0, Lzpg;->O:Lic0;

    .line 77
    new-instance v0, Lic0;

    .line 79
    const-string v1, "camerax.core.useCase.isStrictFrameRateRequired"

    .line 81
    const-class v4, Ljava/lang/Boolean;

    .line 83
    invoke-direct {v0, v1, v4, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 86
    sput-object v0, Lzpg;->P:Lic0;

    .line 88
    new-instance v0, Lic0;

    .line 90
    const-string v1, "camerax.core.useCase.resolutionToMaxFrameRate"

    .line 92
    const-class v5, Ljava/util/Map;

    .line 94
    invoke-direct {v0, v1, v5, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 97
    sput-object v0, Lzpg;->Q:Lic0;

    .line 99
    new-instance v0, Lic0;

    .line 101
    const-string v1, "camerax.core.useCase.zslDisabled"

    .line 103
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 105
    invoke-direct {v0, v1, v5, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 108
    sput-object v0, Lzpg;->R:Lic0;

    .line 110
    new-instance v0, Lic0;

    .line 112
    const-string v1, "camerax.core.useCase.highResolutionDisabled"

    .line 114
    invoke-direct {v0, v1, v5, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 117
    sput-object v0, Lzpg;->S:Lic0;

    .line 119
    new-instance v0, Lic0;

    .line 121
    const-string v1, "camerax.core.useCase.captureType"

    .line 123
    const-class v5, Lbqg;

    .line 125
    invoke-direct {v0, v1, v5, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 128
    sput-object v0, Lzpg;->T:Lic0;

    .line 130
    new-instance v0, Lic0;

    .line 132
    const-string v1, "camerax.core.useCase.previewStabilizationMode"

    .line 134
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 137
    sput-object v0, Lzpg;->U:Lic0;

    .line 139
    new-instance v0, Lic0;

    .line 141
    const-string v1, "camerax.core.useCase.videoStabilizationMode"

    .line 143
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 146
    sput-object v0, Lzpg;->V:Lic0;

    .line 148
    new-instance v0, Lic0;

    .line 150
    const-string v1, "camerax.core.useCase.isVideoQualitySelectorDefault"

    .line 152
    invoke-direct {v0, v1, v4, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 155
    sput-object v0, Lzpg;->W:Lic0;

    .line 157
    new-instance v0, Lic0;

    .line 159
    const-string v1, "camerax.core.useCase.takePictureManagerProvider"

    .line 161
    const-class v2, Lxpg;

    .line 163
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 166
    sput-object v0, Lzpg;->a0:Lic0;

    .line 168
    new-instance v0, Lic0;

    .line 170
    const-string v1, "camerax.core.useCase.streamUseCase"

    .line 172
    const-class v2, Le6f;

    .line 174
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 177
    sput-object v0, Lzpg;->b0:Lic0;

    .line 179
    return-void
.end method


# virtual methods
.method public p()Le6f;
    .locals 2

    .line 1
    sget-object v0, Lzpg;->b0:Lic0;

    .line 3
    sget-object v1, Le6f;->DEFAULT:Le6f;

    .line 5
    invoke-interface {p0, v0, v1}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le6f;

    .line 11
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-object p0
.end method

.method public q()Lbqg;
    .locals 1

    .line 1
    sget-object v0, Lzpg;->T:Lic0;

    .line 3
    invoke-interface {p0, v0}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbqg;

    .line 9
    return-object p0
.end method

.method public r()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lzpg;->V:Lic0;

    .line 8
    invoke-interface {p0, v1, v0}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public t(Landroid/util/Size;)I
    .locals 2

    .line 1
    sget-object v0, Lzpg;->Q:Lic0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/util/Map;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Integer;

    .line 24
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const p0, 0x7fffffff

    .line 35
    return p0
.end method

.method public v()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lzpg;->U:Lic0;

    .line 8
    invoke-interface {p0, v1, v0}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p0

    .line 18
    return p0
.end method
