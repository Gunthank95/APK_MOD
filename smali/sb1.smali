.class public final Lsb1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lllf;


# static fields
.field public static final X:Lic0;

.field public static final Y:Lic0;

.field public static final Z:Lic0;

.field public static final e:Lic0;

.field public static final i:Lic0;

.field public static final l0:Lic0;

.field public static final m0:Lic0;

.field public static final n0:Lic0;

.field public static final t:Lic0;

.field public static final v:Lic0;

.field public static final w:Lic0;


# instance fields
.field public final d:Lrda;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lic0;

    .line 3
    const-string v1, "camerax.core.appConfig.cameraFactoryProvider"

    .line 5
    const-class v2, Lm61;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Lsb1;->e:Lic0;

    .line 13
    new-instance v0, Lic0;

    .line 15
    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    .line 17
    const-class v2, Lp31;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, Lsb1;->i:Lic0;

    .line 24
    new-instance v0, Lic0;

    .line 26
    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    .line 28
    const-class v2, Lq31;

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 33
    sput-object v0, Lsb1;->t:Lic0;

    .line 35
    new-instance v0, Lic0;

    .line 37
    const-string v1, "camerax.core.appConfig.cameraExecutor"

    .line 39
    const-class v2, Ljava/util/concurrent/Executor;

    .line 41
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 44
    sput-object v0, Lsb1;->v:Lic0;

    .line 46
    new-instance v0, Lic0;

    .line 48
    const-string v1, "camerax.core.appConfig.schedulerHandler"

    .line 50
    const-class v2, Landroid/os/Handler;

    .line 52
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 55
    sput-object v0, Lsb1;->w:Lic0;

    .line 57
    new-instance v0, Lic0;

    .line 59
    const-string v1, "camerax.core.appConfig.minimumLoggingLevel"

    .line 61
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 66
    sput-object v0, Lsb1;->X:Lic0;

    .line 68
    new-instance v0, Lic0;

    .line 70
    const-string v1, "camerax.core.appConfig.availableCamerasLimiter"

    .line 72
    const-class v2, Lt91;

    .line 74
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 77
    sput-object v0, Lsb1;->Y:Lic0;

    .line 79
    new-instance v0, Lic0;

    .line 81
    const-string v1, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming"

    .line 83
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 85
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 88
    sput-object v0, Lsb1;->Z:Lic0;

    .line 90
    new-instance v0, Lic0;

    .line 92
    const-string v1, "camerax.core.appConfig.cameraProviderInitRetryPolicy"

    .line 94
    const-class v2, Laxc;

    .line 96
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 99
    sput-object v0, Lsb1;->l0:Lic0;

    .line 101
    new-instance v0, Lic0;

    .line 103
    const-string v1, "camerax.core.appConfig.quirksSettings"

    .line 105
    const-class v2, Lg6c;

    .line 107
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 110
    sput-object v0, Lsb1;->m0:Lic0;

    .line 112
    new-instance v0, Lic0;

    .line 114
    const-string v1, "camerax.core.appConfig.repeatingStreamForced"

    .line 116
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 118
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 121
    sput-object v0, Lsb1;->n0:Lic0;

    .line 123
    return-void
.end method

.method public constructor <init>(Lrda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsb1;->d:Lrda;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lt91;
    .locals 2

    .line 1
    iget-object p0, p0, Lsb1;->d:Lrda;

    .line 3
    sget-object v0, Lsb1;->Y:Lic0;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lt91;

    .line 12
    return-object p0
.end method

.method public final j()Lm61;
    .locals 2

    .line 1
    iget-object p0, p0, Lsb1;->d:Lrda;

    .line 3
    sget-object v0, Lsb1;->e:Lic0;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lm61;

    .line 12
    return-object p0
.end method

.method public final k()Ltp2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsb1;->d:Lrda;

    .line 3
    return-object p0
.end method

.method public final o()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lsb1;->d:Lrda;

    .line 9
    sget-object v1, Lsb1;->Z:Lic0;

    .line 11
    invoke-virtual {p0, v1, v0}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Long;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final u()Lp31;
    .locals 2

    .line 1
    iget-object p0, p0, Lsb1;->d:Lrda;

    .line 3
    sget-object v0, Lsb1;->i:Lic0;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lp31;

    .line 12
    return-object p0
.end method

.method public final w()Lq31;
    .locals 2

    .line 1
    iget-object p0, p0, Lsb1;->d:Lrda;

    .line 3
    sget-object v0, Lsb1;->t:Lic0;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lq31;

    .line 12
    return-object p0
.end method
