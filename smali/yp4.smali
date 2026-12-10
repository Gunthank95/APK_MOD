.class public final Lyp4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Llqg;

.field public final b:Lbd2;

.field public final c:Landroid/util/Range;

.field public final d:Z

.field public final e:Landroid/util/Rational;

.field public f:Lqj2;

.field public g:Lxp4;


# direct methods
.method public constructor <init>(Lp81;Llqg;Lbd2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lyp4;->a:Llqg;

    .line 15
    iput-object p3, p0, Lyp4;->b:Lbd2;

    .line 17
    iget-object p1, p1, Lp81;->b:Lp71;

    .line 19
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object p3, Lvp4;->a:Landroid/util/Range;

    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lg31;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v0, p2}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p3, p2

    .line 40
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast p3, Landroid/util/Range;

    .line 45
    iput-object p3, p0, Lyp4;->c:Landroid/util/Range;

    .line 47
    invoke-virtual {p3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 53
    if-nez p2, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 62
    :goto_1
    invoke-virtual {p3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 68
    if-nez p2, :cond_2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 77
    :goto_2
    const/4 p2, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/4 p2, 0x0

    .line 80
    :goto_3
    iput-boolean p2, p0, Lyp4;->d:Z

    .line 82
    if-nez p2, :cond_4

    .line 84
    sget-object p1, Landroid/util/Rational;->ZERO:Landroid/util/Rational;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    check-cast p1, Lg31;

    .line 97
    invoke-virtual {p1, p2}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    check-cast p1, Landroid/util/Rational;

    .line 106
    :goto_4
    iput-object p1, p0, Lyp4;->e:Landroid/util/Rational;

    .line 108
    return-void
.end method
