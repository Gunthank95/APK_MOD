.class public final Lh31;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvub;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu31;Lvub;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh31;->a:I

    iput-object p1, p0, Lh31;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh31;->b:Lvub;

    .line 12
    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvub;Li31;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh31;->a:I

    .line 4
    iput-object p1, p0, Lh31;->b:Lvub;

    .line 6
    iput-object p2, p0, Lh31;->c:Ljava/lang/Object;

    .line 8
    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    .line 11
    return-void
.end method


# virtual methods
.method public onCameraAccessPrioritiesChanged()V
    .locals 2

    .line 1
    iget v0, p0, Lh31;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraAccessPrioritiesChanged()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string v0, "Camera access priorities have changed"

    .line 12
    const-string v1, "CXCP"

    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    iget-object p0, p0, Lh31;->b:Lvub;

    .line 19
    sget-object v0, Lla1;->a:Lla1;

    .line 21
    invoke-static {p0, v0}, Liji;->b(Lvmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    instance-of p0, p0, Lst1;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const-string p0, "Failed to emit CameraPrioritiesChanged"

    .line 31
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCameraAvailable(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lh31;->a:I

    .line 3
    iget-object v1, p0, Lh31;->b:Lvub;

    .line 5
    iget-object p0, p0, Lh31;->c:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Lu31;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p0, v1, p1, v0}, Lu31;->a(Lu31;Lvub;Ljava/lang/String;Z)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Li31;

    .line 22
    iget-object p0, p0, Li31;->e:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    const-string v0, "Camera "

    .line 35
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, " has become available"

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    const-string v0, "CXCP"

    .line 52
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    new-instance p0, Lka1;

    .line 57
    invoke-static {p1}, Lb71;->a(Ljava/lang/String;)V

    .line 60
    invoke-direct {p0, p1}, Lka1;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-static {v1, p0}, Liji;->b(Lvmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    instance-of p0, p0, Lst1;

    .line 69
    if-eqz p0, :cond_1

    .line 71
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    const-string v1, "Failed to emit CameraAvailable("

    .line 75
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const/16 p1, 0x29

    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    :cond_1
    :goto_0
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCameraUnavailable(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lh31;->a:I

    .line 3
    iget-object v1, p0, Lh31;->b:Lvub;

    .line 5
    iget-object p0, p0, Lh31;->c:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Lu31;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v1, p1, v0}, Lu31;->a(Lu31;Lvub;Ljava/lang/String;Z)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Li31;

    .line 22
    iget-object p0, p0, Li31;->e:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    const-string v0, "Camera "

    .line 35
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, " has become unavailable"

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    const-string v0, "CXCP"

    .line 52
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    new-instance p0, Lma1;

    .line 57
    invoke-static {p1}, Lb71;->a(Ljava/lang/String;)V

    .line 60
    invoke-direct {p0, p1}, Lma1;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-static {v1, p0}, Liji;->b(Lvmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    instance-of p0, p0, Lst1;

    .line 69
    if-eqz p0, :cond_1

    .line 71
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    const-string v1, "Failed to emit CameraUnavailable("

    .line 75
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const/16 p1, 0x29

    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    :cond_1
    :goto_0
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
