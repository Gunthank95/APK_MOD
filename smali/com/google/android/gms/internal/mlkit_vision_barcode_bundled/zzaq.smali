.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final l0:Ljava/lang/String;

.field public final m0:Ljava/lang/String;

.field public final n0:Ljava/lang/String;

.field public final o0:Ljava/lang/String;

.field public final p0:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldmh;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, Ldmh;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->d:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->i:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->t:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->v:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->w:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->X:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->Y:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->Z:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->l0:Ljava/lang/String;

    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->m0:Ljava/lang/String;

    .line 26
    iput-object p12, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->n0:Ljava/lang/String;

    .line 28
    iput-object p13, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->o0:Ljava/lang/String;

    .line 30
    iput-object p14, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->p0:Ljava/lang/String;

    .line 32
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
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->d:Ljava/lang/String;

    .line 10
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->e:Ljava/lang/String;

    .line 16
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->i:Ljava/lang/String;

    .line 22
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    const/4 v0, 0x4

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->t:Ljava/lang/String;

    .line 28
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 31
    const/4 v0, 0x5

    .line 32
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->v:Ljava/lang/String;

    .line 34
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 37
    const/4 v0, 0x6

    .line 38
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->w:Ljava/lang/String;

    .line 40
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 43
    const/4 v0, 0x7

    .line 44
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->X:Ljava/lang/String;

    .line 46
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 49
    const/16 v0, 0x8

    .line 51
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->Y:Ljava/lang/String;

    .line 53
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 56
    const/16 v0, 0x9

    .line 58
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->Z:Ljava/lang/String;

    .line 60
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 63
    const/16 v0, 0xa

    .line 65
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->l0:Ljava/lang/String;

    .line 67
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 70
    const/16 v0, 0xb

    .line 72
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->m0:Ljava/lang/String;

    .line 74
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 77
    const/16 v0, 0xc

    .line 79
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->n0:Ljava/lang/String;

    .line 81
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 84
    const/16 v0, 0xd

    .line 86
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->o0:Ljava/lang/String;

    .line 88
    invoke-static {p1, v0, v1}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 91
    const/16 v0, 0xe

    .line 93
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzaq;->p0:Ljava/lang/String;

    .line 95
    invoke-static {p1, v0, p0}, Lfui;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 98
    invoke-static {p1, p2}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 101
    return-void
.end method
