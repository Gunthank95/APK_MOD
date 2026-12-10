.class public abstract Lcrh;
.super Lzoh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhrh;


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lhrh;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lhrh;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lhrh;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lbrh;

    .line 20
    invoke-direct {v0, p0}, Lbrh;-><init>(Landroid/os/IBinder;)V

    .line 23
    return-object v0
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lbn9;->i0(Landroid/os/IBinder;)Lfc7;

    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzba;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    invoke-static {p2, v1}, Lcsh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzba;

    .line 20
    invoke-static {p2}, Lcsh;->b(Landroid/os/Parcel;)V

    .line 23
    invoke-interface {p0, p1, v1}, Lhrh;->newBarcodeScanner(Lfc7;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzba;)Lwqh;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 30
    if-nez p0, :cond_0

    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 36
    return v0

    .line 37
    :cond_0
    check-cast p0, Lzoh;

    .line 39
    invoke-virtual {p0}, Lzoh;->asBinder()Landroid/os/IBinder;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method
