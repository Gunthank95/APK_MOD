.class public final Lcom/awal/maplc/MapLcControls;
.super Landroid/widget/FrameLayout;
.source "MapLcControls.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/maplc/MapLcControls$Skin;,
        Lcom/awal/maplc/MapLcControls$NavigationPreview;,
        Lcom/awal/maplc/MapLcControls$Crosshair;,
        Lcom/awal/maplc/MapLcControls$PanelEye;,
        Lcom/awal/maplc/MapLcControls$MapIcon;
    }
.end annotation


# instance fields
.field private activated:Z

.field private attached:Z

.field private final bottom:Landroid/widget/LinearLayout;

.field private changing:Z

.field private changingOptions:Z

.field private compact:Z

.field private controlsHidden:Z

.field private final coordinates:Landroid/widget/TextView;

.field private final credits:Landroid/widget/TextView;

.field private final crosshair:Landroid/view/View;

.field private currentMode:I

.field private final dockBody:Landroid/widget/LinearLayout;

.field private dockCollapsed:Z

.field private final dockToggle:Landroid/widget/Button;

.field private final driveBox:Landroid/widget/CheckBox;

.field private editing:Z

.field private followSimulation:Z

.field private generation:I

.field private final handler:Landroid/os/Handler;

.field private final headerBar:Landroid/widget/LinearLayout;

.field private hideMap:Z

.field private final hint:Landroid/widget/TextView;

.field private final info:Landroid/widget/LinearLayout;

.field private final intervalButton:Landroid/widget/Button;

.field private final joystick:Lcom/awal/maplc/JoystickView;

.field private landscapeDock:Z

.field private final left:Landroid/widget/LinearLayout;

.field private final leftScroll:Landroid/widget/ScrollView;

.field private map:Lcom/awal/maplc/NativeMapAccess;

.field private final menu:Lcom/awal/maplc/MapLcMenu;

.field private final modeTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation
.end field

.field private navigationPreview:Z

.field private final options:Landroid/widget/LinearLayout;

.field private original:Lcom/awal/maplc/GeoPoint;

.field private final panListener:Ljava/lang/Runnable;

.field private final panelVisibility:Landroid/widget/ImageButton;

.field private final pause:Landroid/widget/Button;

.field private pickupPreview:Z

.field private pinned:Lcom/awal/maplc/GeoPoint;

.field private final placement:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private pointPicking:Z

.field private final positionListener:Ljava/lang/Runnable;

.field private previewLine:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/awal/maplc/GeoPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final previewOverlay:Landroid/view/View;

.field private final previewPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/awal/maplc/GeoPoint;",
            ">;"
        }
    .end annotation
.end field

.field private previewStatus:Ljava/lang/String;

.field private previewVersion:I

.field private final repeatBox:Landroid/widget/CheckBox;

.field private restoreVersion:J

.field private final routeButton:Landroid/widget/Button;

.field private final routeLayer:Lcom/awal/maplc/RouteOverlay;

.field private final skin:Lcom/awal/maplc/MapLcControls$Skin;

.field private final space:Lcom/awal/maplc/MapControlSpace;

.field private final start:Landroid/widget/Button;

.field private final status:Landroid/widget/TextView;

.field private final stop:Landroid/widget/Button;

.field private final toggle:Landroid/widget/Switch;

.field private toolsFit:Z

.field private visible:Z


# direct methods
.method public static synthetic $r8$lambda$AhEbcbuKi3pt-nJREUaNj_DZndQ(Lcom/awal/maplc/MapLcControls;)V
    .locals 0

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->onUserPan()V

    return-void
.end method

