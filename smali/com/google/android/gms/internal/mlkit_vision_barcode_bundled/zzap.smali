.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzam;

.field public final d:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzat;

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final t:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;

.field public final v:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;

.field public final w:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldmh;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1}, Ldmh;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzat;Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;[Ljava/lang/String;[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzat;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->i:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->t:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->v:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->w:[Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->X:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzam;

    .line 18
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Lfui;->n(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzat;

    .line 10
    invoke-static {p1, v1, v2, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->e:Ljava/lang/String;

    .line 16
    invoke-static {p1, v1, v2}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->i:Ljava/lang/String;

    .line 22
    invoke-static {p1, v1, v2}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->t:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzau;

    .line 28
    invoke-static {p1, v1, v2, p2}, Lfui;->k(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 31
    const/4 v1, 0x5

    .line 32
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->v:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzar;

    .line 34
    invoke-static {p1, v1, v2, p2}, Lfui;->k(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 37
    const/4 v1, 0x6

    .line 38
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->w:[Ljava/lang/String;

    .line 40
    invoke-static {p1, v1, v2}, Lfui;->j(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 43
    const/4 v1, 0x7

    .line 44
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzap;->X:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzam;

    .line 46
    invoke-static {p1, v1, p0, p2}, Lfui;->k(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 49
    invoke-static {p1, v0}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 52
    return-void
.end method
