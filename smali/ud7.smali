.class public final Lud7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzpg;
.implements Lee7;
.implements Lyp7;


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
    .locals 5

    .line 1
    new-instance v0, Lic0;

    .line 3
    const-string v1, "camerax.core.imageCapture.captureMode"

    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Lud7;->e:Lic0;

    .line 13
    new-instance v0, Lic0;

    .line 15
    const-string v1, "camerax.core.imageCapture.flashMode"

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 20
    sput-object v0, Lud7;->i:Lic0;

    .line 22
    new-instance v0, Lic0;

    .line 24
    const-string v1, "camerax.core.imageCapture.captureBundle"

    .line 26
    const-class v4, Lah1;

    .line 28
    invoke-direct {v0, v1, v4, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 31
    sput-object v0, Lud7;->t:Lic0;

    .line 33
    new-instance v0, Lic0;

    .line 35
    const-string v1, "camerax.core.imageCapture.bufferFormat"

    .line 37
    const-class v4, Ljava/lang/Integer;

    .line 39
    invoke-direct {v0, v1, v4, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 42
    sput-object v0, Lud7;->v:Lic0;

    .line 44
    new-instance v0, Lic0;

    .line 46
    const-string v1, "camerax.core.imageCapture.outputFormat"

    .line 48
    invoke-direct {v0, v1, v4, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 51
    sput-object v0, Lud7;->w:Lic0;

    .line 53
    new-instance v0, Lic0;

    .line 55
    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    .line 57
    const-class v4, Lle7;

    .line 59
    invoke-direct {v0, v1, v4, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 62
    sput-object v0, Lud7;->X:Lic0;

    .line 64
    new-instance v0, Lic0;

    .line 66
    const-string v1, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    .line 68
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 70
    invoke-direct {v0, v1, v4, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 73
    sput-object v0, Lud7;->Y:Lic0;

    .line 75
    new-instance v0, Lic0;

    .line 77
    const-string v1, "camerax.core.imageCapture.flashType"

    .line 79
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 82
    sput-object v0, Lud7;->Z:Lic0;

    .line 84
    new-instance v0, Lic0;

    .line 86
    const-string v1, "camerax.core.imageCapture.jpegCompressionQuality"

    .line 88
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 91
    sput-object v0, Lud7;->l0:Lic0;

    .line 93
    new-instance v0, Lic0;

    .line 95
    const-string v1, "camerax.core.imageCapture.screenFlash"

    .line 97
    const-class v2, Lrd7;

    .line 99
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 102
    sput-object v0, Lud7;->m0:Lic0;

    .line 104
    new-instance v0, Lic0;

    .line 106
    const-string v1, "camerax.core.useCase.isPostviewEnabled"

    .line 108
    const-class v2, Ljava/lang/Boolean;

    .line 110
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 113
    sput-object v0, Lud7;->n0:Lic0;

    .line 115
    return-void
.end method

.method public constructor <init>(Lrda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lud7;->d:Lrda;

    .line 6
    return-void
.end method


# virtual methods
.method public final k()Ltp2;
    .locals 0

    .line 1
    iget-object p0, p0, Lud7;->d:Lrda;

    .line 3
    return-object p0
.end method

.method public final l()I
    .locals 1

    .line 1
    sget-object v0, Lzd7;->o:Lic0;

    .line 3
    invoke-interface {p0, v0}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
