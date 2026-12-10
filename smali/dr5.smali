.class public final Ldr5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroidx/appcompat/widget/AppCompatImageView;

.field public final c:Lio/fotoapparat/view/CameraView;

.field public final d:Lcom/feature/order_options_edit/qr_scanner/RectangleView;

.field public final e:Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;

.field public final f:Lcom/google/android/material/textview/MaterialTextView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Lio/fotoapparat/view/CameraView;Lcom/feature/order_options_edit/qr_scanner/RectangleView;Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldr5;->a:Landroid/widget/FrameLayout;

    .line 6
    iput-object p2, p0, Ldr5;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    iput-object p3, p0, Ldr5;->c:Lio/fotoapparat/view/CameraView;

    .line 10
    iput-object p4, p0, Ldr5;->d:Lcom/feature/order_options_edit/qr_scanner/RectangleView;

    .line 12
    iput-object p5, p0, Ldr5;->e:Lcom/feature/order_options_edit/qr_scanner/ScannerOverlayView;

    .line 14
    iput-object p6, p0, Ldr5;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 16
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldr5;->a:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method
