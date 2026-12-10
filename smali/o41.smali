.class public final synthetic Lo41;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc33;JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lo41;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo41;->i:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Lo41;->e:J

    .line 11
    iput-object p4, p0, Lo41;->t:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 14
    iput p5, p0, Lo41;->d:I

    iput-object p1, p0, Lo41;->i:Ljava/lang/Object;

    iput-object p2, p0, Lo41;->t:Ljava/lang/Object;

    iput-wide p3, p0, Lo41;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lo41;->d:I

    .line 3
    iget-object v1, p0, Lo41;->t:Ljava/lang/Object;

    .line 5
    iget-wide v2, p0, Lo41;->e:J

    .line 7
    iget-object p0, p0, Lo41;->i:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lc33;

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 16
    iget-object p0, p0, Lc33;->g:Ly23;

    .line 18
    iget-object v0, p0, Ly23;->n:Ln43;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, v0, Ln43;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Ly23;->i:Lzv8;

    .line 33
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 35
    check-cast p0, Lw85;

    .line 37
    invoke-interface {p0, v2, v3, v1}, Lw85;->f(JLjava/lang/String;)V

    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lopc;

    .line 43
    check-cast v1, Lorc;

    .line 45
    invoke-interface {p0, v1, v2, v3}, Lopc;->u(Lorc;J)V

    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast p0, Lcb1;

    .line 51
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 53
    iget-object p0, p0, Lcb1;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
