.class public final Lhnh;
.super Lzch;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsnh;


# virtual methods
.method public final i0(Lbn9;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;)Lxmh;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzch;->e0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lbsh;->a:I

    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;->writeToParcel(Landroid/os/Parcel;I)V

    .line 18
    invoke-virtual {p0, v0, p1}, Lzch;->f0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p2, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector"

    .line 32
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 35
    move-result-object v0

    .line 36
    instance-of v1, v0, Lxmh;

    .line 38
    if-eqz v1, :cond_1

    .line 40
    move-object p1, v0

    .line 41
    check-cast p1, Lxmh;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Lxmh;

    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p1, p2, v1}, Lzch;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 50
    move-object p1, v0

    .line 51
    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 54
    return-object p1
.end method
