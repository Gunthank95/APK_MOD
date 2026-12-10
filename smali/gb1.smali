.class public final Lgb1;
.super Leb1;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lgb1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgb1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgb1;->b:Lgb1;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzpg;Lbh1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2}, Leb1;->a(Lzpg;Lbh1;)V

    .line 7
    instance-of p0, p1, Lud7;

    .line 9
    if-eqz p0, :cond_4

    .line 11
    invoke-static {}, Lh79;->j()Lh79;

    .line 14
    move-result-object p0

    .line 15
    check-cast p1, Lud7;

    .line 17
    const-class v0, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 19
    invoke-static {}, Lro3;->a()Lj6c;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 29
    if-nez v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lud7;->e:Lic0;

    .line 34
    invoke-interface {p1, v0}, Ln8c;->h(Lic0;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p1, v0}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 53
    const/4 v0, 0x1

    .line 54
    if-eq p1, v0, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    invoke-static {p1}, Llfi;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Lic0;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    invoke-static {p1}, Llfi;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Lic0;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 86
    :goto_0
    new-instance p1, La41;

    .line 88
    invoke-static {p0}, Lrda;->b(Ltp2;)Lrda;

    .line 91
    move-result-object p0

    .line 92
    invoke-direct {p1, p0}, Lxb;-><init>(Ltp2;)V

    .line 95
    invoke-virtual {p2, p1}, Lbh1;->d(Ltp2;)V

    .line 98
    return-void

    .line 99
    :cond_4
    const-string p0, "config is not ImageCaptureConfig"

    .line 101
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 104
    return-void
.end method
