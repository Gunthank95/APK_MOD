.class public final synthetic Ll41;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcb1;

.field public final synthetic i:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic t:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic v:Landroid/hardware/camera2/CaptureResult;


# direct methods
.method public synthetic constructor <init>(Lcb1;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;I)V
    .locals 0

    .line 1
    iput p5, p0, Ll41;->d:I

    .line 3
    iput-object p1, p0, Ll41;->e:Lcb1;

    .line 5
    iput-object p2, p0, Ll41;->i:Landroid/hardware/camera2/CameraCaptureSession;

    .line 7
    iput-object p3, p0, Ll41;->t:Landroid/hardware/camera2/CaptureRequest;

    .line 9
    iput-object p4, p0, Ll41;->v:Landroid/hardware/camera2/CaptureResult;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ll41;->d:I

    .line 3
    iget-object v1, p0, Ll41;->v:Landroid/hardware/camera2/CaptureResult;

    .line 5
    iget-object v2, p0, Ll41;->t:Landroid/hardware/camera2/CaptureRequest;

    .line 7
    iget-object v3, p0, Ll41;->i:Landroid/hardware/camera2/CameraCaptureSession;

    .line 9
    iget-object p0, p0, Ll41;->e:Lcb1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object p0, p0, Lcb1;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 16
    invoke-virtual {p0, v3, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lcb1;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 22
    invoke-virtual {p0, v3, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
