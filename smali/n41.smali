.class public final synthetic Ln41;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcb1;

.field public final synthetic e:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic i:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic t:Landroid/view/Surface;

.field public final synthetic v:J


# direct methods
.method public synthetic constructor <init>(Lcb1;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln41;->d:Lcb1;

    .line 6
    iput-object p2, p0, Ln41;->e:Landroid/hardware/camera2/CameraCaptureSession;

    .line 8
    iput-object p3, p0, Ln41;->i:Landroid/hardware/camera2/CaptureRequest;

    .line 10
    iput-object p4, p0, Ln41;->t:Landroid/view/Surface;

    .line 12
    iput-wide p5, p0, Ln41;->v:J

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-wide v4, p0, Ln41;->v:J

    .line 3
    iget-object v0, p0, Ln41;->d:Lcb1;

    .line 5
    iget-object v0, v0, Lcb1;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 7
    iget-object v1, p0, Ln41;->e:Landroid/hardware/camera2/CameraCaptureSession;

    .line 9
    iget-object v2, p0, Ln41;->i:Landroid/hardware/camera2/CaptureRequest;

    .line 11
    iget-object v3, p0, Ln41;->t:Landroid/view/Surface;

    .line 13
    invoke-virtual/range {v0 .. v5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    .line 16
    return-void
.end method
