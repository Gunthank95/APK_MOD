.class public Lcom/google/mlkit/vision/barcode/bundled/internal/ThickBarcodeScannerCreator;
.super Lcrh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    .line 3
    invoke-direct {p0, v0}, Lzoh;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public newBarcodeScanner(Lfc7;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzba;)Lwqh;
    .locals 0

    .line 1
    new-instance p0, Lnfh;

    .line 3
    invoke-static {p1}, Lbn9;->j0(Lfc7;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/content/Context;

    .line 9
    invoke-direct {p0, p1, p2}, Lnfh;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzba;)V

    .line 12
    return-object p0
.end method
