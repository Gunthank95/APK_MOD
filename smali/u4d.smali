.class public final Lu4d;
.super Landroid/view/View;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public d:Landroid/view/Window;

.field public e:Ls4d;


# direct methods
.method public static synthetic a(Lu4d;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lu4d;->getBrightness()F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lu4d;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu4d;->setBrightness(F)V

    .line 4
    return-void
.end method

.method private getBrightness()F
    .locals 1

    .line 1
    iget-object p0, p0, Lu4d;->d:Landroid/view/Window;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const-string p0, "ScreenFlashView"

    .line 7
    const-string v0, "setBrightness: mScreenFlashWindow is null!"

    .line 9
    invoke-static {p0, v0}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 21
    return p0
.end method

.method private setBrightness(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu4d;->d:Landroid/view/Window;

    .line 3
    const-string v1, "ScreenFlashView"

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p0, "setBrightness: mScreenFlashWindow is null!"

    .line 9
    invoke-static {v1, p0}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const-string p0, "setBrightness: value is NaN!"

    .line 21
    invoke-static {v1, p0}, Lirh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lu4d;->d:Landroid/view/Window;

    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 30
    move-result-object v0

    .line 31
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 33
    iget-object p0, p0, Lu4d;->d:Landroid/view/Window;

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    const-string p1, "Brightness set to "

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, p0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    return-void
.end method

.method private setScreenFlashUiInfo(Lrd7;)V
    .locals 0

    .line 1
    const-string p0, "ScreenFlashView"

    .line 3
    const-string p1, "setScreenFlashUiInfo: mCameraController is null!"

    .line 5
    invoke-static {p0, p1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public getScreenFlash()Lrd7;
    .locals 0

    .line 1
    iget-object p0, p0, Lu4d;->e:Ls4d;

    .line 3
    return-object p0
.end method

.method public getVisibilityRampUpAnimationDurationMillis()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 3
    return-wide v0
.end method

.method public setController(Lw51;)V
    .locals 0

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    return-void
.end method

.method public setScreenFlashWindow(Landroid/view/Window;)V
    .locals 4

    .line 1
    invoke-static {}, Lp0j;->b()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const-string v1, "updateScreenFlash: is new window null = "

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    const-string v3, ",  is new window same as previous = "

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v3, p0, Lu4d;->d:Landroid/view/Window;

    .line 28
    if-ne p1, v3, :cond_1

    .line 30
    move v1, v2

    .line 31
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const-string v1, "ScreenFlashView"

    .line 40
    invoke-static {v1, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lu4d;->d:Landroid/view/Window;

    .line 45
    if-eq v0, p1, :cond_3

    .line 47
    if-nez p1, :cond_2

    .line 49
    const/4 v0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance v0, Ls4d;

    .line 53
    invoke-direct {v0, p0}, Ls4d;-><init>(Lu4d;)V

    .line 56
    :goto_1
    iput-object v0, p0, Lu4d;->e:Ls4d;

    .line 58
    :cond_3
    iput-object p1, p0, Lu4d;->d:Landroid/view/Window;

    .line 60
    invoke-virtual {p0}, Lu4d;->getScreenFlash()Lrd7;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Lu4d;->setScreenFlashUiInfo(Lrd7;)V

    .line 67
    return-void
.end method
