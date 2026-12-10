.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;

.field public final Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;

.field public final Z:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzav;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final l0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzax;

.field public final m0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaw;

.field public final n0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzas;

.field public final o0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzao;

.field public final p0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;

.field public final q0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;

.field public final t:[B

.field public final v:[Landroid/graphics/Point;

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldmh;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ldmh;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[B[Landroid/graphics/Point;ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzav;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzax;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaw;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzas;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzao;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->d:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->i:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->t:[B

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->v:[Landroid/graphics/Point;

    .line 14
    iput p6, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->w:I

    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->X:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;

    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;

    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->Z:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzav;

    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->l0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzax;

    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->m0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaw;

    .line 26
    iput-object p12, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->n0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzas;

    .line 28
    iput-object p13, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->o0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzao;

    .line 30
    iput-object p14, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->p0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;

    .line 32
    iput-object p15, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->q0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;

    .line 34
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Lfui;->n(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v1, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 12
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->d:I

    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->e:Ljava/lang/String;

    .line 20
    invoke-static {p1, v1, v3}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->i:Ljava/lang/String;

    .line 26
    invoke-static {p1, v1, v3}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->t:[B

    .line 31
    invoke-static {p1, v2, v1}, Lfui;->d(Landroid/os/Parcel;I[B)V

    .line 34
    const/4 v1, 0x5

    .line 35
    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->v:[Landroid/graphics/Point;

    .line 37
    invoke-static {p1, v1, v3, p2}, Lfui;->k(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-static {p1, v1, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 44
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->w:I

    .line 46
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    const/4 v1, 0x7

    .line 50
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->X:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;

    .line 52
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 55
    const/16 v1, 0x8

    .line 57
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;

    .line 59
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 62
    const/16 v1, 0x9

    .line 64
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->Z:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzav;

    .line 66
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 69
    const/16 v1, 0xa

    .line 71
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->l0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzax;

    .line 73
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 76
    const/16 v1, 0xb

    .line 78
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->m0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaw;

    .line 80
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 83
    const/16 v1, 0xc

    .line 85
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->n0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzas;

    .line 87
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 90
    const/16 v1, 0xd

    .line 92
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->o0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzao;

    .line 94
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 97
    const/16 v1, 0xe

    .line 99
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->p0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;

    .line 101
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 104
    const/16 v1, 0xf

    .line 106
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzay;->q0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;

    .line 108
    invoke-static {p1, v1, p0, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 111
    invoke-static {p1, v0}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 114
    return-void
.end method
