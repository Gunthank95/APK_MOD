.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf4j;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Lf4j;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Lfui;->n(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->d:Ljava/lang/String;

    .line 10
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->e:Ljava/lang/String;

    .line 16
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v0, 0x4

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->i:Ljava/lang/String;

    .line 22
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    const/4 v0, 0x5

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->t:Ljava/lang/String;

    .line 28
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 31
    const/4 v0, 0x6

    .line 32
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->v:Ljava/lang/String;

    .line 34
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 37
    const/4 v0, 0x7

    .line 38
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->w:Ljava/lang/String;

    .line 40
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 43
    const/16 v0, 0x8

    .line 45
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->X:Ljava/lang/String;

    .line 47
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 50
    const/16 v0, 0x9

    .line 52
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->Y:Ljava/lang/String;

    .line 54
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 57
    const/16 v0, 0xa

    .line 59
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->Z:Ljava/lang/String;

    .line 61
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 64
    const/16 v0, 0xb

    .line 66
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->l0:Ljava/lang/String;

    .line 68
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 71
    const/16 v0, 0xc

    .line 73
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->m0:Ljava/lang/String;

    .line 75
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 78
    const/16 v0, 0xd

    .line 80
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->n0:Ljava/lang/String;

    .line 82
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 85
    const/16 v0, 0xe

    .line 87
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->o0:Ljava/lang/String;

    .line 89
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 92
    const/16 v0, 0xf

    .line 94
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->p0:Ljava/lang/String;

    .line 96
    invoke-static {p1, v0, p0}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 99
    invoke-static {p1, p2}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 102
    return-void
.end method
