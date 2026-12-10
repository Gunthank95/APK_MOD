.class final Lcom/awal/maplc/FloatingJoystick;
.super Ljava/lang/Object;
.source "FloatingJoystick.java"


# instance fields
.field private final c:Landroid/content/Context;

.field private view:Landroid/view/View;

.field private final wm:Landroid/view/WindowManager;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/awal/maplc/FloatingJoystick;->wm:Landroid/view/WindowManager;

    return-void
.end method

.method static synthetic access$000(Lcom/awal/maplc/FloatingJoystick;)Landroid/content/Context;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/awal/maplc/FloatingJoystick;)Landroid/view/View;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/awal/maplc/FloatingJoystick;->view:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$200(Lcom/awal/maplc/FloatingJoystick;)Landroid/view/WindowManager;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/awal/maplc/FloatingJoystick;->wm:Landroid/view/WindowManager;

    return-object p0
.end method

.method private dp(I)I
    .locals 1

    .line 10
    int-to-float p1, p1

    iget-object v0, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method


# virtual methods
.method remove()V
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/awal/maplc/FloatingJoystick;->view:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/FloatingJoystick;->wm:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/awal/maplc/FloatingJoystick;->view:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/awal/maplc/FloatingJoystick;->view:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/awal/maplc/MapLcService;->joystick(FF)V

    return-void
.end method

.method update(Z)V
    .locals 9

    .line 11
    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p1, p0, Lcom/awal/maplc/FloatingJoystick;->view:Landroid/view/View;

    if-eqz p1, :cond_1

    return-void

    .line 12
    :cond_1
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/awal/maplc/VvipFeatures;->size(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/awal/maplc/FloatingJoystick;->dp(I)I

    move-result v1

    iget-object v0, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/awal/maplc/VvipFeatures;->size(Landroid/content/Context;)I

    move-result v0

    const/16 v6, 0x18

    add-int/2addr v0, v6

    invoke-direct {p0, v0}, Lcom/awal/maplc/FloatingJoystick;->dp(I)I

    move-result v2

    const/16 v4, 0x28

    const/4 v5, -0x3

    const/16 v3, 0x7f6

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v0, 0x800033

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/awal/maplc/FloatingJoystick;->dp(I)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v0, 0x118

    invoke-direct {p0, v0}, Lcom/awal/maplc/FloatingJoystick;->dp(I)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 13
    iget-object v0, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "awal_maplc_luxe"

    const-string v3, "bool"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_3

    const-string v3, "awal_yellow"

    goto :goto_1

    :cond_3
    const-string v3, "default_button_background_enabled"

    :goto_1
    iget-object v4, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "color"

    invoke-virtual {v2, v3, v5, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_2

    :cond_4
    const v2, -0x123478

    :goto_2
    iget-object v3, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v7, "background_1"

    invoke-virtual {v3, v7, v5, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v7, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "text_title"

    invoke-virtual {v4, v8, v5, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 14
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v7, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/TextView;

    iget-object v7, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-direct {v1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v7, "VVIP MAPS \u00b7 Geser"

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v7, 0x11

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v0, :cond_5

    const/16 v4, -0x1d59

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    iget-object v7, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    goto :goto_3

    :cond_6
    const v4, -0xdfdfe0

    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, -0x1

    if-eqz v0, :cond_7

    const v0, -0x17dfe4e9

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_4

    :cond_8
    move v0, v4

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6}, Lcom/awal/maplc/FloatingJoystick;->dp(I)I

    move-result v3

    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    new-instance v0, Lcom/awal/maplc/FloatingJoystick$1;

    invoke-direct {v0, p0, p1}, Lcom/awal/maplc/FloatingJoystick$1;-><init>(Lcom/awal/maplc/FloatingJoystick;Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16
    new-instance v0, Lcom/awal/maplc/JoystickView;

    iget-object v1, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    new-instance v3, Lcom/awal/maplc/FloatingJoystick$2;

    invoke-direct {v3, p0}, Lcom/awal/maplc/FloatingJoystick$2;-><init>(Lcom/awal/maplc/FloatingJoystick;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/awal/maplc/JoystickView;-><init>(Landroid/content/Context;ILcom/awal/maplc/JoystickView$Motion;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/awal/maplc/VvipFeatures;->size(Landroid/content/Context;)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/awal/maplc/FloatingJoystick;->dp(I)I

    move-result v2

    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/awal/maplc/FloatingJoystick;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/awal/maplc/VvipFeatures;->alpha(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iput-object v5, p0, Lcom/awal/maplc/FloatingJoystick;->view:Landroid/view/View;

    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/FloatingJoystick;->wm:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/awal/maplc/FloatingJoystick;->view:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/awal/maplc/FloatingJoystick;->view:Landroid/view/View;

    .line 17
    :goto_5
    return-void

    .line 11
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lcom/awal/maplc/FloatingJoystick;->remove()V

    return-void
.end method
