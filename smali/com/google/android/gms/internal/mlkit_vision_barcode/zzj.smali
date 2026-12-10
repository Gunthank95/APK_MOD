.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public X:Z

.field public Y:Ljava/lang/String;

.field public d:I

.field public e:I

.field public i:I

.field public t:I

.field public v:I

.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsvh;

    .line 3
    const/16 v1, 0x1d

    .line 5
    invoke-direct {v0, v1}, Lsvh;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Lfui;->n(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->d:I

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {p1, v1, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->e:I

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {p1, v1, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->i:I

    .line 28
    invoke-static {p1, v2, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->t:I

    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-static {p1, v1, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->v:I

    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-static {p1, v1, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->w:I

    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-static {p1, v1, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->X:Z

    .line 63
    const/16 v1, 0x8

    .line 65
    invoke-static {p1, v1, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    const/16 v0, 0x9

    .line 73
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->Y:Ljava/lang/String;

    .line 75
    invoke-static {p1, v0, p0}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 78
    invoke-static {p1, p2}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 81
    return-void
.end method
