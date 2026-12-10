.class public final Lcom/feature/order_options_edit/qr_scanner/CameraOverlayLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/feature/order_options_edit/qr_scanner/CameraOverlayLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/feature/order_options_edit/qr_scanner/CameraOverlayLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    if-eqz p4, :cond_1

    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/feature/order_options_edit/qr_scanner/CameraOverlayLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    if-ge v1, p1, :cond_5

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    instance-of v3, v2, Lio/fotoapparat/view/CameraView;

    .line 18
    if-eqz v3, :cond_4

    .line 20
    check-cast v2, Lio/fotoapparat/view/CameraView;

    .line 22
    move-object p1, v2

    .line 23
    :cond_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 25
    if-eqz v1, :cond_3

    .line 27
    check-cast p1, Landroid/view/ViewGroup;

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    instance-of v1, p1, Landroid/view/TextureView;

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    move-result v1

    .line 44
    :goto_1
    if-ge v0, v1, :cond_2

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    if-ne v3, v2, :cond_1

    .line 55
    check-cast v3, Lio/fotoapparat/view/CameraView;

    .line 57
    invoke-virtual {v3, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 64
    move-result v4

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 68
    move-result v5

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 72
    move-result v6

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 76
    move-result v7

    .line 77
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 80
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    return-void

    .line 84
    :cond_3
    const-string p0, "Can\'t find TextureView"

    .line 86
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 89
    return-void

    .line 90
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const-string p0, "Can\'t find CameraView"

    .line 95
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 98
    return-void
.end method
