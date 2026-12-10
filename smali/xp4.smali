.class public final Lxp4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lopc;


# instance fields
.field public final synthetic d:Lqj2;


# direct methods
.method public constructor <init>(Lqj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxp4;->d:Lqj2;

    .line 6
    return-void
.end method


# virtual methods
.method public final S(Lorc;JLkn;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object p1

    .line 6
    iget-object p2, p4, Lkn;->e:Lln;

    .line 8
    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p2, p3}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 19
    sget-object p4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p2, p4}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 30
    iget-object p0, p0, Lxp4;->d:Lqj2;

    .line 32
    if-eqz p3, :cond_1

    .line 34
    if-eqz p2, :cond_1

    .line 36
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result p3

    .line 40
    const/4 p4, 0x2

    .line 41
    if-eq p3, p4, :cond_0

    .line 43
    const/4 p4, 0x3

    .line 44
    if-eq p3, p4, :cond_0

    .line 46
    const/4 p4, 0x4

    .line 47
    if-eq p3, p4, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_2

    .line 56
    invoke-virtual {p0, p1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 59
    return-void

    .line 60
    :cond_1
    if-eqz p2, :cond_2

    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_2

    .line 68
    invoke-virtual {p0, p1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 71
    :cond_2
    :goto_0
    return-void
.end method
