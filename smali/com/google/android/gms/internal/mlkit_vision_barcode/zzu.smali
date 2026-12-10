.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public X:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;

.field public Y:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzr;

.field public Z:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzt;

.field public d:I

.field public e:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public l0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzs;

.field public m0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;

.field public n0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;

.field public o0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;

.field public p0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;

.field public q0:[B

.field public r0:Z

.field public s0:D

.field public t:I

.field public v:[Landroid/graphics/Point;

.field public w:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsvh;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lsvh;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Lfui;->n(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->d:I

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v1, 0x3

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->e:Ljava/lang/String;

    .line 20
    invoke-static {p1, v1, v2}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->i:Ljava/lang/String;

    .line 25
    invoke-static {p1, v3, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 28
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->t:I

    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-static {p1, v2, v3}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    const/4 v1, 0x6

    .line 38
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->v:[Landroid/graphics/Point;

    .line 40
    invoke-static {p1, v1, v2, p2}, Lfui;->k(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 43
    const/4 v1, 0x7

    .line 44
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->w:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;

    .line 46
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 49
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->X:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;

    .line 51
    const/16 v2, 0x8

    .line 53
    invoke-static {p1, v2, v1, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 56
    const/16 v1, 0x9

    .line 58
    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzr;

    .line 60
    invoke-static {p1, v1, v4, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    const/16 v1, 0xa

    .line 65
    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->Z:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzt;

    .line 67
    invoke-static {p1, v1, v4, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 70
    const/16 v1, 0xb

    .line 72
    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->l0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzs;

    .line 74
    invoke-static {p1, v1, v4, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 77
    const/16 v1, 0xc

    .line 79
    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->m0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;

    .line 81
    invoke-static {p1, v1, v4, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 84
    const/16 v1, 0xd

    .line 86
    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->n0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;

    .line 88
    invoke-static {p1, v1, v4, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 91
    const/16 v1, 0xe

    .line 93
    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->o0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;

    .line 95
    invoke-static {p1, v1, v4, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 98
    const/16 v1, 0xf

    .line 100
    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->p0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;

    .line 102
    invoke-static {p1, v1, v4, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 105
    const/16 p2, 0x10

    .line 107
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->q0:[B

    .line 109
    invoke-static {p1, p2, v1}, Lfui;->d(Landroid/os/Parcel;I[B)V

    .line 112
    iget-boolean p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->r0:Z

    .line 114
    const/16 v1, 0x11

    .line 116
    invoke-static {p1, v1, v3}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    iget-wide v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->s0:D

    .line 124
    const/16 p0, 0x12

    .line 126
    invoke-static {p1, p0, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 129
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 132
    invoke-static {p1, v0}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 135
    return-void
.end method