.method public static synthetic $r8$lambda$Rez7O6Lxvi__EeLEAASIfRYxlkM(Lcom/awal/maplc/MapLcControls;)V
    .locals 0

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->onPublishedPosition()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 145
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/awal/maplc/MapLcControls;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 20

    .line 69
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 24
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Lcom/awal/maplc/MapLcControls;->handler:Landroid/os/Handler;

    .line 30
    new-instance v2, Lcom/awal/maplc/MapControlSpace;

    invoke-direct {v2}, Lcom/awal/maplc/MapControlSpace;-><init>()V

    iput-object v2, v0, Lcom/awal/maplc/MapLcControls;->space:Lcom/awal/maplc/MapControlSpace;

    .line 31
    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/awal/maplc/MapLcControls;->toolsFit:Z

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    .line 33
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/awal/maplc/MapLcControls;->previewLine:Ljava/util/List;

    .line 37
    const-string v3, ""

    iput-object v3, v0, Lcom/awal/maplc/MapLcControls;->previewStatus:Ljava/lang/String;

    .line 41
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/awal/maplc/MapLcControls;->modeTabs:Ljava/util/List;

    .line 55
    new-instance v4, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda0;-><init>(Lcom/awal/maplc/MapLcControls;)V

    iput-object v4, v0, Lcom/awal/maplc/MapLcControls;->positionListener:Ljava/lang/Runnable;

    .line 56
    new-instance v4, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda3;

    invoke-direct {v4, v0}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda3;-><init>(Lcom/awal/maplc/MapLcControls;)V

    iput-object v4, v0, Lcom/awal/maplc/MapLcControls;->panListener:Ljava/lang/Runnable;

    .line 57
    new-instance v4, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda4;

    invoke-direct {v4, v0}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda4;-><init>(Lcom/awal/maplc/MapLcControls;)V

    iput-object v4, v0, Lcom/awal/maplc/MapLcControls;->placement:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 69
    new-instance v4, Lcom/awal/maplc/MapLcControls$Skin;

    invoke-direct {v4, v1}, Lcom/awal/maplc/MapLcControls$Skin;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/awal/maplc/MapLcControls;->setClipChildren(Z)V

    invoke-virtual {v0, v4}, Lcom/awal/maplc/MapLcControls;->setClipToPadding(Z)V

    .line 70
    invoke-virtual {v0, v4}, Lcom/awal/maplc/MapLcControls;->setClickable(Z)V

    invoke-virtual {v0, v4}, Lcom/awal/maplc/MapLcControls;->setFocusable(Z)V

    .line 71
    new-instance v5, Lcom/awal/maplc/MapLcMenu;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcMenu;-><init>(Lcom/awal/maplc/MapLcControls;)V

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->menu:Lcom/awal/maplc/MapLcMenu;

    new-instance v5, Lcom/awal/maplc/RouteOverlay;

    invoke-direct {v5, v1}, Lcom/awal/maplc/RouteOverlay;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->routeLayer:Lcom/awal/maplc/RouteOverlay;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->routeLayer:Lcom/awal/maplc/RouteOverlay;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v6}, Lcom/awal/maplc/MapLcControls;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/awal/maplc/MapLcControls$NavigationPreview;

    invoke-direct {v5, v0, v1}, Lcom/awal/maplc/MapLcControls$NavigationPreview;-><init>(Lcom/awal/maplc/MapLcControls;Landroid/content/Context;)V

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->previewOverlay:Landroid/view/View;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->previewOverlay:Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v6}, Lcom/awal/maplc/MapLcControls;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    new-instance v5, Landroid/widget/Switch;

    invoke-direct {v5, v1}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    const-string v6, "VVIP MAPS"

    invoke-virtual {v5, v6}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v6}, Landroid/widget/Switch;->setTextSize(F)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    const-string v8, "sans-serif-medium"

    invoke-static {v8, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/Switch;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    iget-object v9, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v9, v9, Lcom/awal/maplc/MapLcControls$Skin;->text:I

    invoke-virtual {v5, v9}, Landroid/widget/Switch;->setTextColor(I)V

    .line 73
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v0, v9}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v10

    invoke-direct {v0, v9}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v11

    invoke-virtual {v5, v10, v4, v11, v4}, Landroid/widget/Switch;->setPadding(IIII)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    const/high16 v10, 0x42400000    # 48.0f

    invoke-direct {v0, v10}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/widget/Switch;->setMinHeight(I)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    invoke-direct {v0, v9}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/widget/Switch;->setSwitchPadding(I)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    const/high16 v11, 0x42100000    # 36.0f

    invoke-direct {v0, v11}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/widget/Switch;->setSwitchMinWidth(I)V

    .line 74
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    iget-object v11, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    invoke-virtual {v11}, Lcom/awal/maplc/MapLcControls$Skin;->panel()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/Switch;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    const/high16 v11, 0x40400000    # 3.0f

    invoke-direct {v0, v11}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v5, v12}, Landroid/widget/Switch;->setElevation(F)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    const-string v12, "maplc_toggle"

    invoke-virtual {v5, v12}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 76
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    new-instance v12, Landroid/content/res/ColorStateList;

    const v13, 0x10100a0

    filled-new-array {v13}, [I

    move-result-object v14

    new-array v15, v4, [I

    filled-new-array {v14, v15}, [[I

    move-result-object v14

    iget-object v15, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v15, v15, Lcom/awal/maplc/MapLcControls$Skin;->accent:I

    const v9, -0x483e35

    filled-new-array {v15, v9}, [I

    move-result-object v9

    invoke-direct {v12, v14, v9}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v5, v12}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 77
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    new-instance v9, Landroid/content/res/ColorStateList;

    filled-new-array {v13}, [I

    move-result-object v12

    new-array v13, v4, [I

    filled-new-array {v12, v13}, [[I

    move-result-object v12

    const v13, -0x66ff8375

    const v14, 0x668090a0

    filled-new-array {v13, v14}, [I

    move-result-object v13

    invoke-direct {v9, v12, v13}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v5, v9}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 79
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->headerBar:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->headerBar:Landroid/widget/LinearLayout;

    const/16 v9, 0x10

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->headerBar:Landroid/widget/LinearLayout;

    const/high16 v12, 0x40800000    # 4.0f

    invoke-direct {v0, v12}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v13

    invoke-direct {v0, v12}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v14

    invoke-virtual {v5, v13, v4, v14, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->headerBar:Landroid/widget/LinearLayout;

    new-instance v15, Landroid/graphics/drawable/InsetDrawable;

    iget-object v13, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    invoke-virtual {v13}, Lcom/awal/maplc/MapLcControls$Skin;->panel()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    invoke-direct {v0, v12}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v16

    const/16 v17, 0x0

    invoke-direct {v0, v12}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v18

    const/16 v19, 0x0

    move-object v13, v15

    move-object v9, v15

    move/from16 v15, v19

    invoke-direct/range {v13 .. v18}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->headerBar:Landroid/widget/LinearLayout;

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v0, v9}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->setElevation(F)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->headerBar:Landroid/widget/LinearLayout;

    const-string v13, "maplc_header"

    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 81
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->headerBar:Landroid/widget/LinearLayout;

    invoke-direct {v0, v12}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v13

    invoke-direct {v0, v12}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v12

    invoke-virtual {v5, v13, v4, v12, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 82
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroid/widget/Switch;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Landroid/widget/Switch;->setElevation(F)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->headerBar:Landroid/widget/LinearLayout;

    iget-object v14, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v11

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v15, v4, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v14, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    new-instance v5, Landroid/widget/ImageButton;

    invoke-direct {v5, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->panelVisibility:Landroid/widget/ImageButton;

    .line 84
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->panelVisibility:Landroid/widget/ImageButton;

    const-string v11, "maplc_panel_visibility"

    invoke-virtual {v5, v11}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    .line 85
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->panelVisibility:Landroid/widget/ImageButton;

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v11}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 86
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->panelVisibility:Landroid/widget/ImageButton;

    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/widget/ImageButton;->setPadding(IIII)V

    .line 87
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->panelVisibility:Landroid/widget/ImageButton;

    new-instance v11, Landroid/graphics/drawable/RippleDrawable;

    .line 88
    iget-object v14, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget-boolean v14, v14, Lcom/awal/maplc/MapLcControls$Skin;->luxe:Z

    const v18, 0x22007c8b

    if-eqz v14, :cond_0

    const v14, 0x33ffe4b0

    goto :goto_0

    :cond_0
    move/from16 v14, v18

    :goto_0
    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v14

    invoke-direct {v11, v14, v12, v12}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 87
    invoke-virtual {v5, v11}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->panelVisibility:Landroid/widget/ImageButton;

    new-instance v11, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda5;

    invoke-direct {v11, v0}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda5;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-virtual {v5, v11}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->headerBar:Landroid/widget/LinearLayout;

    iget-object v11, v0, Lcom/awal/maplc/MapLcControls;->panelVisibility:Landroid/widget/ImageButton;

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v15

    invoke-direct {v0, v10}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v7

    invoke-direct {v14, v15, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v11, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    new-instance v5, Lcom/awal/maplc/MapLcControls$1;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$1;-><init>(Lcom/awal/maplc/MapLcControls;)V

    const-string v7, "\u22ee"

    invoke-direct {v0, v7, v4, v5}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setTextSize(F)V

    new-instance v7, Landroid/graphics/drawable/RippleDrawable;

    iget-object v11, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget-boolean v11, v11, Lcom/awal/maplc/MapLcControls$Skin;->luxe:Z

    if-eqz v11, :cond_1

    const v15, 0x33ffe4b0

    goto :goto_1

    :cond_1
    move/from16 v15, v18

    :goto_1
    invoke-static {v15}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-direct {v7, v11, v12, v12}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v13}, Landroid/widget/Button;->setElevation(F)V

    const-string v7, "maplc_menu"

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v7, "Menu VVIP MAPS"

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/awal/maplc/MapLcControls;->headerBar:Landroid/widget/LinearLayout;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v14

    invoke-direct {v0, v10}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v15

    invoke-direct {v11, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->headerBar:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v11, 0x436c0000    # 236.0f

    invoke-direct {v0, v11}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v11

    invoke-direct {v0, v10}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v14

    invoke-direct {v7, v11, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v7}, Lcom/awal/maplc/MapLcControls;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    invoke-direct {v0, v6}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v7

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v0, v11}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v14

    invoke-direct {v0, v6}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v15

    invoke-direct {v0, v11}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v6

    invoke-virtual {v5, v7, v14, v15, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    invoke-virtual {v6}, Lcom/awal/maplc/MapLcControls$Skin;->panel()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    invoke-direct {v0, v9}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 94
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v5, v5, Lcom/awal/maplc/MapLcControls$Skin;->text:I

    const-string v6, "Titik belum dipilih"

    const/16 v7, 0xd

    invoke-direct {v0, v6, v7, v5}, Lcom/awal/maplc/MapLcControls;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->coordinates:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->coordinates:Landroid/widget/TextView;

    invoke-static {v8, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->coordinates:Landroid/widget/TextView;

    const-string v6, "maplc_coordinates"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 95
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v5, v5, Lcom/awal/maplc/MapLcControls$Skin;->accent:I

    const-string v6, "Simulasi berhenti"

    const/16 v7, 0xc

    invoke-direct {v0, v6, v7, v5}, Lcom/awal/maplc/MapLcControls;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->status:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->status:Landroid/widget/TextView;

    const-string v6, "maplc_status"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 96
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v5, v5, Lcom/awal/maplc/MapLcControls$Skin;->secondary:I

    const-string v6, "Geser peta ke bidikan, lalu tekan Mulai."

    const/16 v7, 0xb

    invoke-direct {v0, v6, v7, v5}, Lcom/awal/maplc/MapLcControls;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->hint:Landroid/widget/TextView;

    .line 97
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls;->coordinates:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls;->status:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls;->hint:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 98
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    new-instance v6, Lcom/awal/maplc/MapLcControls$2;

    invoke-direct {v6, v0}, Lcom/awal/maplc/MapLcControls$2;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x30

    const/4 v7, -0x2

    const/4 v8, -0x1

    invoke-direct {v5, v8, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v0, v6}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v8

    const/high16 v14, 0x42840000    # 66.0f

    invoke-direct {v0, v14}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v14

    invoke-direct {v0, v6}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v15

    invoke-virtual {v5, v8, v14, v15, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object v8, v0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8, v5}, Lcom/awal/maplc/MapLcControls;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    const/high16 v8, 0x40400000    # 3.0f

    invoke-direct {v0, v8}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v14

    invoke-direct {v0, v8}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v15

    invoke-direct {v0, v8}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v9

    invoke-direct {v0, v8}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v6

    invoke-virtual {v5, v14, v15, v9, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 102
    new-instance v5, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda6;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda6;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-direct {v0, v3, v4, v5}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    const-string v6, "maplc_save_locations"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v6, "Simpan lokasi dan pulihkan backup"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v6, "save"

    invoke-direct {v0, v5, v6}, Lcom/awal/maplc/MapLcControls;->iconButton(Landroid/widget/Button;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    invoke-direct {v0, v6, v5}, Lcom/awal/maplc/MapLcControls;->addSide(Landroid/widget/LinearLayout;Landroid/view/View;)V

    .line 103
    new-instance v5, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda7;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda7;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-direct {v0, v3, v4, v5}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    const-string v6, "maplc_speed"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v6, "Atur kecepatan simulasi"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v6, "speed"

    invoke-direct {v0, v5, v6}, Lcom/awal/maplc/MapLcControls;->iconButton(Landroid/widget/Button;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    invoke-direct {v0, v6, v5}, Lcom/awal/maplc/MapLcControls;->addSide(Landroid/widget/LinearLayout;Landroid/view/View;)V

    .line 104
    new-instance v5, Lcom/awal/maplc/MapLcControls$3;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$3;-><init>(Lcom/awal/maplc/MapLcControls;)V

    const-string v6, "+"

    invoke-direct {v0, v6, v4, v5}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    const-string v6, "maplc_zoom_in"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v6, "Perbesar peta"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextSize(F)V

    iget-object v8, v0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    invoke-direct {v0, v8, v5}, Lcom/awal/maplc/MapLcControls;->addSide(Landroid/widget/LinearLayout;Landroid/view/View;)V

    .line 105
    new-instance v8, Lcom/awal/maplc/MapLcControls$4;

    invoke-direct {v8, v0}, Lcom/awal/maplc/MapLcControls$4;-><init>(Lcom/awal/maplc/MapLcControls;)V

    const-string v9, "\u2212"

    invoke-direct {v0, v9, v4, v8}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v8

    const-string v9, "maplc_zoom_out"

    invoke-virtual {v8, v9}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v9, "Perkecil peta"

    invoke-virtual {v8, v9}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v6}, Landroid/widget/Button;->setTextSize(F)V

    iget-object v9, v0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    invoke-direct {v0, v9, v8}, Lcom/awal/maplc/MapLcControls;->addSide(Landroid/widget/LinearLayout;Landroid/view/View;)V

    .line 106
    new-instance v9, Lcom/awal/maplc/MapLcControls$5;

    invoke-direct {v9, v0}, Lcom/awal/maplc/MapLcControls$5;-><init>(Lcom/awal/maplc/MapLcControls;)V

    const-string v12, "N"

    invoke-direct {v0, v12, v4, v9}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v9

    const-string v12, "maplc_north"

    invoke-virtual {v9, v12}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v12, "Arah utara"

    invoke-virtual {v9, v12}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v12, v0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    invoke-direct {v0, v12, v9}, Lcom/awal/maplc/MapLcControls;->addSide(Landroid/widget/LinearLayout;Landroid/view/View;)V

    .line 107
    const-string v12, "plus"

    invoke-direct {v0, v5, v12}, Lcom/awal/maplc/MapLcControls;->iconButton(Landroid/widget/Button;Ljava/lang/String;)V

    const-string v5, "minus"

    invoke-direct {v0, v8, v5}, Lcom/awal/maplc/MapLcControls;->iconButton(Landroid/widget/Button;Ljava/lang/String;)V

    const-string v5, "north"

    invoke-direct {v0, v9, v5}, Lcom/awal/maplc/MapLcControls;->iconButton(Landroid/widget/Button;Ljava/lang/String;)V

    .line 108
    new-instance v5, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda8;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda8;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-direct {v0, v3, v4, v5}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    const-string v8, "maplc_follow"

    invoke-virtual {v5, v8}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v8, "Pusatkan ke titik simulasi"

    invoke-virtual {v5, v8}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v8, "locate"

    invoke-direct {v0, v5, v8}, Lcom/awal/maplc/MapLcControls;->iconButton(Landroid/widget/Button;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    invoke-direct {v0, v8, v5}, Lcom/awal/maplc/MapLcControls;->addSide(Landroid/widget/LinearLayout;Landroid/view/View;)V

    .line 109
    new-instance v5, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda9;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda9;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-direct {v0, v3, v4, v5}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    const-string v8, "maplc_clear_route"

    invoke-virtual {v5, v8}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v8, "Hapus rute"

    invoke-virtual {v5, v8}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v8, "trash"

    invoke-direct {v0, v5, v8}, Lcom/awal/maplc/MapLcControls;->iconButton(Landroid/widget/Button;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    invoke-direct {v0, v8, v5}, Lcom/awal/maplc/MapLcControls;->addSide(Landroid/widget/LinearLayout;Landroid/view/View;)V

    .line 110
    new-instance v5, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda10;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda10;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-direct {v0, v3, v4, v5}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    const-string v8, "maplc_search"

    invoke-virtual {v5, v8}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v8, "Cari alamat atau koordinat"

    invoke-virtual {v5, v8}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v8, "search"

    invoke-direct {v0, v5, v8}, Lcom/awal/maplc/MapLcControls;->iconButton(Landroid/widget/Button;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    invoke-direct {v0, v8, v5}, Lcom/awal/maplc/MapLcControls;->addSide(Landroid/widget/LinearLayout;Landroid/view/View;)V

    .line 111
    new-instance v5, Landroid/widget/ScrollView;

    invoke-direct {v5, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->leftScroll:Landroid/widget/ScrollView;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->leftScroll:Landroid/widget/ScrollView;

    const-string v8, "maplc_tools"

    invoke-virtual {v5, v8}, Landroid/widget/ScrollView;->setTag(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->leftScroll:Landroid/widget/ScrollView;

    invoke-virtual {v5, v4}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->leftScroll:Landroid/widget/ScrollView;

    invoke-virtual {v5, v2}, Landroid/widget/ScrollView;->setClipChildren(Z)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->leftScroll:Landroid/widget/ScrollView;

    invoke-virtual {v5, v2}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->leftScroll:Landroid/widget/ScrollView;

    iget-object v8, v0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->leftScroll:Landroid/widget/ScrollView;

    const-string v8, "Zoom dan arah peta. Geser untuk melihat semua tombol."

    invoke-virtual {v5, v8}, Landroid/widget/ScrollView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->leftScroll:Landroid/widget/ScrollView;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v9, 0x42580000    # 54.0f

    invoke-direct {v0, v9}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v9

    invoke-direct {v8, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v8}, Lcom/awal/maplc/MapLcControls;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    new-instance v5, Lcom/awal/maplc/MapLcControls$Crosshair;

    iget-object v8, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v8, v8, Lcom/awal/maplc/MapLcControls$Skin;->accent:I

    invoke-direct {v5, v1, v8}, Lcom/awal/maplc/MapLcControls$Crosshair;-><init>(Landroid/content/Context;I)V

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->crosshair:Landroid/view/View;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->crosshair:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->crosshair:Landroid/view/View;

    const/4 v8, 0x2

    invoke-virtual {v5, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 113
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->crosshair:Landroid/view/View;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v9, 0x42180000    # 38.0f

    invoke-direct {v0, v9}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v9

    const/high16 v12, 0x42180000    # 38.0f

    invoke-direct {v0, v12}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v12

    const/16 v13, 0x11

    invoke-direct {v8, v9, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v5, v8}, Lcom/awal/maplc/MapLcControls;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    invoke-direct {v0, v11}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v8

    invoke-direct {v0, v11}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v9

    invoke-direct {v0, v11}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v12

    invoke-direct {v0, v11}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v13

    invoke-virtual {v5, v8, v9, v12, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    iget-object v8, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    invoke-virtual {v8}, Lcom/awal/maplc/MapLcControls$Skin;->panel()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    const/high16 v8, 0x40400000    # 3.0f

    invoke-direct {v0, v8}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setElevation(F)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    const-string v8, "maplc_dock"

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 116
    new-instance v5, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda11;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda11;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-direct {v0, v3, v4, v5}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v3

    iput-object v3, v0, Lcom/awal/maplc/MapLcControls;->dockToggle:Landroid/widget/Button;

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->dockToggle:Landroid/widget/Button;

    const-string v5, "maplc_dock_toggle"

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 117
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 118
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->dockToggle:Landroid/widget/Button;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v9

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v8, v4, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    new-instance v5, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda1;-><init>(Lcom/awal/maplc/MapLcControls;)V

    const-string v8, "\u22ef"

    invoke-direct {v0, v8, v4, v5}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextSize(F)V

    const-string v6, "Opsi rute"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v6, "maplc_options_menu"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 120
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v8

    invoke-direct {v0, v10}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v9

    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 121
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/awal/maplc/MapLcControls;->dockBody:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->dockBody:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->dockBody:Landroid/widget/LinearLayout;

    const-string v5, "maplc_dock_body"

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->dockBody:Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v0, v5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v6

    invoke-virtual {v3, v4, v4, v4, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 123
    const-string v5, "Navigasi"

    const-string v6, "Multi-rute"

    const-string v8, "Lokasi"

    filled-new-array {v8, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    .line 124
    move v6, v4

    :goto_2
    const/4 v8, 0x3

    if-ge v6, v8, :cond_2

    aget-object v8, v5, v6

    new-instance v9, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda2;

    invoke-direct {v9, v0, v6}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda2;-><init>(Lcom/awal/maplc/MapLcControls;I)V

    invoke-direct {v0, v8, v4, v9}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v8

    iget-object v9, v0, Lcom/awal/maplc/MapLcControls;->modeTabs:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "maplc_mode_"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v9, v4, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 125
    :cond_2
    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->dockBody:Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42580000    # 54.0f

    invoke-direct {v0, v8}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/awal/maplc/MapLcControls;->options:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->options:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->options:Landroid/widget/LinearLayout;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v0, v5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v6

    invoke-direct {v0, v11}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v8

    invoke-direct {v0, v5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v5

    invoke-direct {v0, v11}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v9

    invoke-virtual {v3, v6, v8, v5, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->options:Landroid/widget/LinearLayout;

    const-string v5, "maplc_route_options"

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 127
    new-instance v3, Lcom/awal/maplc/MapLcControls$6;

    invoke-direct {v3, v0}, Lcom/awal/maplc/MapLcControls$6;-><init>(Lcom/awal/maplc/MapLcControls;)V

    const-string v5, "\uff0b Rute"

    invoke-direct {v0, v5, v4, v3}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v3

    iput-object v3, v0, Lcom/awal/maplc/MapLcControls;->routeButton:Landroid/widget/Button;

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->routeButton:Landroid/widget/Button;

    const-string v5, "maplc_route"

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 128
    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->routeButton:Landroid/widget/Button;

    new-instance v5, Lcom/awal/maplc/MapLcControls$7;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$7;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 129
    new-instance v3, Lcom/awal/maplc/MapLcControls$8;

    invoke-direct {v3, v0}, Lcom/awal/maplc/MapLcControls$8;-><init>(Lcom/awal/maplc/MapLcControls;)V

    const-string v5, "1 s"

    invoke-direct {v0, v5, v4, v3}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v3

    iput-object v3, v0, Lcom/awal/maplc/MapLcControls;->intervalButton:Landroid/widget/Button;

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->intervalButton:Landroid/widget/Button;

    const-string v5, "maplc_interval"

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->intervalButton:Landroid/widget/Button;

    const-string v5, "Interval perpindahan"

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 130
    new-instance v3, Landroid/widget/CheckBox;

    invoke-direct {v3, v1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/awal/maplc/MapLcControls;->driveBox:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->driveBox:Landroid/widget/CheckBox;

    const-string v5, "Ikuti rute"

    invoke-virtual {v3, v5}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/widget/CheckBox;

    invoke-direct {v3, v1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/awal/maplc/MapLcControls;->repeatBox:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->repeatBox:Landroid/widget/CheckBox;

    const-string v5, "Ulang"

    invoke-virtual {v3, v5}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->driveBox:Landroid/widget/CheckBox;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->repeatBox:Landroid/widget/CheckBox;

    filled-new-array {v3, v5}, [Landroid/widget/CheckBox;

    move-result-object v3

    move v5, v4

    :goto_3
    const/4 v6, 0x2

    if-ge v5, v6, :cond_3

    aget-object v6, v3, v5

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v6, v8}, Landroid/widget/CheckBox;->setTextSize(F)V

    iget-object v8, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v8, v8, Lcom/awal/maplc/MapLcControls$Skin;->text:I

    invoke-virtual {v6, v8}, Landroid/widget/CheckBox;->setTextColor(I)V

    invoke-virtual {v6, v4, v4, v4, v4}, Landroid/widget/CheckBox;->setPadding(IIII)V

    iget-object v8, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v8, v8, Lcom/awal/maplc/MapLcControls$Skin;->accent:I

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 132
    :cond_3
    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->driveBox:Landroid/widget/CheckBox;

    const-string v5, "maplc_drive"

    invoke-virtual {v3, v5}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->repeatBox:Landroid/widget/CheckBox;

    const-string v5, "maplc_repeat"

    invoke-virtual {v3, v5}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->driveBox:Landroid/widget/CheckBox;

    new-instance v5, Lcom/awal/maplc/MapLcControls$9;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$9;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-virtual {v3, v5}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->repeatBox:Landroid/widget/CheckBox;

    new-instance v5, Lcom/awal/maplc/MapLcControls$10;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$10;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-virtual {v3, v5}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 133
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls;->routeButton:Landroid/widget/Button;

    invoke-direct {v0, v3, v6}, Lcom/awal/maplc/MapLcControls;->rowButton(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls;->intervalButton:Landroid/widget/Button;

    invoke-direct {v0, v3, v6}, Lcom/awal/maplc/MapLcControls;->rowButton(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls;->driveBox:Landroid/widget/CheckBox;

    invoke-direct {v0, v5, v6}, Lcom/awal/maplc/MapLcControls;->rowButton(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls;->repeatBox:Landroid/widget/CheckBox;

    invoke-direct {v0, v5, v6}, Lcom/awal/maplc/MapLcControls;->rowButton(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls;->options:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->options:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 134
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 135
    new-instance v5, Lcom/awal/maplc/MapLcControls$11;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$11;-><init>(Lcom/awal/maplc/MapLcControls;)V

    const-string v6, "\u25b6 Mulai"

    invoke-direct {v0, v6, v2, v5}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->start:Landroid/widget/Button;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->start:Landroid/widget/Button;

    const-string v6, "maplc_start"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 136
    new-instance v5, Lcom/awal/maplc/MapLcControls$12;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$12;-><init>(Lcom/awal/maplc/MapLcControls;)V

    const-string v6, "\u25a0 Stop"

    invoke-direct {v0, v6, v4, v5}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->stop:Landroid/widget/Button;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->stop:Landroid/widget/Button;

    const-string v6, "maplc_stop"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->stop:Landroid/widget/Button;

    iget-object v6, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v6, v6, Lcom/awal/maplc/MapLcControls$Skin;->negative:I

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextColor(I)V

    .line 137
    new-instance v5, Lcom/awal/maplc/MapLcControls$13;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$13;-><init>(Lcom/awal/maplc/MapLcControls;)V

    const-string v6, "\u2161 Jeda"

    invoke-direct {v0, v6, v4, v5}, Lcom/awal/maplc/MapLcControls;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    iput-object v5, v0, Lcom/awal/maplc/MapLcControls;->pause:Landroid/widget/Button;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->pause:Landroid/widget/Button;

    const-string v6, "maplc_pause"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->start:Landroid/widget/Button;

    invoke-direct {v0, v3, v5}, Lcom/awal/maplc/MapLcControls;->rowButton(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->pause:Landroid/widget/Button;

    invoke-direct {v0, v3, v5}, Lcom/awal/maplc/MapLcControls;->rowButton(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->stop:Landroid/widget/Button;

    invoke-direct {v0, v3, v5}, Lcom/awal/maplc/MapLcControls;->rowButton(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->dockBody:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 138
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x50

    const/4 v6, -0x1

    invoke-direct {v3, v6, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v0, v5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v6

    invoke-direct {v0, v5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v8

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-direct {v0, v5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v5

    invoke-virtual {v3, v6, v4, v8, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5, v3}, Lcom/awal/maplc/MapLcControls;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    new-instance v3, Lcom/awal/maplc/JoystickView;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v5, v5, Lcom/awal/maplc/MapLcControls$Skin;->accent:I

    new-instance v6, Lcom/awal/maplc/MapLcControls$14;

    invoke-direct {v6, v0}, Lcom/awal/maplc/MapLcControls$14;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-direct {v3, v1, v5, v6}, Lcom/awal/maplc/JoystickView;-><init>(Landroid/content/Context;ILcom/awal/maplc/JoystickView$Motion;)V

    iput-object v3, v0, Lcom/awal/maplc/MapLcControls;->joystick:Lcom/awal/maplc/JoystickView;

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->joystick:Lcom/awal/maplc/JoystickView;

    const-string v5, "maplc_joystick"

    invoke-virtual {v3, v5}, Lcom/awal/maplc/JoystickView;->setTag(Ljava/lang/Object;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-direct {v0, v5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-direct {v0, v6}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v6

    const v8, 0x800015

    invoke-direct {v3, v5, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v0, v5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v5

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->joystick:Lcom/awal/maplc/JoystickView;

    invoke-virtual {v0, v5, v3}, Lcom/awal/maplc/MapLcControls;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v3, v3, Lcom/awal/maplc/MapLcControls$Skin;->text:I

    const-string v5, "\u00a9 Esri, Maxar, Earthstar + kontributor"

    const/16 v6, 0xa

    invoke-direct {v0, v5, v6, v3}, Lcom/awal/maplc/MapLcControls;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Lcom/awal/maplc/MapLcControls;->credits:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->credits:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    invoke-virtual {v5}, Lcom/awal/maplc/MapLcControls$Skin;->panel()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->credits:Landroid/widget/TextView;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v0, v5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v6

    const/high16 v8, 0x40000000    # 2.0f

    invoke-direct {v0, v8}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v9

    invoke-direct {v0, v5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v10

    invoke-direct {v0, v8}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v8

    invoke-virtual {v3, v6, v9, v10, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-direct {v0, v6}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v6

    const v8, 0x800055

    invoke-direct {v3, v7, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-direct {v0, v5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v5

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v5, v0, Lcom/awal/maplc/MapLcControls;->credits:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v3}, Lcom/awal/maplc/MapLcControls;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->credits:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 141
    iget-object v3, v0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    new-instance v5, Lcom/awal/maplc/MapLcControls$15;

    invoke-direct {v5, v0}, Lcom/awal/maplc/MapLcControls$15;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-virtual {v3, v5}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 142
    invoke-direct {v0, v4}, Lcom/awal/maplc/MapLcControls;->setMode(I)V

    invoke-static/range {p1 .. p1}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "dock_collapsed"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/awal/maplc/MapLcControls;->dockCollapsed:Z

    invoke-direct/range {p0 .. p0}, Lcom/awal/maplc/MapLcControls;->updateDock()V

    .line 143
    iput-boolean v4, v0, Lcom/awal/maplc/MapLcControls;->visible:Z

    invoke-direct/range {p0 .. p0}, Lcom/awal/maplc/MapLcControls;->renderVisibility()V

    .line 144
    return-void
.end method

.method static synthetic access$000(Lcom/awal/maplc/MapLcControls;)Lcom/awal/maplc/MapLcMenu;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/awal/maplc/MapLcControls;->menu:Lcom/awal/maplc/MapLcMenu;

    return-object p0
.end method

.method static synthetic access$100(Lcom/awal/maplc/MapLcControls;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->beginPointSelection()V

    return-void
.end method

.method static synthetic access$1000(Lcom/awal/maplc/MapLcControls;)I
    .locals 0

    .line 23
    iget p0, p0, Lcom/awal/maplc/MapLcControls;->generation:I

    return p0
.end method

.method static synthetic access$1100(Lcom/awal/maplc/MapLcControls;)Landroid/os/Handler;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/awal/maplc/MapLcControls;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/awal/maplc/MapLcControls;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/awal/maplc/MapLcControls;->navigationPreview:Z

    return p0
.end method

.method static synthetic access$1300(Lcom/awal/maplc/MapLcControls;)Lcom/awal/maplc/NativeMapAccess;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/awal/maplc/MapLcControls;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/awal/maplc/MapLcControls;->previewLine:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/awal/maplc/MapLcControls;F)I
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result p0

    return p0
.end method

.method static synthetic access$1600(Lcom/awal/maplc/MapLcControls;)Lcom/awal/maplc/MapLcControls$Skin;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/awal/maplc/MapLcControls;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/awal/maplc/MapLcControls;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/awal/maplc/MapLcControls;->pickupPreview:Z

    return p0
.end method

.method static synthetic access$200(Lcom/awal/maplc/MapLcControls;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcControls;->zoom(I)V

    return-void
.end method

.method static synthetic access$302(Lcom/awal/maplc/MapLcControls;Z)Z
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->pointPicking:Z

    return p1
.end method

.method static synthetic access$400(Lcom/awal/maplc/MapLcControls;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/awal/maplc/MapLcControls;->editing:Z

    return p0
.end method

.method static synthetic access$402(Lcom/awal/maplc/MapLcControls;Z)Z
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->editing:Z

    return p1
.end method

.method static synthetic access$500(Lcom/awal/maplc/MapLcControls;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    return-void
.end method

.method static synthetic access$600(Lcom/awal/maplc/MapLcControls;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/awal/maplc/MapLcControls;->changingOptions:Z

    return p0
.end method

.method static synthetic access$700(Lcom/awal/maplc/MapLcControls;)Landroid/widget/TextView;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/awal/maplc/MapLcControls;->status:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$800(Lcom/awal/maplc/MapLcControls;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/awal/maplc/MapLcControls;->changing:Z

    return p0
.end method

.method static synthetic access$900(Lcom/awal/maplc/MapLcControls;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/awal/maplc/MapLcControls;->attached:Z

    return p0
.end method

.method private activity()Landroid/app/Activity;
    .locals 3

    .line 362
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_3

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-ne v2, v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    move-object v0, v2

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private addPreviewPoint(Lcom/awal/maplc/GeoPoint;)V
    .locals 6

    .line 411
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x1f4

    if-lt v0, v1, :cond_0

    const-string p1, "Maksimum 500 titik pratinjau."

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void

    .line 412
    :cond_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    iget-object v2, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/awal/maplc/GeoPoint;

    invoke-static {v0, p1}, Lcom/awal/maplc/RouteEngine;->distance(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/GeoPoint;)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_1

    return-void

    .line 413
    :cond_1
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/awal/maplc/MapLcControls;->previewVersion:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/awal/maplc/MapLcControls;->previewVersion:I

    .line 414
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/awal/maplc/MapLcControls;->previewLine:Ljava/util/List;

    .line 415
    const-wide/16 v2, 0x0

    :goto_0
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_2

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    add-int/lit8 v0, v1, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/awal/maplc/GeoPoint;

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/awal/maplc/GeoPoint;

    invoke-static {p1, v0}, Lcom/awal/maplc/RouteEngine;->distance(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/GeoPoint;)D

    move-result-wide v4

    add-double/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 416
    :cond_2
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_3

    const-string p1, "Rute manual offline \u00b7 Ketuk titik berikutnya"

    goto :goto_1

    :cond_3
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Rute manual offline \u00b7 %d titik \u00b7 %.1f km garis"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls;->previewStatus:Ljava/lang/String;

    .line 417
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->previewOverlay:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    .line 418
    return-void
.end method

.method private addSide(Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 3

    .line 153
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private beginPointSelection()V
    .locals 4

    .line 376
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->pickupPreview:Z

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->navigationPreview:Z

    iget v1, p0, Lcom/awal/maplc/MapLcControls;->previewVersion:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/awal/maplc/MapLcControls;->previewVersion:I

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->editing:Z

    iput-boolean v2, p0, Lcom/awal/maplc/MapLcControls;->pointPicking:Z

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->followSimulation:Z

    .line 377
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "route_enabled"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 378
    invoke-direct {p0, v2}, Lcom/awal/maplc/MapLcControls;->setDockCollapsed(Z)V

    .line 379
    const-string v0, "Geser peta, lalu ketuk area untuk memilih titik."

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    .line 380
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->attached:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    .line 381
    :cond_0
    return-void
.end method

.method private bindRenderer()V
    .locals 6

    .line 280
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->ready()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->activated:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->ownsCamera()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 282
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->panListener:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/awal/maplc/NativeMapAccess;->activate(Ljava/lang/Runnable;)V

    .line 283
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    new-instance v1, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda12;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-virtual {v0, v1}, Lcom/awal/maplc/NativeMapAccess;->clicks(Lcom/awal/maplc/NativeMapAccess$Tap;)V

    .line 296
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->activated:Z

    .line 297
    invoke-static {}, Lcom/awal/maplc/MapLcService;->current()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    .line 298
    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->followSimulation:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->pinned:Lcom/awal/maplc/GeoPoint;

    .line 299
    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    iget-object v2, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v2}, Lcom/awal/maplc/NativeMapAccess;->zoom()D

    move-result-wide v2

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/awal/maplc/NativeMapAccess;->moveTo(Lcom/awal/maplc/GeoPoint;D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 300
    :catch_0
    move-exception v0

    :cond_2
    :goto_1
    nop

    .line 301
    return-void

    .line 280
    :cond_3
    :goto_2
    return-void
.end method

.method private button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/Button;
    .locals 3

    .line 149
    new-instance v0, Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextSize(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v1

    invoke-virtual {v0, v2, p1, v1, p1}, Landroid/widget/Button;->setPadding(IIII)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setMinWidth(I)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setMinimumWidth(I)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinHeight(I)V

    .line 150
    const-string v1, "sans-serif-medium"

    invoke-static {v1, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    if-eqz p2, :cond_0

    iget p1, p1, Lcom/awal/maplc/MapLcControls$Skin;->onAccent:I

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/awal/maplc/MapLcControls$Skin;->text:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 151
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    invoke-virtual {p1, p2}, Lcom/awal/maplc/MapLcControls$Skin;->button(Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setElevation(F)V

    return-object v0
.end method

.method private captureOrigin()V
    .locals 1

    .line 466
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->lastReal()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/awal/maplc/MapLcControls;->original:Lcom/awal/maplc/GeoPoint;

    :cond_0
    return-void
.end method

.method private confirmClearRoute()V
    .locals 5

    .line 424
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->navigationPreview:Z

    const-string v1, "Hapus"

    const/4 v2, 0x0

    const-string v3, "Batal"

    if-eqz v0, :cond_1

    .line 425
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Belum ada titik pratinjau."

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void

    .line 426
    :cond_0
    const-string v0, "Hapus pratinjau rute?"

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda14;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 428
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    return-void

    .line 430
    :cond_1
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->route(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Belum ada rute untuk dihapus."

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void

    .line 431
    :cond_2
    const-string v0, "Hapus rute?"

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v4, "Semua titik rute saat ini akan dihapus. Favorit dan riwayat tetap tersimpan."

    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 432
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda15;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 437
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    .line 438
    return-void
.end method

.method private dp(F)I
    .locals 1

    .line 146
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private expanded()Z
    .locals 1

    .line 185
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->controlsHidden:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private favorites()V
    .locals 7

    .line 458
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->favorites(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "Lokasi"

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v6, "name"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 459
    :cond_1
    const-string v1, "Lokasi tersimpan"

    invoke-virtual {p0, v1}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v3, Lcom/awal/maplc/MapLcControls$20;

    invoke-direct {v3, p0, v0}, Lcom/awal/maplc/MapLcControls$20;-><init>(Lcom/awal/maplc/MapLcControls;Lorg/json/JSONArray;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcControls$19;

    invoke-direct {v1, p0}, Lcom/awal/maplc/MapLcControls$19;-><init>(Lcom/awal/maplc/MapLcControls;)V

    .line 460
    const-string v2, "Simpan titik ini"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Tutup"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    .line 461
    return-void
.end method

.method private followPublishedPosition(Lcom/awal/maplc/GeoPoint;)V
    .locals 4

    .line 323
    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->activated:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->followSimulation:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->editing:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->ready()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->interacting()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 324
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->center()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/awal/maplc/RouteEngine;->distance(Lcom/awal/maplc/GeoPoint;Lcom/awal/maplc/GeoPoint;)D

    move-result-wide v0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v1}, Lcom/awal/maplc/NativeMapAccess;->zoom()D

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/awal/maplc/NativeMapAccess;->moveTo(Lcom/awal/maplc/GeoPoint;D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 325
    :catch_0
    move-exception p1

    :cond_1
    :goto_0
    nop

    .line 326
    return-void

    .line 323
    :cond_2
    :goto_1
    return-void
.end method

.method private hasLocationPermission()Z
    .locals 2

    .line 357
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private headerPosition(II)Landroid/graphics/Rect;
    .locals 6

    .line 200
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->space:Lcom/awal/maplc/MapControlSpace;

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x436c0000    # 236.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x433c0000    # 188.0f

    :goto_0
    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v3

    const/high16 v1, 0x42400000    # 48.0f

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v4

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v5

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/awal/maplc/MapControlSpace;->header(IIIII)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method private hideControls(Z)V
    .locals 2

    .line 188
    iput-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->controlsHidden:Z

    .line 189
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->editing:Z

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->pointPicking:Z

    .line 190
    :cond_0
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "controls_hidden"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 191
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->renderVisibility()V

    .line 192
    iget-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->attached:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    .line 193
    :cond_1
    return-void
.end method

.method private iconButton(Landroid/widget/Button;Ljava/lang/String;)V
    .locals 5

    .line 478
    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 479
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/awal/maplc/MapLcControls$Skin;->button(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v1, v3

    new-instance v2, Lcom/awal/maplc/MapLcControls$MapIcon;

    iget-object v3, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v3, v3, Lcom/awal/maplc/MapLcControls$Skin;->accent:I

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-direct {p0, v4}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v4

    invoke-direct {v2, p2, v3, v4}, Lcom/awal/maplc/MapLcControls$MapIcon;-><init>(Ljava/lang/String;II)V

    const/4 p2, 0x1

    aput-object v2, v1, p2

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 480
    return-void
.end method

.method private id(Ljava/lang/String;)I
    .locals 3

    .line 155
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private label(Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 2

    .line 147
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float p1, p2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method

.method private lastReal()Lcom/awal/maplc/GeoPoint;
    .locals 2

    .line 467
    sget-object v0, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-virtual {v0}, Lcom/awal/maplc/DriverLocationState;->mode()Lcom/awal/maplc/DriverLocationState$Mode;

    move-result-object v0

    sget-object v1, Lcom/awal/maplc/DriverLocationState$Mode;->REAL:Lcom/awal/maplc/DriverLocationState$Mode;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->point()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private mapMessage()V
    .locals 1

    .line 475
    const-string v0, "Peta masih dimuat. Anda juga dapat mengisi koordinat."

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private mockAllowed()Z
    .locals 5

    .line 359
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "appops"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AppOpsManager;

    const-string v2, "android:mock_location"

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    .line 360
    :catch_0
    move-exception v1

    return v0
.end method

.method private onPublishedPosition()V
    .locals 6

    .line 270
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->attached:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    invoke-static {}, Lcom/awal/maplc/MapLcService;->current()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    .line 272
    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v1}, Lcom/awal/maplc/NativeMapAccess;->ownDriver()Z

    .line 273
    :cond_1
    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->routeLayer:Lcom/awal/maplc/RouteOverlay;

    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->point()Lcom/awal/maplc/GeoPoint;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/awal/maplc/RouteOverlay;->position(Lcom/awal/maplc/GeoPoint;)V

    .line 274
    if-eqz v0, :cond_2

    .line 275
    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->coordinates:Landroid/widget/TextView;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v3, v0, Lcom/awal/maplc/GeoPoint;->lat:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, v0, Lcom/awal/maplc/GeoPoint;->lon:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Lat %.6f  \u00b7  Lng %.6f"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    invoke-direct {p0, v0}, Lcom/awal/maplc/MapLcControls;->followPublishedPosition(Lcom/awal/maplc/GeoPoint;)V

    .line 278
    :cond_2
    return-void

    .line 270
    :cond_3
    :goto_0
    return-void
.end method

.method private onUserPan()V
    .locals 1

    .line 231
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-nez v0, :cond_0

    return-void

    .line 234
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/awal/maplc/MapLcControls;->pinned:Lcom/awal/maplc/GeoPoint;

    .line 235
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->followSimulation:Z

    .line 236
    return-void
.end method

.method private refresh()V
    .locals 10

    .line 239
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "restore_version"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 240
    iget-wide v2, p0, Lcom/awal/maplc/MapLcControls;->restoreVersion:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    .line 241
    iput-wide v0, p0, Lcom/awal/maplc/MapLcControls;->restoreVersion:J

    .line 242
    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result v0

    if-nez v0, :cond_1

    .line 243
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->point(Landroid/content/Context;)Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    iput-object v0, p0, Lcom/awal/maplc/MapLcControls;->pinned:Lcom/awal/maplc/GeoPoint;

    .line 244
    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->pinned:Lcom/awal/maplc/GeoPoint;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->ready()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->pinned:Lcom/awal/maplc/GeoPoint;

    iget-object v2, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v2}, Lcom/awal/maplc/NativeMapAccess;->zoom()D

    move-result-wide v2

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/awal/maplc/NativeMapAccess;->moveTo(Lcom/awal/maplc/GeoPoint;D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 245
    :catch_0
    move-exception v0

    :cond_0
    :goto_0
    nop

    .line 248
    :cond_1
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->space:Lcom/awal/maplc/MapControlSpace;

    invoke-virtual {v0}, Lcom/awal/maplc/MapControlSpace;->hideNative()Z

    :cond_2
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->space:Lcom/awal/maplc/MapControlSpace;

    invoke-virtual {v0}, Lcom/awal/maplc/MapControlSpace;->update()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->requestLayout()V

    .line 249
    :cond_3
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->ready()Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    move v0, v2

    .line 250
    :goto_1
    iget-boolean v3, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->bindRenderer()V

    .line 251
    :cond_5
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v3

    iput-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->changingOptions:Z

    iget-object v4, p0, Lcom/awal/maplc/MapLcControls;->driveBox:Landroid/widget/CheckBox;

    iget-boolean v5, v3, Lcom/awal/maplc/MapLcConfig;->drive:Z

    invoke-virtual {v4, v5}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v4, p0, Lcom/awal/maplc/MapLcControls;->repeatBox:Landroid/widget/CheckBox;

    iget-boolean v5, v3, Lcom/awal/maplc/MapLcConfig;->repeat:Z

    invoke-virtual {v4, v5}, Landroid/widget/CheckBox;->setChecked(Z)V

    iput-boolean v2, p0, Lcom/awal/maplc/MapLcControls;->changingOptions:Z

    iget-object v4, p0, Lcom/awal/maplc/MapLcControls;->intervalButton:Landroid/widget/Button;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v6, v3, Lcom/awal/maplc/MapLcConfig;->interval:F

    iget v7, v3, Lcom/awal/maplc/MapLcConfig;->interval:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-nez v6, :cond_6

    iget v6, v3, Lcom/awal/maplc/MapLcConfig;->interval:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v7, v3, Lcom/awal/maplc/MapLcConfig;->interval:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%.1f"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%s s"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/awal/maplc/MapLcControls;->routeButton:Landroid/widget/Button;

    iget-boolean v5, p0, Lcom/awal/maplc/MapLcControls;->editing:Z

    if-eqz v5, :cond_7

    const-string v5, "\u2713 Selesai"

    goto :goto_3

    :cond_7
    const-string v5, "\uff0b Rute"

    :goto_3
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 252
    if-eqz v0, :cond_8

    invoke-static {}, Lcom/awal/maplc/MapLcService;->current()Lcom/awal/maplc/GeoPoint;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/awal/maplc/MapLcControls;->followPublishedPosition(Lcom/awal/maplc/GeoPoint;)V

    .line 253
    :cond_8
    iget-boolean v4, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz v4, :cond_a

    if-eqz v0, :cond_a

    :try_start_1
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    iget-boolean v4, p0, Lcom/awal/maplc/MapLcControls;->hideMap:Z

    if-nez v4, :cond_9

    move v4, v1

    goto :goto_4

    :cond_9
    move v4, v2

    :goto_4
    invoke-virtual {v0, v4}, Lcom/awal/maplc/NativeMapAccess;->showMap(Z)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    iget-object v4, v3, Lcom/awal/maplc/MapLcConfig;->mapType:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/awal/maplc/NativeMapAccess;->mapType(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 254
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->route(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 255
    iget-object v4, p0, Lcom/awal/maplc/MapLcControls;->routeLayer:Lcom/awal/maplc/RouteOverlay;

    iget-boolean v5, p0, Lcom/awal/maplc/MapLcControls;->hideMap:Z

    const/16 v6, 0x8

    if-eqz v5, :cond_b

    move v5, v6

    goto :goto_6

    :cond_b
    move v5, v2

    :goto_6
    invoke-virtual {v4, v5}, Lcom/awal/maplc/RouteOverlay;->setVisibility(I)V

    iget-object v4, p0, Lcom/awal/maplc/MapLcControls;->previewOverlay:Landroid/view/View;

    iget-boolean v5, p0, Lcom/awal/maplc/MapLcControls;->pickupPreview:Z

    if-nez v5, :cond_d

    iget-boolean v5, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz v5, :cond_c

    iget-boolean v5, p0, Lcom/awal/maplc/MapLcControls;->hideMap:Z

    if-nez v5, :cond_c

    iget-boolean v5, p0, Lcom/awal/maplc/MapLcControls;->navigationPreview:Z

    if-eqz v5, :cond_c

    goto :goto_7

    :cond_c
    move v5, v6

    goto :goto_8

    :cond_d
    :goto_7
    move v5, v2

    :goto_8
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/awal/maplc/MapLcControls;->routeLayer:Lcom/awal/maplc/RouteOverlay;

    iget-boolean v5, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz v5, :cond_e

    iget-boolean v5, p0, Lcom/awal/maplc/MapLcControls;->navigationPreview:Z

    if-nez v5, :cond_e

    move-object v5, v0

    goto :goto_9

    :cond_e
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    :goto_9
    iget-object v7, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->point()Lcom/awal/maplc/GeoPoint;

    move-result-object v8

    invoke-virtual {v4, v5, v7, v8}, Lcom/awal/maplc/RouteOverlay;->data(Ljava/util/List;Lcom/awal/maplc/NativeMapAccess;Lcom/awal/maplc/GeoPoint;)V

    iget-object v4, p0, Lcom/awal/maplc/MapLcControls;->joystick:Lcom/awal/maplc/JoystickView;

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->expanded()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-boolean v5, v3, Lcom/awal/maplc/MapLcConfig;->joystick:Z

    if-eqz v5, :cond_f

    move v5, v2

    goto :goto_a

    :cond_f
    move v5, v6

    :goto_a
    invoke-virtual {v4, v5}, Lcom/awal/maplc/JoystickView;->setVisibility(I)V

    .line 256
    iget-object v4, p0, Lcom/awal/maplc/MapLcControls;->leftScroll:Landroid/widget/ScrollView;

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->expanded()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-boolean v5, p0, Lcom/awal/maplc/MapLcControls;->toolsFit:Z

    if-eqz v5, :cond_10

    iget-boolean v5, v3, Lcom/awal/maplc/MapLcConfig;->joystick:Z

    if-nez v5, :cond_10

    move v5, v2

    goto :goto_b

    :cond_10
    move v5, v6

    :goto_b
    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->setVisibility(I)V

    iget-object v4, p0, Lcom/awal/maplc/MapLcControls;->credits:Landroid/widget/TextView;

    iget-boolean v5, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz v5, :cond_11

    iget-boolean v5, p0, Lcom/awal/maplc/MapLcControls;->hideMap:Z

    if-nez v5, :cond_11

    iget-object v5, v3, Lcom/awal/maplc/MapLcConfig;->mapType:Ljava/lang/String;

    const-string v7, "satellite"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    move v6, v2

    :cond_11
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 257
    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, Lcom/awal/maplc/MapLcService;->current()Lcom/awal/maplc/GeoPoint;

    move-result-object v4

    goto :goto_c

    :cond_12
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->selectedPoint()Lcom/awal/maplc/GeoPoint;

    move-result-object v4

    .line 258
    :goto_c
    iget-object v5, p0, Lcom/awal/maplc/MapLcControls;->coordinates:Landroid/widget/TextView;

    if-nez v4, :cond_13

    const-string v6, "Titik belum dipilih \u2014 sentuh untuk mengisi"

    goto :goto_d

    :cond_13
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v7, v4, Lcom/awal/maplc/GeoPoint;->lat:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v8, v4, Lcom/awal/maplc/GeoPoint;->lon:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Lat %.6f  \u00b7  Lng %.6f"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/awal/maplc/MapLcState;->active(Landroid/content/Context;)Z

    move-result v5

    .line 260
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "error"

    const-string v8, ""

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 261
    iget-object v7, p0, Lcom/awal/maplc/MapLcControls;->status:Landroid/widget/TextView;

    if-eqz v5, :cond_16

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/awal/maplc/MapLcService;->completed()Z

    move-result v9

    if-eqz v9, :cond_14

    const-string v9, "Rute selesai"

    goto :goto_e

    :cond_14
    invoke-static {}, Lcom/awal/maplc/MapLcService;->paused()Z

    move-result v9

    if-eqz v9, :cond_15

    const-string v9, "Dijeda"

    goto :goto_e

    :cond_15
    const-string v9, "Simulasi aktif"

    :goto_e
    iget v3, v3, Lcom/awal/maplc/MapLcConfig;->accuracy:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "%s \u00b7 Akurasi %.1f m"

    invoke-static {v8, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_16
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->status()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_17
    move-object v3, v6

    :goto_f
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    if-eqz v5, :cond_19

    iget-object v3, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v3, :cond_18

    iget-object v3, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v3}, Lcom/awal/maplc/NativeMapAccess;->ownsDriver()Z

    move-result v3

    if-nez v3, :cond_19

    :cond_18
    iget-object v3, p0, Lcom/awal/maplc/MapLcControls;->status:Landroid/widget/TextView;

    const-string v7, "Simulasi aktif \u00b7 Penanda peta belum siap"

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    :cond_19
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, Lcom/awal/maplc/DriverLocationOwner;->state:Lcom/awal/maplc/DriverLocationState;

    invoke-virtual {v3}, Lcom/awal/maplc/DriverLocationState;->mode()Lcom/awal/maplc/DriverLocationState$Mode;

    move-result-object v3

    sget-object v7, Lcom/awal/maplc/DriverLocationState$Mode;->FAILED:Lcom/awal/maplc/DriverLocationState$Mode;

    if-ne v3, v7, :cond_1a

    goto :goto_10

    :cond_1a
    move v3, v2

    goto :goto_11

    :cond_1b
    :goto_10
    move v3, v1

    .line 264
    :goto_11
    iget-object v7, p0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    if-eqz v3, :cond_1c

    const-string v8, "VVIP MAPS !"

    goto :goto_12

    :cond_1c
    const-string v8, "VVIP MAPS"

    :goto_12
    invoke-virtual {v7, v8}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    if-eqz v3, :cond_1d

    iget-object v3, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v3, v3, Lcom/awal/maplc/MapLcControls$Skin;->negative:I

    goto :goto_13

    :cond_1d
    iget-object v3, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v3, v3, Lcom/awal/maplc/MapLcControls$Skin;->text:I

    :goto_13
    invoke-virtual {v7, v3}, Landroid/widget/Switch;->setTextColor(I)V

    iget-object v3, p0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Panel VVIP MAPS \u00b7 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/awal/maplc/MapLcControls;->status:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 265
    iget-object v3, p0, Lcom/awal/maplc/MapLcControls;->status:Landroid/widget/TextView;

    if-eqz v5, :cond_1e

    iget-object v6, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v6, v6, Lcom/awal/maplc/MapLcControls$Skin;->accent:I

    goto :goto_14

    :cond_1e
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1f

    iget-object v6, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v6, v6, Lcom/awal/maplc/MapLcControls$Skin;->secondary:I

    goto :goto_14

    :cond_1f
    iget-object v6, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v6, v6, Lcom/awal/maplc/MapLcControls$Skin;->negative:I

    :goto_14
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, Lcom/awal/maplc/MapLcControls;->hint:Landroid/widget/TextView;

    iget-boolean v6, p0, Lcom/awal/maplc/MapLcControls;->navigationPreview:Z

    if-eqz v6, :cond_20

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->previewStatus:Ljava/lang/String;

    goto :goto_16

    :cond_20
    iget-boolean v6, p0, Lcom/awal/maplc/MapLcControls;->pointPicking:Z

    if-eqz v6, :cond_21

    const-string v0, "Geser peta, lalu ketuk area untuk memilih titik"

    goto :goto_16

    :cond_21
    iget-boolean v6, p0, Lcom/awal/maplc/MapLcControls;->editing:Z

    if-eqz v6, :cond_22

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Ketuk peta untuk pin \u00b7 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " titik"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_22
    if-le v0, v1, :cond_23

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "route_enabled"

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_23

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Rute "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " titik \u00b7 Tujuan "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Lcom/awal/maplc/MapLcService;->target()I

    move-result v7

    add-int/2addr v7, v1

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_15

    :cond_23
    const-string v0, "Ketuk Lokasi untuk memilih titik pada peta"

    :goto_16
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->start:Landroid/widget/Button;

    if-eqz v5, :cond_24

    const-string v3, "\u25b6 Ulang"

    goto :goto_17

    :cond_24
    const-string v3, "\u25b6 Mulai"

    :goto_17
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->start:Landroid/widget/Button;

    if-eqz v4, :cond_25

    iget-boolean v3, p0, Lcom/awal/maplc/MapLcControls;->navigationPreview:Z

    if-nez v3, :cond_25

    goto :goto_18

    :cond_25
    move v1, v2

    :goto_18
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->pause:Landroid/widget/Button;

    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->pause:Landroid/widget/Button;

    invoke-static {}, Lcom/awal/maplc/MapLcService;->paused()Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "\u25b6 Lanjut"

    goto :goto_19

    :cond_26
    const-string v1, "\u2161 Jeda"

    :goto_19
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->pause:Landroid/widget/Button;

    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v1, v1, Lcom/awal/maplc/MapLcControls$Skin;->text:I

    goto :goto_1a

    :cond_27
    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v1, v1, Lcom/awal/maplc/MapLcControls$Skin;->secondary:I

    :goto_1a
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->stop:Landroid/widget/Button;

    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->stop:Landroid/widget/Button;

    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v1, v1, Lcom/awal/maplc/MapLcControls$Skin;->negative:I

    goto :goto_1b

    :cond_28
    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v1, v1, Lcom/awal/maplc/MapLcControls$Skin;->secondary:I

    :goto_1b
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 268
    return-void
.end method

.method private renderVisibility()V
    .locals 7

    .line 195
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->panelVisibility:Landroid/widget/ImageButton;

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 196
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->panelVisibility:Landroid/widget/ImageButton;

    new-instance v1, Lcom/awal/maplc/MapLcControls$PanelEye;

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-direct {p0, v4}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v4

    iget-object v5, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v5, v5, Lcom/awal/maplc/MapLcControls$Skin;->text:I

    iget-boolean v6, p0, Lcom/awal/maplc/MapLcControls;->controlsHidden:Z

    invoke-direct {v1, v4, v5, v6}, Lcom/awal/maplc/MapLcControls$PanelEye;-><init>(IIZ)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 197
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->panelVisibility:Landroid/widget/ImageButton;

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->controlsHidden:Z

    if-eqz v1, :cond_1

    const-string v1, "Tampilkan panel VVIP MAPS"

    goto :goto_1

    :cond_1
    const-string v1, "Sembunyikan panel VVIP MAPS"

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 198
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->expanded()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->expanded()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lcom/awal/maplc/MapLcControls;->compact:Z

    if-nez v4, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->leftScroll:Landroid/widget/ScrollView;

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->expanded()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lcom/awal/maplc/MapLcControls;->toolsFit:Z

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v3

    :goto_4
    invoke-virtual {v1, v4}, Landroid/widget/ScrollView;->setVisibility(I)V

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->crosshair:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->routeLayer:Lcom/awal/maplc/RouteOverlay;

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->hideMap:Z

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    invoke-virtual {v0, v1}, Lcom/awal/maplc/RouteOverlay;->setVisibility(I)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->previewOverlay:Landroid/view/View;

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->pickupPreview:Z

    if-nez v1, :cond_7

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->hideMap:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->navigationPreview:Z

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move v1, v3

    goto :goto_7

    :cond_7
    :goto_6
    move v1, v2

    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->joystick:Lcom/awal/maplc/JoystickView;

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->expanded()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/awal/maplc/MapLcConfig;->joystick:Z

    if-eqz v1, :cond_8

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    invoke-virtual {v0, v2}, Lcom/awal/maplc/JoystickView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->requestLayout()V

    .line 199
    return-void
.end method

.method private restoreNative()V
    .locals 4

    .line 229
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->restore()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->activated:Z

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->space:Lcom/awal/maplc/MapControlSpace;

    invoke-virtual {v0}, Lcom/awal/maplc/MapControlSpace;->restore()V

    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->attached:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->ownDriver()Z

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->routeLayer:Lcom/awal/maplc/RouteOverlay;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->point()Lcom/awal/maplc/GeoPoint;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/awal/maplc/RouteOverlay;->data(Ljava/util/List;Lcom/awal/maplc/NativeMapAccess;Lcom/awal/maplc/GeoPoint;)V

    :cond_1
    return-void
.end method

.method private rowButton(Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 5

    .line 154
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setDockCollapsed(Z)V
    .locals 2

    .line 383
    iput-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->dockCollapsed:Z

    .line 384
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "dock_collapsed"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 385
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->updateDock()V

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->requestLayout()V

    .line 386
    return-void
.end method

.method private setMode(I)V
    .locals 6

    .line 372
    iput p1, p0, Lcom/awal/maplc/MapLcControls;->currentMode:I

    .line 373
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/awal/maplc/MapLcControls;->modeTabs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcom/awal/maplc/MapLcControls;->modeTabs:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iget-object v3, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    const/4 v4, 0x1

    if-ne v1, p1, :cond_0

    move v5, v4

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-virtual {v3, v5}, Lcom/awal/maplc/MapLcControls$Skin;->button(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    if-ne v1, p1, :cond_1

    iget v3, v3, Lcom/awal/maplc/MapLcControls$Skin;->onAccent:I

    goto :goto_2

    :cond_1
    iget v3, v3, Lcom/awal/maplc/MapLcControls$Skin;->text:I

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    if-ne v1, p1, :cond_2

    goto :goto_3

    :cond_2
    move v4, v0

    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setSelected(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 374
    :cond_3
    return-void
.end method

.method private showPermissionHelp()V
    .locals 3

    .line 364
    const-string v0, "Izin simulasi Android"

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Di Opsi Pengembang, pilih Taxsee Driver pada \u2018Pilih aplikasi lokasi tiruan\u2019. Aktifkan izin lokasi aplikasi. Lokasi dari VVIP MAPS akan tetap ditandai sebagai simulasi Android."

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/awal/maplc/MapLcControls$17;

    invoke-direct {v1, p0}, Lcom/awal/maplc/MapLcControls$17;-><init>(Lcom/awal/maplc/MapLcControls;)V

    .line 365
    const-string v2, "Buka pengaturan"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 366
    const-string v1, "Tutup"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    .line 367
    return-void
.end method

.method private showRouteOptions()V
    .locals 3

    .line 420
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->options:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->options:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->options:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 421
    :cond_0
    const-string v0, "Opsi rute"

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->options:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Selesai"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    .line 422
    return-void
.end method

.method private updateDock()V
    .locals 2

    .line 388
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->dockBody:Landroid/widget/LinearLayout;

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->dockCollapsed:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 389
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->dockToggle:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->dockCollapsed:Z

    if-eqz v1, :cond_1

    const-string v1, "Tampilkan kontrol  \u25b4"

    goto :goto_1

    :cond_1
    const-string v1, "Sembunyikan kontrol  \u25be"

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 390
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->dockToggle:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->dockCollapsed:Z

    if-eqz v1, :cond_2

    const-string v1, "Tampilkan kontrol bawah"

    goto :goto_2

    :cond_2
    const-string v1, "Sembunyikan kontrol bawah"

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 391
    return-void
.end method

.method private zoom(I)V
    .locals 1

    .line 337
    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->ready()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 340
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->followSimulation:Z

    .line 341
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0, p1}, Lcom/awal/maplc/NativeMapAccess;->zoomBy(I)V

    .line 342
    goto :goto_1

    .line 337
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->mapMessage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 342
    :catch_0
    move-exception p1

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->mapMessage()V

    :goto_1
    return-void
.end method


# virtual methods
.method addRoutePoint(Lcom/awal/maplc/GeoPoint;)V
    .locals 4

    .line 474
    :try_start_0
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "route"

    invoke-static {v0, v1}, Lcom/awal/maplc/MapLcState;->array(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v2, 0x1f4

    if-lt v1, v2, :cond_0

    const-string p1, "Maksimum 500 titik per rute."

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Titik "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/awal/maplc/MapLcState;->encode(Lcom/awal/maplc/GeoPoint;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/awal/maplc/MapLcState;->route(Landroid/content/Context;Lorg/json/JSONArray;)V

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "route_enabled"

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-le v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, Lcom/awal/maplc/MapLcControls;->pinned:Lcom/awal/maplc/GeoPoint;

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p1, "Titik belum dapat ditambahkan."

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method applyMapType(Ljava/lang/String;)V
    .locals 2

    .line 472
    :try_start_0
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v0

    iput-object p1, v0, Lcom/awal/maplc/MapLcConfig;->mapType:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/awal/maplc/MapLcConfig;->validate()V

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v1}, Lcom/awal/maplc/NativeMapAccess;->ready()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v1, p1}, Lcom/awal/maplc/NativeMapAccess;->mapType(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Tunggu peta selesai dimuat."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/awal/maplc/MapLcConfig;->save(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p1, "Jenis peta belum diubah. Tunggu peta asli selesai dimuat."

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method beginNavigationPreview()V
    .locals 2

    .line 404
    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Hentikan simulasi sebelum membuka pratinjau navigasi."

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void

    .line 405
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->pickupPreview:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->navigationPreview:Z

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->editing:Z

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->pointPicking:Z

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->followSimulation:Z

    .line 406
    iget v0, p0, Lcom/awal/maplc/MapLcControls;->previewVersion:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/awal/maplc/MapLcControls;->previewVersion:I

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/awal/maplc/MapLcControls;->previewLine:Ljava/util/List;

    .line 407
    const-string v0, "Rute manual offline \u00b7 Ketuk titik awal, lalu tujuan"

    iput-object v0, p0, Lcom/awal/maplc/MapLcControls;->previewStatus:Ljava/lang/String;

    .line 408
    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->setDockCollapsed(Z)V

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->previewOverlay:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->previewStatus:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    .line 409
    return-void
.end method

.method changed()V
    .locals 1

    .line 471
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->attached:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    :cond_0
    return-void
.end method

.method dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;
    .locals 4

    .line 368
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemeOverlay.AlertDialog"

    const-string v3, "style"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method followCurrent()V
    .locals 2

    .line 304
    invoke-static {}, Lcom/awal/maplc/MapLcService;->current()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    .line 305
    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 306
    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->followSimulation:Z

    .line 307
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->editing:Z

    .line 308
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/awal/maplc/MapLcControls;->pinned:Lcom/awal/maplc/GeoPoint;

    .line 309
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->bindRenderer()V

    .line 310
    invoke-direct {p0, v0}, Lcom/awal/maplc/MapLcControls;->followPublishedPosition(Lcom/awal/maplc/GeoPoint;)V

    .line 311
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    .line 312
    return-void

    .line 305
    :cond_1
    :goto_0
    const-string v0, "Mulai simulasi untuk mengikuti posisi."

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void
.end method

.method hideMap(Z)V
    .locals 1

    .line 345
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->hideMap:Z

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    :cond_0
    return-void
.end method

.method input(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 2

    .line 370
    new-instance v0, Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget p1, p1, Lcom/awal/maplc/MapLcControls$Skin;->text:I

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget p1, p1, Lcom/awal/maplc/MapLcControls$Skin;->secondary:I

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHintTextColor(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/16 p1, 0x3002

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setInputType(I)V

    return-object v0
.end method

.method jumpToSelection()V
    .locals 2

    .line 315
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->pinned:Lcom/awal/maplc/GeoPoint;

    .line 316
    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 317
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->editing:Z

    .line 318
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->followSimulation:Z

    .line 319
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/awal/maplc/MapLcControls;->pinned:Lcom/awal/maplc/GeoPoint;

    .line 320
    invoke-static {v0}, Lcom/awal/maplc/MapLcService;->move(Lcom/awal/maplc/GeoPoint;)V

    .line 321
    return-void

    .line 316
    :cond_1
    :goto_0
    const-string v0, "Pilih titik saat simulasi berjalan."

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$bindRenderer$11$com-awal-maplc-MapLcControls(Lcom/awal/maplc/GeoPoint;)Z
    .locals 3

    .line 284
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->expanded()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 285
    :cond_0
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->navigationPreview:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcControls;->addPreviewPoint(Lcom/awal/maplc/GeoPoint;)V

    return v2

    .line 286
    :cond_1
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->pointPicking:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->selectPoint(Lcom/awal/maplc/GeoPoint;)V

    iput-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->pointPicking:Z

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    const-string p1, "Titik dipilih. Buka kontrol bawah untuk melanjutkan."

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return v2

    .line 287
    :cond_2
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->routeLayer:Lcom/awal/maplc/RouteOverlay;

    invoke-virtual {v0, p1}, Lcom/awal/maplc/RouteOverlay;->hit(Lcom/awal/maplc/GeoPoint;)I

    move-result v0

    .line 288
    if-ltz v0, :cond_3

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->menu:Lcom/awal/maplc/MapLcMenu;

    invoke-virtual {p1, v0}, Lcom/awal/maplc/MapLcMenu;->pin(I)V

    return v2

    .line 289
    :cond_3
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->editing:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->addRoutePoint(Lcom/awal/maplc/GeoPoint;)V

    goto :goto_0

    .line 290
    :cond_4
    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 291
    iput-object p1, p0, Lcom/awal/maplc/MapLcControls;->pinned:Lcom/awal/maplc/GeoPoint;

    .line 292
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->followSimulation:Z

    if-nez v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->selectPoint(Lcom/awal/maplc/GeoPoint;)V

    goto :goto_0

    .line 293
    :cond_5
    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->selectPoint(Lcom/awal/maplc/GeoPoint;)V

    .line 294
    :cond_6
    :goto_0
    return v2
.end method

.method synthetic lambda$confirmClearRoute$12$com-awal-maplc-MapLcControls(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 427
    iget p1, p0, Lcom/awal/maplc/MapLcControls;->previewVersion:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/awal/maplc/MapLcControls;->previewVersion:I

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/maplc/MapLcControls;->previewLine:Ljava/util/List;

    const-string p1, "Rute manual offline \u00b7 Ketuk titik awal, lalu tujuan"

    iput-object p1, p0, Lcom/awal/maplc/MapLcControls;->previewStatus:Ljava/lang/String;

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->previewOverlay:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    .line 428
    return-void
.end method

.method synthetic lambda$confirmClearRoute$13$com-awal-maplc-MapLcControls(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 433
    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->stopSimulation()V

    .line 434
    :cond_0
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p1, p2}, Lcom/awal/maplc/MapLcState;->route(Landroid/content/Context;Lorg/json/JSONArray;)V

    .line 435
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "route_enabled"

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 436
    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->editing:Z

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->pointPicking:Z

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    const-string p1, "Rute dihapus."

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    .line 437
    return-void
.end method

.method synthetic lambda$new$0$com-awal-maplc-MapLcControls()Z
    .locals 4

    .line 58
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v0, :cond_1

    .line 59
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->bindRenderer()V

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->ownDriver()Z

    .line 61
    invoke-static {}, Lcom/awal/maplc/MapLcService;->current()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/awal/maplc/MapLcControls;->followPublishedPosition(Lcom/awal/maplc/GeoPoint;)V

    .line 63
    :cond_1
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->space:Lcom/awal/maplc/MapControlSpace;

    invoke-virtual {v0}, Lcom/awal/maplc/MapControlSpace;->hideNative()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/awal/maplc/MapLcControls;->space:Lcom/awal/maplc/MapControlSpace;

    invoke-virtual {v3}, Lcom/awal/maplc/MapControlSpace;->update()Z

    move-result v3

    .line 64
    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    goto :goto_1

    .line 65
    :cond_3
    return v1

    .line 64
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->requestLayout()V

    return v2
.end method

.method synthetic lambda$new$1$com-awal-maplc-MapLcControls(Landroid/view/View;)V
    .locals 0

    .line 89
    iget-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->controlsHidden:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcControls;->hideControls(Z)V

    return-void
.end method

.method synthetic lambda$new$2$com-awal-maplc-MapLcControls(Landroid/view/View;)V
    .locals 0

    .line 102
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->menu:Lcom/awal/maplc/MapLcMenu;

    invoke-virtual {p1}, Lcom/awal/maplc/MapLcMenu;->quickLocations()Landroid/app/AlertDialog;

    return-void
.end method

.method synthetic lambda$new$3$com-awal-maplc-MapLcControls(Landroid/view/View;)V
    .locals 1

    .line 103
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->menu:Lcom/awal/maplc/MapLcMenu;

    const-string v0, "speed"

    invoke-virtual {p1, v0}, Lcom/awal/maplc/MapLcMenu;->scalar(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$new$4$com-awal-maplc-MapLcControls(Landroid/view/View;)V
    .locals 0

    .line 108
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->followCurrent()V

    return-void
.end method

.method synthetic lambda$new$5$com-awal-maplc-MapLcControls(Landroid/view/View;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->confirmClearRoute()V

    return-void
.end method

.method synthetic lambda$new$6$com-awal-maplc-MapLcControls(Landroid/view/View;)V
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->search()V

    return-void
.end method

.method synthetic lambda$new$7$com-awal-maplc-MapLcControls(Landroid/view/View;)V
    .locals 0

    .line 116
    iget-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->dockCollapsed:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcControls;->setDockCollapsed(Z)V

    return-void
.end method

.method synthetic lambda$new$8$com-awal-maplc-MapLcControls(Landroid/view/View;)V
    .locals 0

    .line 119
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->showRouteOptions()V

    return-void
.end method

.method synthetic lambda$new$9$com-awal-maplc-MapLcControls(ILandroid/view/View;)V
    .locals 1

    .line 124
    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcControls;->setMode(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->beginPointSelection()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->beginNavigationPreview()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->pickupPreview:Z

    iput-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->navigationPreview:Z

    iget v0, p0, Lcom/awal/maplc/MapLcControls;->previewVersion:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/awal/maplc/MapLcControls;->previewVersion:I

    iput-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->pointPicking:Z

    iput-boolean p2, p0, Lcom/awal/maplc/MapLcControls;->editing:Z

    const-string p1, "Ketuk peta untuk menambahkan titik rute."

    invoke-virtual {p0, p1}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    return-void
.end method

.method synthetic lambda$setModuleVisible$10$com-awal-maplc-MapLcControls()V
    .locals 0

    .line 176
    invoke-static {p0}, Lcom/awal/maplc/VehicleMarker;->choose(Lcom/awal/maplc/MapLcControls;)V

    return-void
.end method

.method mapHidden()Z
    .locals 1

    .line 186
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->hideMap:Z

    return v0
.end method

.method public moduleVisible()Z
    .locals 1

    .line 183
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    return v0
.end method

.method navigationOrigin()Lcom/awal/maplc/GeoPoint;
    .locals 1

    .line 184
    invoke-static {}, Lcom/awal/maplc/MapLcService;->current()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->original:Lcom/awal/maplc/GeoPoint;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->original:Lcom/awal/maplc/GeoPoint;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->point(Landroid/content/Context;)Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method north()V
    .locals 1

    .line 343
    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->ready()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->north()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->mapMessage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->mapMessage()V

    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .line 157
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcService;->cleanupStale(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/DriverLocationOwner;->attach(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->attached:Z

    iget v1, p0, Lcom/awal/maplc/MapLcControls;->generation:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/awal/maplc/MapLcControls;->generation:I

    .line 158
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->placement:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 159
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 160
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const-string v1, "v_map"

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->id(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 161
    if-eqz v0, :cond_0

    new-instance v1, Lcom/awal/maplc/NativeMapAccess;

    invoke-direct {v1, v0}, Lcom/awal/maplc/NativeMapAccess;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    .line 162
    :cond_0
    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->space:Lcom/awal/maplc/MapControlSpace;

    invoke-virtual {v1, p0, v0}, Lcom/awal/maplc/MapControlSpace;->bind(Landroid/view/View;Landroid/view/View;)V

    .line 164
    :cond_1
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->point(Landroid/content/Context;)Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    iput-object v0, p0, Lcom/awal/maplc/MapLcControls;->pinned:Lcom/awal/maplc/GeoPoint;

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "restore_version"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/awal/maplc/MapLcControls;->restoreVersion:J

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->captureOrigin()V

    .line 165
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "controls_hidden"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->controlsHidden:Z

    .line 166
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->positionListener:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/awal/maplc/MapLcService;->listen(Ljava/lang/Runnable;)V

    .line 167
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "visible"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->setModuleVisible(Z)V

    .line 168
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 170
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->positionListener:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/awal/maplc/MapLcService;->unlisten(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/awal/maplc/DriverLocationOwner;->detach()V

    .line 171
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->attached:Z

    iget v0, p0, Lcom/awal/maplc/MapLcControls;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/awal/maplc/MapLcControls;->generation:I

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->restoreNative()V

    iput-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    .line 172
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->placement:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 173
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 174
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 220
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->space:Lcom/awal/maplc/MapControlSpace;

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getHeight()I

    move-result p3

    const/high16 p4, 0x41000000    # 8.0f

    invoke-direct {p0, p4}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result p5

    invoke-virtual {p1, p2, p3, p5}, Lcom/awal/maplc/MapControlSpace;->available(III)Landroid/graphics/Rect;

    move-result-object p1

    .line 221
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getHeight()I

    move-result p3

    invoke-direct {p0, p2, p3}, Lcom/awal/maplc/MapLcControls;->headerPosition(II)Landroid/graphics/Rect;

    move-result-object p2

    iget-object p3, p0, Lcom/awal/maplc/MapLcControls;->headerBar:Landroid/widget/LinearLayout;

    iget p5, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3, p5, v0, v1, v2}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 222
    iget p3, p1, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, p4}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result p5

    add-int/2addr p2, p5

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object p3, p0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    iget p5, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p3, p5, p2, v0, v1}, Landroid/widget/LinearLayout;->layout(IIII)V

    iget-object p3, p0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p3

    if-nez p3, :cond_0

    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getBottom()I

    move-result p2

    invoke-direct {p0, p4}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result p3

    add-int/2addr p2, p3

    .line 223
    :cond_0
    iget p3, p1, Landroid/graphics/Rect;->bottom:I

    const/high16 p5, 0x41c00000    # 24.0f

    invoke-direct {p0, p5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result p5

    sub-int/2addr p3, p5

    iget-object p5, p0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    sub-int v1, p3, v1

    iget v2, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p5, v0, v1, v2, p3}, Landroid/widget/LinearLayout;->layout(IIII)V

    iget-boolean p5, p0, Lcom/awal/maplc/MapLcControls;->landscapeDock:Z

    if-nez p5, :cond_1

    iget-object p3, p0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getTop()I

    move-result p3

    invoke-direct {p0, p4}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result p4

    sub-int/2addr p3, p4

    .line 224
    :cond_1
    sub-int/2addr p3, p2

    const/4 p4, 0x0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object p5, p0, Lcom/awal/maplc/MapLcControls;->leftScroll:Landroid/widget/ScrollView;

    invoke-virtual {p5}, Landroid/widget/ScrollView;->getMeasuredHeight()I

    move-result p5

    invoke-static {p5, p3}, Ljava/lang/Math;->min(II)I

    move-result p5

    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->landscapeDock:Z

    const/high16 v1, 0x42580000    # 54.0f

    if-eqz v0, :cond_2

    iget v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_2
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v2

    sub-int/2addr v0, v2

    :goto_0
    iget-object v2, p0, Lcom/awal/maplc/MapLcControls;->leftScroll:Landroid/widget/ScrollView;

    sub-int v3, p3, p5

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p2

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v4

    add-int/2addr v4, v0

    add-int v5, v3, p5

    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/widget/ScrollView;->layout(IIII)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->leftScroll:Landroid/widget/ScrollView;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v1

    invoke-direct {v2, p4, p4, v1, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setClipBounds(Landroid/graphics/Rect;)V

    .line 225
    iget-object p4, p0, Lcom/awal/maplc/MapLcControls;->joystick:Lcom/awal/maplc/JoystickView;

    invoke-virtual {p4}, Lcom/awal/maplc/JoystickView;->getMeasuredWidth()I

    move-result p4

    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result p4

    iget-object p5, p0, Lcom/awal/maplc/MapLcControls;->joystick:Lcom/awal/maplc/JoystickView;

    iget v0, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p4

    sub-int/2addr p3, p4

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    iget p3, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p4, p2

    invoke-virtual {p5, v0, p2, p3, p4}, Lcom/awal/maplc/JoystickView;->layout(IIII)V

    .line 226
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    iget-object p4, p0, Lcom/awal/maplc/MapLcControls;->crosshair:Landroid/view/View;

    const/high16 p5, 0x41980000    # 19.0f

    invoke-direct {p0, p5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v0

    sub-int v0, p2, v0

    invoke-direct {p0, p5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v1

    sub-int v1, p3, v1

    invoke-direct {p0, p5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v2

    add-int/2addr p2, v2

    invoke-direct {p0, p5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result p5

    add-int/2addr p3, p5

    invoke-virtual {p4, v0, v1, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 227
    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->credits:Landroid/widget/TextView;

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iget p4, p1, Landroid/graphics/Rect;->right:I

    iget-object p5, p0, Lcom/awal/maplc/MapLcControls;->credits:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p5

    sub-int/2addr p4, p5

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget p4, p1, Landroid/graphics/Rect;->bottom:I

    const/high16 p5, 0x41b00000    # 22.0f

    invoke-direct {p0, p5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result p5

    sub-int/2addr p4, p5

    iget p5, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, p3, p4, p5, p1}, Landroid/widget/TextView;->layout(IIII)V

    .line 228
    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 202
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->space:Lcom/awal/maplc/MapControlSpace;

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getMeasuredHeight()I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v2

    invoke-virtual {p1, p2, v0, v2}, Lcom/awal/maplc/MapControlSpace;->available(III)Landroid/graphics/Rect;

    move-result-object p1

    .line 203
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getMeasuredHeight()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/awal/maplc/MapLcControls;->headerPosition(II)Landroid/graphics/Rect;

    move-result-object p2

    .line 204
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->headerBar:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 205
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget v6, p2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v7

    add-int/2addr v6, v7

    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr v5, p1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/high16 v5, 0x43c00000    # 384.0f

    invoke-direct {p0, v5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v5

    const/high16 v6, 0x438c0000    # 280.0f

    if-lt p1, v5, :cond_2

    invoke-direct {p0, v6}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v5

    if-ge v0, v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v2

    :goto_2
    iput-boolean v5, p0, Lcom/awal/maplc/MapLcControls;->compact:Z

    .line 206
    iget-object v5, p0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->expanded()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, p0, Lcom/awal/maplc/MapLcControls;->compact:Z

    if-nez v7, :cond_3

    move v7, v4

    goto :goto_3

    :cond_3
    move v7, v3

    :goto_3
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 207
    const/high16 v5, 0x44110000    # 580.0f

    invoke-direct {p0, v5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v5

    if-le v0, v5, :cond_4

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getMeasuredHeight()I

    move-result v7

    if-le v5, v7, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    move v5, v4

    :goto_4
    iput-boolean v5, p0, Lcom/awal/maplc/MapLcControls;->landscapeDock:Z

    .line 208
    iget-boolean v5, p0, Lcom/awal/maplc/MapLcControls;->landscapeDock:Z

    if-eqz v5, :cond_5

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-direct {p0, v5}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v5

    invoke-direct {p0, v6}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v6

    int-to-float v7, v0

    const v8, 0x3ef5c28f    # 0.48f

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_5

    :cond_5
    move v5, v0

    .line 209
    :goto_5
    const/high16 v6, 0x42f00000    # 120.0f

    invoke-direct {p0, v6}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v6

    const/high16 v7, 0x43a00000    # 320.0f

    invoke-direct {p0, v7}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v7

    iget-boolean v8, p0, Lcom/awal/maplc/MapLcControls;->landscapeDock:Z

    if-eqz v8, :cond_6

    sub-int/2addr v0, v5

    const/high16 v8, 0x41800000    # 16.0f

    goto :goto_6

    :cond_6
    const/high16 v8, 0x42880000    # 68.0f

    :goto_6
    invoke-direct {p0, v8}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v8

    sub-int/2addr v0, v8

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 210
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/high16 v7, -0x80000000

    invoke-static {p1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 211
    iget-object v8, p0, Lcom/awal/maplc/MapLcControls;->headerBar:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    const/high16 v9, 0x42400000    # 48.0f

    invoke-direct {p0, v9}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v9

    invoke-static {v9, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v8, p2, v9}, Landroid/widget/LinearLayout;->measure(II)V

    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2, v0, v7}, Landroid/widget/LinearLayout;->measure(II)V

    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v5, v7}, Landroid/widget/LinearLayout;->measure(II)V

    .line 212
    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->info:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p2

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_7

    :cond_7
    move p2, v4

    :goto_7
    sub-int/2addr p1, p2

    iget-boolean p2, p0, Lcom/awal/maplc/MapLcControls;->landscapeDock:Z

    if-eqz p2, :cond_8

    move p2, v4

    goto :goto_8

    :cond_8
    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->bottom:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p2

    :goto_8
    sub-int/2addr p1, p2

    const/high16 p2, 0x42200000    # 40.0f

    invoke-direct {p0, p2}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/high16 p2, 0x42500000    # 52.0f

    invoke-direct {p0, p2}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result p2

    if-lt p1, p2, :cond_9

    goto :goto_9

    :cond_9
    move v2, v4

    :goto_9
    iput-boolean v2, p0, Lcom/awal/maplc/MapLcControls;->toolsFit:Z

    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->leftScroll:Landroid/widget/ScrollView;

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->expanded()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->toolsFit:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcConfig;->load(Landroid/content/Context;)Lcom/awal/maplc/MapLcConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/awal/maplc/MapLcConfig;->joystick:Z

    if-nez v0, :cond_a

    move v3, v4

    :cond_a
    invoke-virtual {p2, v3}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 213
    const/high16 p2, 0x40c00000    # 6.0f

    invoke-direct {p0, p2}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result p2

    sub-int p2, p1, p2

    const/high16 v0, 0x42480000    # 50.0f

    invoke-direct {p0, v0}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v0

    div-int/2addr p2, v0

    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 214
    move p2, v4

    :goto_a
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_b

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_a

    .line 215
    :cond_b
    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    const/high16 v0, 0x42580000    # 54.0f

    invoke-direct {p0, v0}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v1

    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p2, v1, v2}, Landroid/widget/LinearLayout;->measure(II)V

    .line 216
    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->leftScroll:Landroid/widget/ScrollView;

    invoke-direct {p0, v0}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v0

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->left:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/widget/ScrollView;->measure(II)V

    .line 217
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/awal/maplc/VvipFeatures;->size(Landroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    invoke-direct {p0, p2}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->joystick:Lcom/awal/maplc/JoystickView;

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/VvipFeatures;->alpha(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/awal/maplc/JoystickView;->setAlpha(F)V

    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->joystick:Lcom/awal/maplc/JoystickView;

    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/awal/maplc/JoystickView;->measure(II)V

    .line 218
    return-void
.end method

.method realLocation()V
    .locals 6

    .line 468
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->stopSimulation()V

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->lastReal()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Lokasi asli terbaru belum tersedia. Tunggu GPS perangkat."

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v1}, Lcom/awal/maplc/NativeMapAccess;->ready()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    iget-object v2, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v2}, Lcom/awal/maplc/NativeMapAccess;->zoom()D

    move-result-wide v2

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/awal/maplc/NativeMapAccess;->moveTo(Lcom/awal/maplc/GeoPoint;D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_1
    :goto_0
    return-void
.end method

.method public run()V
    .locals 3

    .line 237
    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->attached:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->handler:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method saveFavorite()V
    .locals 4

    .line 463
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->selectedPoint()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->mapMessage()V

    return-void

    :cond_0
    new-instance v1, Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v2, v2, Lcom/awal/maplc/MapLcControls$Skin;->text:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v2, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v2, v2, Lcom/awal/maplc/MapLcControls$Skin;->secondary:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    const-string v2, "Nama lokasi"

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 464
    const-string v2, "Simpan lokasi"

    invoke-virtual {p0, v2}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/awal/maplc/MapLcControls$21;

    invoke-direct {v3, p0, v1, v0}, Lcom/awal/maplc/MapLcControls$21;-><init>(Lcom/awal/maplc/MapLcControls;Landroid/widget/EditText;Lcom/awal/maplc/GeoPoint;)V

    const-string v0, "Simpan"

    invoke-virtual {v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Batal"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    .line 465
    return-void
.end method

.method search()V
    .locals 5

    .line 440
    new-instance v0, Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v1, v1, Lcom/awal/maplc/MapLcControls$Skin;->text:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v1, v1, Lcom/awal/maplc/MapLcControls$Skin;->secondary:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    const-string v1, "Alamat atau lat, lng"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v1

    invoke-direct {p0, v3}, Lcom/awal/maplc/MapLcControls;->dp(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 441
    const-string v1, "Cari lokasi"

    invoke-virtual {p0, v1}, Lcom/awal/maplc/MapLcControls;->dialog(Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Cari"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Batal"

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/awal/maplc/MapLcControls;->styleDialog(Landroid/app/AlertDialog;)V

    .line 442
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Lcom/awal/maplc/MapLcControls$18;

    invoke-direct {v3, p0, v0, v1}, Lcom/awal/maplc/MapLcControls$18;-><init>(Lcom/awal/maplc/MapLcControls;Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 456
    return-void
.end method

.method public selectPoint(Lcom/awal/maplc/GeoPoint;)V
    .locals 5

    .line 332
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/awal/maplc/VvipFeatures;->precision(Landroid/content/Context;Lcom/awal/maplc/GeoPoint;)Lcom/awal/maplc/GeoPoint;

    move-result-object p1

    iput-object p1, p0, Lcom/awal/maplc/MapLcControls;->pinned:Lcom/awal/maplc/GeoPoint;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->followSimulation:Z

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/awal/maplc/MapLcState;->point(Landroid/content/Context;Lcom/awal/maplc/GeoPoint;)V

    .line 333
    :try_start_0
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->ready()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v1}, Lcom/awal/maplc/NativeMapAccess;->zoom()D

    move-result-wide v1

    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/awal/maplc/NativeMapAccess;->moveTo(Lcom/awal/maplc/GeoPoint;D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->mapMessage()V

    .line 334
    :cond_0
    :goto_0
    iget-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->attached:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    .line 335
    :cond_1
    return-void
.end method

.method public selectedPoint()Lcom/awal/maplc/GeoPoint;
    .locals 2

    .line 328
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->pinned:Lcom/awal/maplc/GeoPoint;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->pinned:Lcom/awal/maplc/GeoPoint;

    return-object v0

    .line 329
    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v1}, Lcom/awal/maplc/NativeMapAccess;->ready()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v1}, Lcom/awal/maplc/NativeMapAccess;->center()Lcom/awal/maplc/GeoPoint;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    :catch_0
    move-exception v1

    return-object v0
.end method

.method public setModuleVisible(Z)V
    .locals 4

    .line 176
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->captureOrigin()V

    iget-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->attached:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "map_vehicle_set"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda13;-><init>(Lcom/awal/maplc/MapLcControls;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 177
    :cond_0
    iput-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->changing:Z

    iget-object v2, p0, Lcom/awal/maplc/MapLcControls;->toggle:Landroid/widget/Switch;

    invoke-virtual {v2, p1}, Landroid/widget/Switch;->setChecked(Z)V

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->changing:Z

    .line 178
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "visible"

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 179
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->space:Lcom/awal/maplc/MapControlSpace;

    invoke-virtual {v0}, Lcom/awal/maplc/MapControlSpace;->hideNative()Z

    invoke-static {}, Lcom/awal/maplc/MapLcService;->running()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->followSimulation:Z

    goto :goto_0

    .line 180
    :cond_1
    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->pickupPreview:Z

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->navigationPreview:Z

    iget v2, p0, Lcom/awal/maplc/MapLcControls;->previewVersion:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/awal/maplc/MapLcControls;->previewVersion:I

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->pointPicking:Z

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->editing:Z

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->hideMap:Z

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->followSimulation:Z

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcService;->stop(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->restoreNative()V

    .line 181
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->renderVisibility()V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->attached:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->handler:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 182
    :cond_3
    return-void
.end method

.method public showOrderPreview(DDJ)Z
    .locals 6

    .line 393
    invoke-static {p1, p2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x4056800000000000L    # 90.0

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_2

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x4066800000000000L    # 180.0

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, p5, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {v0}, Lcom/awal/maplc/NativeMapAccess;->ready()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 394
    :cond_0
    new-instance v0, Lcom/awal/maplc/GeoPoint;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/awal/maplc/GeoPoint;-><init>(DD)V

    .line 395
    :try_start_0
    iget-object p1, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->map:Lcom/awal/maplc/NativeMapAccess;

    invoke-virtual {p2}, Lcom/awal/maplc/NativeMapAccess;->zoom()D

    move-result-wide p2

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    invoke-virtual {p1, v0, p2, p3}, Lcom/awal/maplc/NativeMapAccess;->moveTo(Lcom/awal/maplc/GeoPoint;D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->pickupPreview:Z

    iput-boolean p1, p0, Lcom/awal/maplc/MapLcControls;->navigationPreview:Z

    iput-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->editing:Z

    iput-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->pointPicking:Z

    iput-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->followSimulation:Z

    .line 397
    iget p2, p0, Lcom/awal/maplc/MapLcControls;->previewVersion:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/awal/maplc/MapLcControls;->previewVersion:I

    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/awal/maplc/MapLcControls;->previewPoints:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/awal/maplc/MapLcControls;->previewLine:Ljava/util/List;

    .line 398
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Teleport \u00b7 Pratinjau jemput #"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " \u00b7 GPS tidak berubah"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/awal/maplc/MapLcControls;->previewStatus:Ljava/lang/String;

    .line 399
    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->previewOverlay:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/awal/maplc/MapLcControls;->previewOverlay:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 400
    iget-boolean p2, p0, Lcom/awal/maplc/MapLcControls;->visible:Z

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcControls;->setDockCollapsed(Z)V

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->refresh()V

    .line 401
    :cond_1
    return p1

    .line 395
    :catch_0
    move-exception p1

    return v1

    .line 393
    :cond_2
    :goto_0
    return v1
.end method

.method public startSimulation()V
    .locals 4

    .line 347
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->selectedPoint()Lcom/awal/maplc/GeoPoint;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->mapMessage()V

    return-void

    .line 348
    :cond_0
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->hasLocationPermission()Z

    move-result v1

    if-nez v1, :cond_2

    .line 349
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->activity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4d4c

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 350
    :cond_1
    const-string v0, "Izinkan lokasi, lalu tekan Mulai kembali."

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    return-void

    .line 352
    :cond_2
    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->mockAllowed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0}, Lcom/awal/maplc/MapLcControls;->showPermissionHelp()V

    return-void

    .line 353
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/awal/maplc/MapLcState;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "error"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/awal/maplc/MapLcControls;->followSimulation:Z

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/awal/maplc/MapLcState;->accuracy(Landroid/content/Context;)F

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/awal/maplc/MapLcService;->start(Landroid/content/Context;Lcom/awal/maplc/GeoPoint;F)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->status:Landroid/widget/TextView;

    const-string v1, "Memulai simulasi\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 354
    goto :goto_0

    :catch_0
    move-exception v0

    const-string v0, "Simulasi belum dapat dimulai. Periksa izin lokasi."

    invoke-virtual {p0, v0}, Lcom/awal/maplc/MapLcControls;->toast(Ljava/lang/String;)V

    .line 355
    :goto_0
    return-void
.end method

.method public stopSimulation()V
    .locals 4

    .line 356
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/maplc/MapLcControls;->followSimulation:Z

    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/maplc/MapLcService;->stop(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->status:Landroid/widget/TextView;

    const-string v1, "Menghentikan simulasi\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/awal/maplc/MapLcControls$16;

    invoke-direct {v1, p0}, Lcom/awal/maplc/MapLcControls$16;-><init>(Lcom/awal/maplc/MapLcControls;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method styleDialog(Landroid/app/AlertDialog;)V
    .locals 2

    .line 369
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v1, v1, Lcom/awal/maplc/MapLcControls$Skin;->accent:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    :cond_0
    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iget-object v1, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v1, v1, Lcom/awal/maplc/MapLcControls$Skin;->negative:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    :cond_1
    const/4 v0, -0x3

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v0, v0, Lcom/awal/maplc/MapLcControls$Skin;->accent:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method textColor()I
    .locals 1

    .line 473
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls;->skin:Lcom/awal/maplc/MapLcControls$Skin;

    iget v0, v0, Lcom/awal/maplc/MapLcControls$Skin;->text:I

    return v0
.end method

.method toast(Ljava/lang/String;)V
    .locals 2

    .line 470
    invoke-virtual {p0}, Lcom/awal/maplc/MapLcControls;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, "Periksa pilihan Anda."

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method zoomMenu(I)V
    .locals 0

    .line 344
    invoke-direct {p0, p1}, Lcom/awal/maplc/MapLcControls;->zoom(I)V

    return-void
.end method
