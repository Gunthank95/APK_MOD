.class public final Lcom/google/android/gms/signin/internal/zai;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/signin/internal/zai;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I

.field public final e:Lcom/google/android/gms/common/internal/zay;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmdh;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lmdh;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/android/gms/signin/internal/zai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/common/internal/zay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/signin/internal/zai;->d:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/signin/internal/zai;->e:Lcom/google/android/gms/common/internal/zay;

    .line 8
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
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {p1, v2, v1}, Lfui;->m(Landroid/os/Parcel;II)V

    .line 12
    iget v1, p0, Lcom/google/android/gms/signin/internal/zai;->d:I

    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object p0, p0, Lcom/google/android/gms/signin/internal/zai;->e:Lcom/google/android/gms/common/internal/zay;

    .line 20
    invoke-static {p1, v1, p0, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    invoke-static {p1, v0}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 26
    return-void
.end method
