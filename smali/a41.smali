.class public final La41;
.super Lxb;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final X:Lic0;

.field public static final Y:Lic0;

.field public static final e:Lic0;

.field public static final i:Lic0;

.field public static final t:Lic0;

.field public static final v:Lic0;

.field public static final w:Lic0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lic0;

    .line 8
    const-string v2, "camera2.captureRequest.templateType"

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v0, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 14
    sput-object v1, La41;->e:Lic0;

    .line 16
    new-instance v0, Lic0;

    .line 18
    const-string v1, "camera2.cameraDevice.stateCallback"

    .line 20
    const-class v2, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 22
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 25
    sput-object v0, La41;->i:Lic0;

    .line 27
    new-instance v0, Lic0;

    .line 29
    const-string v1, "camera2.cameraCaptureSession.stateCallback"

    .line 31
    const-class v2, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 33
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 36
    sput-object v0, La41;->t:Lic0;

    .line 38
    new-instance v0, Lic0;

    .line 40
    const-string v1, "camera2.cameraCaptureSession.captureCallback"

    .line 42
    const-class v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 44
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 47
    sput-object v0, La41;->v:Lic0;

    .line 49
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance v1, Lic0;

    .line 56
    const-string v2, "camera2.cameraCaptureSession.streamUseCase"

    .line 58
    invoke-direct {v1, v2, v0, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 61
    sput-object v1, La41;->w:Lic0;

    .line 63
    new-instance v1, Lic0;

    .line 65
    const-string v2, "camera2.cameraCaptureSession.streamUseHint"

    .line 67
    invoke-direct {v1, v2, v0, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 70
    sput-object v1, La41;->X:Lic0;

    .line 72
    new-instance v0, Lic0;

    .line 74
    const-string v1, "camera2.cameraCaptureSession.physicalCameraId"

    .line 76
    const-class v2, Ljava/lang/String;

    .line 78
    invoke-direct {v0, v1, v2, v3}, Lic0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 81
    sput-object v0, La41;->Y:Lic0;

    .line 83
    return-void
.end method
