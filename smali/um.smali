.class public final Lum;
.super Ltm;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final v:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;


# direct methods
.method public constructor <init>(Lvm;Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;Lz31;Landroid/os/Handler;)V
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
    invoke-direct {p0, p1, p2, p3, p4}, Ltm;-><init>(Lc61;Landroid/hardware/camera2/CameraCaptureSession;Lz31;Landroid/os/Handler;)V

    .line 16
    iput-object p2, p0, Lum;->v:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Le42;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 3
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Lum;->v:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-super {p0, p1}, Ltm;->l(Le42;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
