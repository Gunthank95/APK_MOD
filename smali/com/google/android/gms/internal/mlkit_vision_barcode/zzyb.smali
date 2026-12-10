.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;

.field public final Y:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;

.field public final Z:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxy;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final l0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzya;

.field public final m0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxz;

.field public final n0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxv;

.field public final o0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxr;

.field public final p0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxs;

.field public final q0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxt;

.field public final t:[B

.field public final v:[Landroid/graphics/Point;

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf4j;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lf4j;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[B[Landroid/graphics/Point;ILcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxy;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzya;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxz;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxv;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxr;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxs;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->d:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->i:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->t:[B

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->v:[Landroid/graphics/Point;

    .line 14
    iput p6, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->w:I

    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->X:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;

    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;

    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->Z:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxy;

    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->l0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzya;

    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->m0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxz;

    .line 26
    iput-object p12, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->n0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxv;

    .line 28
    iput-object p13, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->o0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxr;

    .line 30
    iput-object p14, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->p0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxs;

    .line 32
    iput-object p15, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->q0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxt;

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
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->d:I

    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->e:Ljava/lang/String;

    .line 20
    invoke-static {p1, v1, v3}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->i:Ljava/lang/String;

    .line 26
    invoke-static {p1, v1, v3}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->t:[B

    .line 31
    invoke-static {p1, v2, v1}, Lfui;->d(Landroid/os/Parcel;I[B)V

    .line 34
    const/4 v1, 0x5

    .line 35
    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->v:[Landroid/graphics/Point;

    .line 37
    invoke-static {p1, v1, v3, p2}, Lfui;->k(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-static {p1, v1, v2}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 44
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->w:I

    .line 46
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    const/4 v1, 0x7

    .line 50
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->X:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;

    .line 52
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 55
    const/16 v1, 0x8

    .line 57
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;

    .line 59
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 62
    const/16 v1, 0x9

    .line 64
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->Z:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxy;

    .line 66
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 69
    const/16 v1, 0xa

    .line 71
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->l0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzya;

    .line 73
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 76
    const/16 v1, 0xb

    .line 78
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->m0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxz;

    .line 80
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 83
    const/16 v1, 0xc

    .line 85
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->n0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxv;

    .line 87
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 90
    const/16 v1, 0xd

    .line 92
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->o0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxr;

    .line 94
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 97
    const/16 v1, 0xe

    .line 99
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->p0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxs;

    .line 101
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 104
    const/16 v1, 0xf

    .line 106
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->q0:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxt;

    .line 108
    invoke-static {p1, v1, p0, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 111
    invoke-static {p1, v0}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 114
    return-void
.end method
