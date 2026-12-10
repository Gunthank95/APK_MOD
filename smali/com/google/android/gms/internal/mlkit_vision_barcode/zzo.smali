.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:D

.field public e:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmdh;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lmdh;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Lfui;->n(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;->d:D

    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x8

    .line 12
    invoke-static {p1, v2, v3}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 18
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;->e:D

    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {p1, p0, v3}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 27
    invoke-static {p1, p2}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 30
    return-void
.end method
