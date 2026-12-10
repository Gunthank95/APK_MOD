.class public final synthetic Li41;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcb1;

.field public final synthetic i:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic t:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(Lcb1;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJI)V
    .locals 0

    .line 1
    iput p8, p0, Li41;->d:I

    .line 3
    iput-object p1, p0, Li41;->e:Lcb1;

    .line 5
    iput-object p2, p0, Li41;->i:Landroid/hardware/camera2/CameraCaptureSession;

    .line 7
    iput-object p3, p0, Li41;->t:Landroid/hardware/camera2/CaptureRequest;

    .line 9
    iput-wide p4, p0, Li41;->v:J

    .line 11
    iput-wide p6, p0, Li41;->w:J

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Li41;->d:I

    .line 5
    iget-object v2, v0, Li41;->e:Lcb1;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    iget-wide v8, v0, Li41;->w:J

    .line 12
    iget-object v3, v2, Lcb1;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 14
    iget-object v4, v0, Li41;->i:Landroid/hardware/camera2/CameraCaptureSession;

    .line 16
    iget-object v5, v0, Li41;->t:Landroid/hardware/camera2/CaptureRequest;

    .line 18
    iget-wide v6, v0, Li41;->v:J

    .line 20
    invoke-static/range {v3 .. v9}, Lfo;->t(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-wide v3, v0, Li41;->w:J

    .line 26
    iget-object v10, v2, Lcb1;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 28
    iget-object v11, v0, Li41;->i:Landroid/hardware/camera2/CameraCaptureSession;

    .line 30
    iget-object v12, v0, Li41;->t:Landroid/hardware/camera2/CaptureRequest;

    .line 32
    iget-wide v13, v0, Li41;->v:J

    .line 34
    move-wide v15, v3

    .line 35
    invoke-virtual/range {v10 .. v16}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
