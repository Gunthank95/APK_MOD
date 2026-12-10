.class final Lcom/awal/maplc/CameraGate$Drag;
.super Ljava/lang/Object;
.source "CameraGate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/maplc/CameraGate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Drag"
.end annotation


# instance fields
.field lastTap:J

.field lastX:F

.field lastY:F

.field notified:Z

.field final pan:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field final touchSlop:I

.field touching:Z

.field tracking:Z

.field x:F

.field y:F


# direct methods
.method constructor <init>(Ljava/lang/Runnable;I)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/awal/maplc/CameraGate$Drag;->pan:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/awal/maplc/CameraGate$Drag;->touchSlop:I

    return-void
.end method


# virtual methods
.method manual()Ljava/lang/Runnable;
    .locals 1

    .line 33
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/maplc/CameraGate$Drag;->tracking:Z

    iget-boolean v0, p0, Lcom/awal/maplc/CameraGate$Drag;->notified:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/maplc/CameraGate$Drag;->notified:Z

    iget-object v0, p0, Lcom/awal/maplc/CameraGate$Drag;->pan:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method observe(Landroid/view/MotionEvent;)Ljava/lang/Runnable;
    .locals 7

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 55
    :pswitch_1
    iget-object p1, p0, Lcom/awal/maplc/CameraGate$Drag;->pan:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    return-object p1

    .line 48
    :pswitch_2
    iput-boolean v4, p0, Lcom/awal/maplc/CameraGate$Drag;->tracking:Z

    goto/16 :goto_1

    .line 43
    :pswitch_3
    iput-boolean v1, p0, Lcom/awal/maplc/CameraGate$Drag;->touching:Z

    invoke-virtual {p0}, Lcom/awal/maplc/CameraGate$Drag;->manual()Ljava/lang/Runnable;

    move-result-object p1

    return-object p1

    .line 53
    :pswitch_4
    iput-boolean v4, p0, Lcom/awal/maplc/CameraGate$Drag;->touching:Z

    iput-boolean v4, p0, Lcom/awal/maplc/CameraGate$Drag;->tracking:Z

    iput-wide v2, p0, Lcom/awal/maplc/CameraGate$Drag;->lastTap:J

    goto/16 :goto_1

    .line 45
    :pswitch_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/awal/maplc/CameraGate$Drag;->tracking:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/awal/maplc/CameraGate$Drag;->x:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/awal/maplc/CameraGate$Drag;->y:F

    sub-float/2addr p1, v2

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    iget p1, p0, Lcom/awal/maplc/CameraGate$Drag;->touchSlop:I

    int-to-double v2, p1

    cmpl-double p1, v0, v2

    if-lez p1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/awal/maplc/CameraGate$Drag;->manual()Ljava/lang/Runnable;

    move-result-object p1

    return-object p1

    .line 50
    :pswitch_6
    iget-boolean v0, p0, Lcom/awal/maplc/CameraGate$Drag;->notified:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/awal/maplc/CameraGate$Drag;->x:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v6, p0, Lcom/awal/maplc/CameraGate$Drag;->y:F

    sub-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    iget v5, p0, Lcom/awal/maplc/CameraGate$Drag;->touchSlop:I

    int-to-double v5, v5

    cmpg-double v0, v0, v5

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/awal/maplc/CameraGate$Drag;->lastTap:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/awal/maplc/CameraGate$Drag;->lastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/awal/maplc/CameraGate$Drag;->lastY:F

    goto :goto_0

    :cond_1
    iput-wide v2, p0, Lcom/awal/maplc/CameraGate$Drag;->lastTap:J

    .line 51
    :goto_0
    iput-boolean v4, p0, Lcom/awal/maplc/CameraGate$Drag;->touching:Z

    iput-boolean v4, p0, Lcom/awal/maplc/CameraGate$Drag;->tracking:Z

    goto :goto_1

    .line 37
    :pswitch_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/awal/maplc/CameraGate$Drag;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/awal/maplc/CameraGate$Drag;->y:F

    iput-boolean v1, p0, Lcom/awal/maplc/CameraGate$Drag;->tracking:Z

    iput-boolean v1, p0, Lcom/awal/maplc/CameraGate$Drag;->touching:Z

    iput-boolean v4, p0, Lcom/awal/maplc/CameraGate$Drag;->notified:Z

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/awal/maplc/CameraGate$Drag;->lastTap:J

    sub-long/2addr v0, v4

    .line 39
    iget-wide v4, p0, Lcom/awal/maplc/CameraGate$Drag;->lastTap:J

    cmp-long p1, v4, v2

    if-lez p1, :cond_2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-long v4, p1

    cmp-long p1, v0, v4

    if-gtz p1, :cond_2

    iget p1, p0, Lcom/awal/maplc/CameraGate$Drag;->x:F

    iget v0, p0, Lcom/awal/maplc/CameraGate$Drag;->lastX:F

    sub-float/2addr p1, v0

    float-to-double v0, p1

    iget p1, p0, Lcom/awal/maplc/CameraGate$Drag;->y:F

    iget v4, p0, Lcom/awal/maplc/CameraGate$Drag;->lastY:F

    sub-float/2addr p1, v4

    float-to-double v4, p1

    .line 40
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    iget p1, p0, Lcom/awal/maplc/CameraGate$Drag;->touchSlop:I

    mul-int/lit8 p1, p1, 0x4

    const/16 v4, 0x18

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-double v4, p1

    cmpg-double p1, v0, v4

    if-gtz p1, :cond_2

    iput-wide v2, p0, Lcom/awal/maplc/CameraGate$Drag;->lastTap:J

    invoke-virtual {p0}, Lcom/awal/maplc/CameraGate$Drag;->manual()Ljava/lang/Runnable;

    move-result-object p1

    return-object p1

    .line 57
    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
