.class public final Lr91;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lr91;",
        "Luj0;",
        "<init>",
        "()V",
        "order-options-edit-impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g1:[Lgw7;


# instance fields
.field public b1:Lhq5;

.field public final c1:Lqdf;

.field public d1:Z

.field public final e1:Lqdf;

.field public final f1:Lqa8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/screen/order_options_edit_impl/databinding/FragmentBarcodeScannerBinding;"

    .line 7
    const-class v3, Lr91;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lr91;->g1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Luj0;-><init>()V

    .line 4
    new-instance v0, Lp91;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lp91;-><init>(Lr91;I)V

    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lr91;->c1:Lqdf;

    .line 16
    new-instance v0, Lp91;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lp91;-><init>(Lr91;I)V

    .line 22
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lr91;->e1:Lqdf;

    .line 28
    new-instance v0, Lgy0;

    .line 30
    const/16 v1, 0x11

    .line 32
    invoke-direct {v0, v1, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 35
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lr91;->f1:Lqa8;

    .line 41
    return-void
.end method


# virtual methods
.method public final C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const p0, 0x7f0d0094

    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final L()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    iget-object p0, p0, Lr91;->b1:Lhq5;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    iget-object v0, p0, Lhq5;->e:Lbzi;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Lbzi;->i()V

    .line 16
    iget-object v0, p0, Lhq5;->d:Lzv8;

    .line 18
    new-instance v1, Li61;

    .line 20
    new-instance v2, Lgq5;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, v3}, Lgq5;-><init>(Lhq5;I)V

    .line 26
    invoke-direct {v1, v2}, Li61;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 29
    invoke-virtual {v0, v1}, Lzv8;->j(Li61;)V

    .line 32
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    iget-object p0, p0, Lr91;->b1:Lhq5;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Lhq5;->a()V

    .line 11
    :cond_0
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ln4i;->c(Lvq5;)V

    .line 11
    new-instance v0, Lhq5;

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lr91;->a0()Ldr5;

    .line 20
    move-result-object v3

    .line 21
    iget-object v3, v3, Ldr5;->c:Lio/fotoapparat/view/CameraView;

    .line 23
    sget-object v4, Lf4d;->CenterCrop:Lf4d;

    .line 25
    iget-object v5, p0, Lr91;->e1:Lqdf;

    .line 27
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ln51;

    .line 33
    invoke-direct {v0, v1, v3, v4, v5}, Lhq5;-><init>(Landroid/content/Context;Lio/fotoapparat/view/CameraView;Lf4d;Ln51;)V

    .line 36
    iput-object v0, p0, Lr91;->b1:Lhq5;

    .line 38
    iget-object v0, p0, Lr91;->c1:Lqdf;

    .line 40
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    move-object v8, v0

    .line 45
    check-cast v8, Lsi0;

    .line 47
    new-instance v0, Lhr0;

    .line 49
    const-class v3, Lr91;

    .line 51
    const-string v4, "rectangleUpdate"

    .line 53
    const-string v5, "rectangleUpdate(Ljava/util/List;)V"

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x4

    .line 57
    const/4 v1, 0x1

    .line 58
    move-object v2, p0

    .line 59
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 62
    monitor-enter v8

    .line 63
    :try_start_0
    iput-object v0, v8, Lsi0;->f:Lhr0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    monitor-exit v8

    .line 66
    iget-object v0, p0, Lr91;->c1:Lqdf;

    .line 68
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    move-object v9, v0

    .line 73
    check-cast v9, Lsi0;

    .line 75
    new-instance v0, Lhr0;

    .line 77
    const-class v3, Lr91;

    .line 79
    const-string v4, "qrCodeFound"

    .line 81
    const-string v5, "qrCodeFound(Lcom/google/mlkit/vision/barcode/common/Barcode;)V"

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x5

    .line 85
    const/4 v1, 0x1

    .line 86
    move-object v2, p0

    .line 87
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 90
    monitor-enter v9

    .line 91
    :try_start_1
    iput-object v0, v9, Lsi0;->g:Lhr0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    monitor-exit v9

    .line 94
    invoke-virtual {p0}, Lr91;->a0()Ldr5;

    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Ldr5;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 100
    new-instance v1, Lp7;

    .line 102
    const/4 v3, 0x7

    .line 103
    invoke-direct {v1, v3, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    invoke-virtual {p0}, Lr91;->a0()Ldr5;

    .line 112
    move-result-object v0

    .line 113
    iget-object v0, v0, Ldr5;->c:Lio/fotoapparat/view/CameraView;

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lq91;

    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-direct {v1, v3, p0}, Lq91;-><init>(ILjava/lang/Object;)V

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 128
    invoke-virtual {p0}, Lr91;->a0()Ldr5;

    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, Ldr5;->e:Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;

    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lq91;

    .line 140
    const/4 v3, 0x1

    .line 141
    invoke-direct {v1, v3, p0}, Lq91;-><init>(ILjava/lang/Object;)V

    .line 144
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    throw v0

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    throw v0
.end method

.method public final a0()Ldr5;
    .locals 2

    .line 1
    sget-object v0, Lr91;->g1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lr91;->f1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ldr5;

    .line 14
    return-object p0
.end method

.method public final b0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lr91;->c1:Lqdf;

    .line 3
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsi0;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lsi0;->e:Lri0;

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance v1, Lri0;

    .line 16
    new-instance v2, Landroid/graphics/Rect;

    .line 18
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 21
    new-instance v3, Landroid/graphics/RectF;

    .line 23
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 26
    invoke-direct {v1, v2, v3}, Lri0;-><init>(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :goto_0
    iget-object v2, v1, Lri0;->a:Landroid/graphics/Rect;

    .line 34
    iget-object v1, v1, Lri0;->b:Landroid/graphics/RectF;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v3, Lri0;

    .line 44
    invoke-direct {v3, v2, v1}, Lri0;-><init>(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 47
    new-instance v2, Landroid/graphics/RectF;

    .line 49
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 52
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 54
    const v5, 0x3fa66666    # 1.3f

    .line 57
    mul-float/2addr v4, v5

    .line 58
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 60
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 62
    mul-float/2addr v4, v5

    .line 63
    iput v4, v2, Landroid/graphics/RectF;->top:F

    .line 65
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 67
    mul-float/2addr v4, v5

    .line 68
    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 70
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 72
    mul-float/2addr v1, v5

    .line 73
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 75
    iput-object v2, v3, Lri0;->b:Landroid/graphics/RectF;

    .line 77
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 79
    if-nez v1, :cond_1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 84
    invoke-virtual {p0}, Lr91;->a0()Ldr5;

    .line 87
    move-result-object v2

    .line 88
    iget-object v2, v2, Ldr5;->c:Lio/fotoapparat/view/CameraView;

    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    move-result v2

    .line 94
    invoke-virtual {p0}, Lr91;->a0()Ldr5;

    .line 97
    move-result-object v4

    .line 98
    iget-object v4, v4, Ldr5;->c:Lio/fotoapparat/view/CameraView;

    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    move-result v4

    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct {v1, v5, v5, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 108
    iput-object v1, v3, Lri0;->a:Landroid/graphics/Rect;

    .line 110
    invoke-virtual {p0}, Lr91;->a0()Ldr5;

    .line 113
    move-result-object p0

    .line 114
    iget-object p0, p0, Ldr5;->e:Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;

    .line 116
    invoke-virtual {p0}, Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;->getScanningRectangle()Landroid/graphics/RectF;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    iput-object p0, v3, Lri0;->b:Landroid/graphics/RectF;

    .line 125
    :goto_1
    iput-object v3, v0, Lsi0;->e:Lri0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    monitor-exit v0

    .line 128
    return-void

    .line 129
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p0
.end method
