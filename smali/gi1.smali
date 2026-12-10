.class public final Lgi1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lbx5;


# instance fields
.field public final d:Lln;


# direct methods
.method public constructor <init>(Lln;Lni1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgi1;->d:Lln;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p0, p1, Lln;->d:Landroid/hardware/camera2/CaptureResult;

    .line 11
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Le42;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final u()Lln;
    .locals 0

    .line 1
    iget-object p0, p0, Lgi1;->d:Lln;

    .line 3
    return-object p0
.end method
