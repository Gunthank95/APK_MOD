.class final Lcom/awal/maplc/MapLcControls$Skin;
.super Ljava/lang/Object;
.source "MapLcControls.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awal/maplc/MapLcControls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Skin"
.end annotation


# instance fields
.field final accent:I

.field private final density:F

.field final luxe:Z

.field final negative:I

.field final onAccent:I

.field private final panelEnd:I

.field private final panelStart:I

.field final secondary:I

.field final text:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 557
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/awal/maplc/MapLcControls$Skin;->density:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "bool"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "awal_maplc_luxe"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls$Skin;->luxe:Z

    .line 558
    const-string v0, "text_title"

    const v3, -0xdfdfe0

    invoke-direct {p0, p1, v0, v3}, Lcom/awal/maplc/MapLcControls$Skin;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Landroid/graphics/Color;->luminance(I)F

    move-result p1

    float-to-double v3, p1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v3, v5

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 559
    :goto_1
    if-eqz v1, :cond_2

    const p1, -0xa0704

    goto :goto_2

    :cond_2
    const p1, -0xe8dac9

    :goto_2
    iput p1, p0, Lcom/awal/maplc/MapLcControls$Skin;->text:I

    .line 560
    if-eqz v1, :cond_3

    const p1, -0x3d3023

    goto :goto_3

    :cond_3
    const p1, -0xad9b89

    :goto_3
    iput p1, p0, Lcom/awal/maplc/MapLcControls$Skin;->secondary:I

    if-eqz v1, :cond_4

    const/16 p1, -0x7c6c

    goto :goto_4

    :cond_4
    const p1, -0x55d9be

    :goto_4
    iput p1, p0, Lcom/awal/maplc/MapLcControls$Skin;->negative:I

    .line 561
    if-eqz v1, :cond_5

    const p1, -0xe4d5c2

    goto :goto_5

    :cond_5
    const p1, -0x30201

    :goto_5
    iput p1, p0, Lcom/awal/maplc/MapLcControls$Skin;->panelStart:I

    if-eqz v1, :cond_6

    const p1, -0xecdfcd

    goto :goto_6

    :cond_6
    const p1, -0xc0805

    :goto_6
    iput p1, p0, Lcom/awal/maplc/MapLcControls$Skin;->panelEnd:I

    .line 562
    if-eqz v1, :cond_7

    const p1, -0xd93b32

    goto :goto_7

    :cond_7
    const p1, -0xff8278

    :goto_7
    iput p1, p0, Lcom/awal/maplc/MapLcControls$Skin;->accent:I

    .line 563
    if-eqz v1, :cond_8

    const p1, -0xefdfd5

    goto :goto_8

    :cond_8
    const/4 p1, -0x1

    :goto_8
    iput p1, p0, Lcom/awal/maplc/MapLcControls$Skin;->onAccent:I

    .line 564
    return-void
.end method

.method static synthetic access$1900(Lcom/awal/maplc/MapLcControls$Skin;)I
    .locals 0

    .line 555
    iget p0, p0, Lcom/awal/maplc/MapLcControls$Skin;->panelEnd:I

    return p0
.end method

.method private color(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 3

    .line 565
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "color"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p3

    :catch_0
    move-exception p1

    return p3
.end method


# virtual methods
.method button(Z)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 568
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    new-array v3, v3, [I

    if-eqz p1, :cond_0

    iget v5, p0, Lcom/awal/maplc/MapLcControls$Skin;->accent:I

    aput v5, v3, v2

    iget v2, p0, Lcom/awal/maplc/MapLcControls$Skin;->accent:I

    aput v2, v3, v4

    goto :goto_0

    :cond_0
    iget v5, p0, Lcom/awal/maplc/MapLcControls$Skin;->panelStart:I

    aput v5, v3, v2

    iget v2, p0, Lcom/awal/maplc/MapLcControls$Skin;->panelEnd:I

    aput v2, v3, v4

    :goto_0
    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v1, p0, Lcom/awal/maplc/MapLcControls$Skin;->density:F

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v1, p0, Lcom/awal/maplc/MapLcControls$Skin;->density:F

    float-to-int v1, v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/awal/maplc/MapLcControls$Skin;->accent:I

    goto :goto_1

    :cond_1
    const p1, 0x558196ac

    :goto_1
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 569
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v1, p0, Lcom/awal/maplc/MapLcControls$Skin;->density:F

    mul-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 570
    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    iget-boolean v2, p0, Lcom/awal/maplc/MapLcControls$Skin;->luxe:Z

    if-eqz v2, :cond_2

    const v2, 0x44ffe4b0

    goto :goto_2

    :cond_2
    const v2, 0x33007c8b

    :goto_2
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-direct {v1, v2, v0, p1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method panel()Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    .line 566
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget v2, p0, Lcom/awal/maplc/MapLcControls$Skin;->panelStart:I

    iget v3, p0, Lcom/awal/maplc/MapLcControls$Skin;->panelEnd:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v1, 0x41a00000    # 20.0f

    iget v2, p0, Lcom/awal/maplc/MapLcControls$Skin;->density:F

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v1, p0, Lcom/awal/maplc/MapLcControls$Skin;->density:F

    float-to-int v1, v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v2, 0x338196ac

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method
