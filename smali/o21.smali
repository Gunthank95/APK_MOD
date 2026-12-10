.class public final Lo21;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Lvub;


# direct methods
.method public constructor <init>(Lvub;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo21;->a:Lvub;

    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onCameraAvailable(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lb71;->a(Ljava/lang/String;)V

    .line 7
    new-instance v0, Lb71;

    .line 9
    invoke-direct {v0, p1}, Lb71;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object p0, p0, Lo21;->a:Lvub;

    .line 14
    invoke-static {p0, v0}, Liji;->b(Lvmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-void
.end method
